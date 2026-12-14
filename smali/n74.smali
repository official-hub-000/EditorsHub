.class public final synthetic Ln74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln74;->f:I

    .line 3
    iput-object p1, p0, Ln74;->i:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln74;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "capa.png"

    .line 8
    const-string v4, "projeto.json"

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    const-string v6, "manifesto.json"

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Ln74;->i:Ljava/io/File;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Landroid/media/MediaPlayer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    check-cast v0, Landroid/content/Context;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v1, Landroid/widget/ImageView;

    .line 60
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v2, 0x1c

    .line 72
    if-lt v0, v2, :cond_1

    .line 74
    invoke-static {v8}, Lvp4;->z(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lvp4;->g(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    invoke-static {v0}, Lvp4;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 94
    invoke-static {v0}, Lvp4;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 97
    move-result-object v7

    .line 98
    :cond_0
    if-eqz v7, :cond_2

    .line 100
    invoke-static {v7}, Lvp4;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :catchall_0
    :cond_2
    :goto_0
    return-object v1

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result v0

    .line 124
    new-instance v1, Le04;

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v1, v8, v0, v2}, Le04;-><init>(Ljava/io/File;II)V

    .line 130
    return-object v1

    .line 131
    :pswitch_3
    move-object/from16 v1, p1

    .line 133
    check-cast v1, Ljava/util/Map;

    .line 135
    sget-object v0, Lzp7;->a:Lzp7;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Ltbb;

    .line 147
    if-nez v4, :cond_3

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ltbb;

    .line 156
    if-eqz v0, :cond_5

    .line 158
    :try_start_1
    sget-object v5, Lzp7;->b:Lat5;

    .line 160
    sget-object v6, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 162
    invoke-virtual {v6}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljw5;

    .line 168
    invoke-static {v8, v0}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Le1a;->h0([B)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v5, v6, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lbp6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    goto :goto_1

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    new-instance v5, Lj99;

    .line 186
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 189
    move-object v0, v5

    .line 190
    :goto_1
    nop

    .line 191
    instance-of v5, v0, Lj99;

    .line 193
    if-eqz v5, :cond_4

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v7, v0

    .line 197
    :goto_2
    check-cast v7, Lbp6;

    .line 199
    if-nez v7, :cond_6

    .line 201
    :cond_5
    new-instance v9, Lbp6;

    .line 203
    invoke-static {v8}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    const/16 v18, 0x0

    .line 209
    const/16 v19, 0xfef

    .line 211
    const-wide/16 v10, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 218
    invoke-direct/range {v9 .. v19}, Lbp6;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 221
    move-object v7, v9

    .line 222
    :cond_6
    invoke-static {v8, v4}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Le1a;->h0([B)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ltbb;

    .line 236
    if-eqz v1, :cond_7

    .line 238
    invoke-static {v8, v1}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 241
    :cond_7
    new-instance v1, Lxp7;

    .line 243
    invoke-direct {v1, v7, v0, v8, v2}, Lxp7;-><init>(Lbp6;Ljava/lang/String;Ljava/io/File;Z)V

    .line 246
    move-object v7, v1

    .line 247
    :goto_3
    return-object v7

    .line 248
    :pswitch_4
    move-object/from16 v1, p1

    .line 250
    check-cast v1, Ljava/util/zip/ZipFile;

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_8

    .line 261
    goto/16 :goto_8

    .line 263
    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 266
    move-result-object v4

    .line 267
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-static {v4}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Le1a;->h0([B)Ljava/lang/String;

    .line 277
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 278
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 281
    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_a

    .line 287
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 290
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 291
    :try_start_4
    sget-object v0, Lzp7;->b:Lat5;

    .line 293
    sget-object v6, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 295
    invoke-virtual {v6}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljw5;

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-static {v4}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 307
    move-result-object v9

    .line 308
    invoke-static {v9}, Le1a;->h0([B)Ljava/lang/String;

    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v0, v6, v9}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lbp6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 318
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 321
    goto :goto_5

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_4

    .line 324
    :catchall_3
    move-exception v0

    .line 325
    move-object v6, v0

    .line 326
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 327
    :catchall_4
    move-exception v0

    .line 328
    :try_start_7
    invoke-static {v4, v6}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 332
    :goto_4
    new-instance v4, Lj99;

    .line 334
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 337
    move-object v0, v4

    .line 338
    :goto_5
    nop

    .line 339
    instance-of v4, v0, Lj99;

    .line 341
    if-eqz v4, :cond_9

    .line 343
    goto :goto_6

    .line 344
    :cond_9
    move-object v7, v0

    .line 345
    :goto_6
    check-cast v7, Lbp6;

    .line 347
    if-nez v7, :cond_b

    .line 349
    :cond_a
    new-instance v9, Lbp6;

    .line 351
    invoke-static {v8}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 354
    move-result-object v12

    .line 355
    const/16 v18, 0x0

    .line 357
    const/16 v19, 0xfef

    .line 359
    const-wide/16 v10, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const-wide/16 v16, 0x0

    .line 366
    invoke-direct/range {v9 .. v19}, Lbp6;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 369
    move-object v7, v9

    .line 370
    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_c

    .line 376
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 379
    move-result-object v1

    .line 380
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static {v1}, Lsua;->Q(Ljava/io/InputStream;)[B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 386
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 389
    goto :goto_7

    .line 390
    :catchall_5
    move-exception v0

    .line 391
    move-object v2, v0

    .line 392
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 393
    :catchall_6
    move-exception v0

    .line 394
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 397
    throw v0

    .line 398
    :cond_c
    :goto_7
    new-instance v0, Lxp7;

    .line 400
    invoke-direct {v0, v7, v5, v8, v2}, Lxp7;-><init>(Lbp6;Ljava/lang/String;Ljava/io/File;Z)V

    .line 403
    move-object v7, v0

    .line 404
    :goto_8
    return-object v7

    .line 405
    :catchall_7
    move-exception v0

    .line 406
    move-object v1, v0

    .line 407
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 408
    :catchall_8
    move-exception v0

    .line 409
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 412
    throw v0

    .line 413
    :pswitch_5
    move-object/from16 v0, p1

    .line 415
    check-cast v0, Ljava/util/Map;

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ltbb;

    .line 426
    if-eqz v0, :cond_e

    .line 428
    sget-object v1, Lzp7;->a:Lzp7;

    .line 430
    :try_start_b
    sget-object v1, Lzp7;->b:Lat5;

    .line 432
    sget-object v2, Lbp6;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 434
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Ljw5;

    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljw5;

    .line 440
    invoke-static {v8, v0}, Lzp7;->i(Ljava/io/File;Ltbb;)[B

    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Le1a;->h0([B)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v1, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lbp6;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 454
    goto :goto_9

    .line 455
    :catchall_9
    move-exception v0

    .line 456
    new-instance v1, Lj99;

    .line 458
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 461
    move-object v0, v1

    .line 462
    :goto_9
    nop

    .line 463
    instance-of v1, v0, Lj99;

    .line 465
    if-eqz v1, :cond_d

    .line 467
    goto :goto_a

    .line 468
    :cond_d
    move-object v7, v0

    .line 469
    :goto_a
    check-cast v7, Lbp6;

    .line 471
    :cond_e
    return-object v7

    .line 472
    :pswitch_6
    move-object/from16 v0, p1

    .line 474
    check-cast v0, Ljava/lang/Long;

    .line 476
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 479
    move-result-wide v0

    .line 480
    new-instance v2, Ljava/io/FileInputStream;

    .line 482
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 485
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 492
    return-object v2

    .line 493
    :pswitch_7
    move-object/from16 v0, p1

    .line 495
    check-cast v0, Ljava/lang/Long;

    .line 497
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 500
    move-result-wide v0

    .line 501
    new-instance v2, Ljava/io/FileInputStream;

    .line 503
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 506
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 513
    return-object v2

    .line 514
    :pswitch_8
    move-object/from16 v0, p1

    .line 516
    check-cast v0, Ljava/lang/Long;

    .line 518
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 521
    move-result-wide v0

    .line 522
    new-instance v2, Ljava/io/FileInputStream;

    .line 524
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 527
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 534
    return-object v2

    .line 535
    :pswitch_9
    move-object/from16 v0, p1

    .line 537
    check-cast v0, Landroid/media/MediaExtractor;

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 549
    return-object v5

    .line 550
    :pswitch_a
    move-object/from16 v0, p1

    .line 552
    check-cast v0, Ljava/lang/String;

    .line 554
    invoke-static {v8, v0}, Lcom/novaeditor/model/ModelLoader;->b(Ljava/io/File;Ljava/lang/String;)[B

    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_b
    move-object/from16 v0, p1

    .line 561
    check-cast v0, Ljava/lang/Integer;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 566
    move-result v0

    .line 567
    new-instance v1, Lq74;

    .line 569
    invoke-direct {v1, v8, v0}, Lq74;-><init>(Ljava/io/File;I)V

    .line 572
    return-object v1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
