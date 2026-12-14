.class public final Ls30;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lvy1;I)V
    .locals 0

    .line 19
    iput p7, p0, Ls30;->f:I

    iput-object p1, p0, Ls30;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls30;->j:Ljava/lang/Object;

    iput-object p3, p0, Ls30;->l:Ljava/lang/Object;

    iput-object p4, p0, Ls30;->k:Ljava/lang/Object;

    iput-object p5, p0, Ls30;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 21
    iput p7, p0, Ls30;->f:I

    iput-object p1, p0, Ls30;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls30;->j:Ljava/lang/Object;

    iput-object p3, p0, Ls30;->k:Ljava/lang/Object;

    iput-object p4, p0, Ls30;->l:Ljava/lang/Object;

    iput-object p5, p0, Ls30;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 20
    iput p6, p0, Ls30;->f:I

    iput-object p1, p0, Ls30;->j:Ljava/lang/Object;

    iput-object p2, p0, Ls30;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls30;->l:Ljava/lang/Object;

    iput-object p4, p0, Ls30;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ls40;Lfv9;Ljava/io/File;Ljava/io/File;Lfv9;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls30;->f:I

    .line 4
    iput-object p1, p0, Ls30;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ls30;->j:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ls30;->l:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ls30;->m:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Ls30;->k:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ls30;->m:Ljava/lang/Object;

    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lwx2;

    .line 8
    iget-object v1, v0, Ls30;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Lg82;

    .line 12
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    new-instance v3, Ljava/io/File;

    .line 17
    iget-object v1, v0, Ls30;->j:Ljava/lang/Object;

    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lte5;

    .line 22
    iget-object v1, v5, Lte5;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v0, Ls30;->k:Ljava/lang/Object;

    .line 30
    move-object v8, v4

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 33
    invoke-static {v8}, Lte5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v9

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    const-string v11, "psd/"

    .line 45
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "-"

    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 69
    iget-object v0, v0, Ls30;->l:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljava/io/File;

    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v0, v1}, LNextGentXSargent/dex2;->J(Ljava/io/File;Ljava/io/File;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 86
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 88
    const-string v2, ".da-biblioteca"

    .line 90
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :catchall_0
    :cond_0
    new-instance v1, Lly2;

    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, v0, v2}, Lly2;-><init>(Ljava/io/File;I)V

    .line 102
    invoke-static {v1}, Lte5;->a(Lhs4;)Ljava/io/InputStream;

    .line 105
    move-result-object v1

    .line 106
    const/16 v9, 0x800

    .line 108
    if-nez v1, :cond_f

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    new-instance v4, Ljava/util/zip/ZipInputStream;

    .line 117
    new-instance v5, Ljava/io/FileInputStream;

    .line 119
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 122
    const/16 v0, 0x2000

    .line 124
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 126
    invoke-direct {v7, v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 129
    invoke-direct {v4, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 135
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 136
    const/4 v7, 0x0

    .line 137
    if-nez v5, :cond_a

    .line 139
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_9

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lse5;

    .line 164
    iget-object v5, v5, Lse5;->a:Landroid/graphics/Bitmap;

    .line 166
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    move-result v5

    .line 170
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_2

    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lse5;

    .line 182
    iget-object v10, v10, Lse5;->a:Landroid/graphics/Bitmap;

    .line 184
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    move-result v10

    .line 188
    if-ge v5, v10, :cond_1

    .line 190
    move v5, v10

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_7

    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lse5;

    .line 208
    iget-object v10, v10, Lse5;->a:Landroid/graphics/Bitmap;

    .line 210
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    move-result v10

    .line 214
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_4

    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lse5;

    .line 226
    iget-object v11, v11, Lse5;->a:Landroid/graphics/Bitmap;

    .line 228
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 231
    move-result v11

    .line 232
    if-ge v10, v11, :cond_3

    .line 234
    move v10, v11

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 238
    const/16 v11, 0xa

    .line 240
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 243
    move-result v11

    .line 244
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v11

    .line 251
    move v12, v7

    .line 252
    :goto_3
    if-ge v12, v11, :cond_6

    .line 254
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v13

    .line 258
    add-int/lit8 v12, v12, 0x1

    .line 260
    add-int/lit8 v14, v7, 0x1

    .line 262
    if-ltz v7, :cond_5

    .line 264
    check-cast v13, Lse5;

    .line 266
    new-instance v15, Ljava/io/File;

    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v7

    .line 272
    const/16 p0, 0x0

    .line 274
    iget-object v9, v13, Lse5;->b:Ljava/lang/String;

    .line 276
    iget-object v2, v13, Lse5;->a:Landroid/graphics/Bitmap;

    .line 278
    invoke-static {v9}, Lte5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v9

    .line 282
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 285
    move-result-object v7

    .line 286
    const/4 v9, 0x2

    .line 287
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    const-string v9, "%02d-%s.png"

    .line 293
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    invoke-direct {v15, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 300
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 302
    invoke-direct {v7, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 305
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 307
    invoke-direct {v9, v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    :try_start_3
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 312
    const/16 v0, 0x64

    .line 314
    invoke-virtual {v2, v7, v0, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 317
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 323
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 330
    move-result v7

    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v0, v7}, Lwx2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-object/from16 v16, v15

    .line 340
    new-instance v15, Loe5;

    .line 342
    iget-object v0, v13, Lse5;->b:Ljava/lang/String;

    .line 344
    sget-object v20, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 346
    int-to-float v7, v5

    .line 347
    const/high16 v9, 0x40000000    # 2.0f

    .line 349
    div-float v21, v7, v9

    .line 351
    int-to-float v7, v10

    .line 352
    div-float v22, v7, v9

    .line 354
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 357
    move-result v23

    .line 358
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 361
    move-result v24

    .line 362
    const/16 v18, 0x1

    .line 364
    const/high16 v19, 0x3f800000    # 1.0f

    .line 366
    move-object/from16 v17, v0

    .line 368
    invoke-direct/range {v15 .. v24}, Loe5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 371
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    move v7, v14

    .line 375
    const/16 v0, 0x2000

    .line 377
    const/4 v2, 0x2

    .line 378
    goto :goto_3

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    goto :goto_4

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    move-object v1, v0

    .line 383
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    :try_start_6
    invoke-static {v9, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 388
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 389
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 392
    throw v0

    .line 393
    :cond_5
    const/16 p0, 0x0

    .line 395
    invoke-static {}, Lbi1;->b0()V

    .line 398
    throw p0

    .line 399
    :cond_6
    new-instance v0, Lqe5;

    .line 401
    invoke-direct {v0, v5, v10, v8, v4}, Lqe5;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 404
    return-object v0

    .line 405
    :cond_7
    const/16 p0, 0x0

    .line 407
    invoke-static {}, Lqj2;->v()V

    .line 410
    return-object p0

    .line 411
    :cond_8
    const/16 p0, 0x0

    .line 413
    invoke-static {}, Lqj2;->v()V

    .line 416
    return-object p0

    .line 417
    :cond_9
    invoke-static {v3}, Lce4;->Z(Ljava/io/File;)Z

    .line 420
    new-instance v0, Lr76;

    .line 422
    const-string v1, "o ZIP do personagem n\u00e3o tem PSD nem imagem"

    .line 424
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 427
    throw v0

    .line 428
    :cond_a
    move v0, v2

    .line 429
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 438
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_b

    .line 451
    const-string v10, ".png"

    .line 453
    invoke-static {v2, v10, v7}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 456
    move-result v10

    .line 457
    if-nez v10, :cond_c

    .line 459
    const-string v10, ".webp"

    .line 461
    invoke-static {v2, v10, v7}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_c

    .line 467
    const-string v10, ".jpg"

    .line 469
    invoke-static {v2, v10, v7}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_c

    .line 475
    const-string v10, ".jpeg"

    .line 477
    invoke-static {v2, v10, v7}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_b

    .line 483
    goto :goto_6

    .line 484
    :cond_b
    :goto_5
    move v2, v0

    .line 485
    const/16 v0, 0x2000

    .line 487
    goto/16 :goto_0

    .line 489
    :catchall_4
    move-exception v0

    .line 490
    move-object v1, v0

    .line 491
    goto :goto_8

    .line 492
    :cond_c
    :goto_6
    invoke-static {v4}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 495
    move-result-object v2

    .line 496
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 498
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 501
    const/4 v11, 0x1

    .line 502
    iput-boolean v11, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 504
    array-length v12, v2

    .line 505
    invoke-static {v2, v7, v12, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 508
    iget v12, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 510
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 512
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 515
    move-result v10

    .line 516
    :goto_7
    if-lez v10, :cond_d

    .line 518
    mul-int/lit8 v12, v11, 0x2

    .line 520
    div-int v13, v10, v12

    .line 522
    if-lt v13, v9, :cond_d

    .line 524
    move v11, v12

    .line 525
    goto :goto_7

    .line 526
    :cond_d
    array-length v10, v2

    .line 527
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 529
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 532
    iput v11, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 534
    invoke-static {v2, v7, v10, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 537
    move-result-object v2

    .line 538
    if-nez v2, :cond_e

    .line 540
    goto :goto_5

    .line 541
    :cond_e
    new-instance v7, Lse5;

    .line 543
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    const/16 v10, 0x2f

    .line 552
    invoke-static {v5, v10, v5}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v5

    .line 556
    const/16 v10, 0x2e

    .line 558
    invoke-static {v5, v10, v5}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object v5

    .line 562
    invoke-direct {v7, v2, v5}, Lse5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 565
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 568
    goto :goto_5

    .line 569
    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 570
    :catchall_5
    move-exception v0

    .line 571
    invoke-static {v4, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 574
    throw v0

    .line 575
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 577
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 580
    new-instance v7, Lq39;

    .line 582
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 585
    :try_start_9
    new-instance v0, Lzr;

    .line 587
    const/4 v2, 0x4

    .line 588
    invoke-direct {v0, v7, v2}, Lzr;-><init>(Lq39;I)V

    .line 591
    new-instance v2, Lda;

    .line 593
    invoke-direct/range {v2 .. v7}, Lda;-><init>(Ljava/io/File;Ljava/util/ArrayList;Lte5;Lwx2;Lq39;)V

    .line 596
    invoke-static {v1, v9, v0, v2}, Ly76;->a(Ljava/io/InputStream;ILss4;Lss4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 599
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 602
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 604
    check-cast v0, Lu76;

    .line 606
    if-eqz v0, :cond_11

    .line 608
    iget v1, v0, Lu76;->c:I

    .line 610
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_10

    .line 616
    new-instance v2, Lqe5;

    .line 618
    iget v3, v0, Lu76;->a:I

    .line 620
    neg-int v3, v3

    .line 621
    invoke-static {v3, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 624
    move-result v3

    .line 625
    neg-int v3, v3

    .line 626
    iget v0, v0, Lu76;->b:I

    .line 628
    neg-int v0, v0

    .line 629
    invoke-static {v0, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 632
    move-result v0

    .line 633
    neg-int v0, v0

    .line 634
    invoke-direct {v2, v3, v0, v8, v4}, Lqe5;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 637
    return-object v2

    .line 638
    :cond_10
    invoke-static {v3}, Lce4;->Z(Ljava/io/File;)Z

    .line 641
    new-instance v0, Lr76;

    .line 643
    const-string v1, "o PSD n\u00e3o tem nenhuma camada com imagem"

    .line 645
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    throw v0

    .line 649
    :cond_11
    new-instance v0, Lr76;

    .line 651
    const-string v1, "o arquivo n\u00e3o tem imagem"

    .line 653
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 656
    throw v0

    .line 657
    :catchall_6
    move-exception v0

    .line 658
    move-object v2, v0

    .line 659
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 660
    :catchall_7
    move-exception v0

    .line 661
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 664
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ls30;->f:I

    .line 7
    iget-object v3, v0, Ls30;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ls30;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ls30;->k:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Ls30;->j:Ljava/lang/Object;

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 18
    new-instance v7, Ls30;

    .line 20
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Len4;

    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Ljava/util/Map;

    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Landroid/content/Context;

    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Ly67;

    .line 37
    const/16 v14, 0xc

    .line 39
    move-object/from16 v13, p2

    .line 41
    invoke-direct/range {v7 .. v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Ls30;

    .line 47
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Ltn7;

    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Lpw9;

    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Ly67;

    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Ly67;

    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Ly67;

    .line 64
    const/16 v15, 0xb

    .line 66
    move-object/from16 v14, p2

    .line 68
    invoke-direct/range {v8 .. v15}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 71
    return-object v8

    .line 72
    :pswitch_1
    new-instance v8, Ls30;

    .line 74
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Lz40;

    .line 79
    move-object v10, v6

    .line 80
    check-cast v10, Lq20;

    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Lhn6;

    .line 85
    move-object v12, v4

    .line 86
    check-cast v12, Lhr9;

    .line 88
    move-object v13, v3

    .line 89
    check-cast v13, Lhr9;

    .line 91
    const/16 v15, 0xa

    .line 93
    move-object/from16 v14, p2

    .line 95
    invoke-direct/range {v8 .. v15}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 98
    return-object v8

    .line 99
    :pswitch_2
    new-instance v8, Ls30;

    .line 101
    move-object v9, v6

    .line 102
    check-cast v9, Lte5;

    .line 104
    move-object v10, v5

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 107
    move-object v11, v4

    .line 108
    check-cast v11, Ljava/io/File;

    .line 110
    move-object v12, v3

    .line 111
    check-cast v12, Lwx2;

    .line 113
    const/16 v14, 0x9

    .line 115
    move-object/from16 v13, p2

    .line 117
    invoke-direct/range {v8 .. v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 120
    iput-object v1, v8, Ls30;->i:Ljava/lang/Object;

    .line 122
    return-object v8

    .line 123
    :pswitch_3
    new-instance v8, Ls30;

    .line 125
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 127
    move-object v9, v0

    .line 128
    check-cast v9, LNextGentXSargent/dex13;

    .line 130
    move-object v10, v6

    .line 131
    check-cast v10, Lt04;

    .line 133
    move-object v11, v4

    .line 134
    check-cast v11, Ljava/io/File;

    .line 136
    move-object v12, v5

    .line 137
    check-cast v12, Lq39;

    .line 139
    move-object v13, v3

    .line 140
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 142
    const/16 v15, 0x8

    .line 144
    move-object/from16 v14, p2

    .line 146
    invoke-direct/range {v8 .. v15}, Ls30;-><init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lvy1;I)V

    .line 149
    return-object v8

    .line 150
    :pswitch_4
    new-instance v8, Ls30;

    .line 152
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 154
    move-object v9, v0

    .line 155
    check-cast v9, LNextGentXSargent/dex13;

    .line 157
    move-object v10, v6

    .line 158
    check-cast v10, Lt04;

    .line 160
    move-object v11, v4

    .line 161
    check-cast v11, Ljava/io/File;

    .line 163
    move-object v12, v5

    .line 164
    check-cast v12, Ljava/lang/String;

    .line 166
    move-object v13, v3

    .line 167
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 169
    const/4 v15, 0x7

    .line 170
    move-object/from16 v14, p2

    .line 172
    invoke-direct/range {v8 .. v15}, Ls30;-><init>(LNextGentXSargent/dex13;Lt04;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lvy1;I)V

    .line 175
    return-object v8

    .line 176
    :pswitch_5
    new-instance v8, Ls30;

    .line 178
    move-object v9, v6

    .line 179
    check-cast v9, Lr03;

    .line 181
    move-object v10, v5

    .line 182
    check-cast v10, LNextGentXSargent/dex13;

    .line 184
    move-object v11, v4

    .line 185
    check-cast v11, [B

    .line 187
    move-object v12, v3

    .line 188
    check-cast v12, Ljava/lang/String;

    .line 190
    const/4 v14, 0x6

    .line 191
    move-object/from16 v13, p2

    .line 193
    invoke-direct/range {v8 .. v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 196
    iput-object v1, v8, Ls30;->i:Ljava/lang/Object;

    .line 198
    return-object v8

    .line 199
    :pswitch_6
    new-instance v8, Ls30;

    .line 201
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 203
    move-object v9, v0

    .line 204
    check-cast v9, Lq94;

    .line 206
    move-object v10, v6

    .line 207
    check-cast v10, LNextGentXSargent/dex13;

    .line 209
    move-object v11, v5

    .line 210
    check-cast v11, Ljava/lang/String;

    .line 212
    move-object v12, v4

    .line 213
    check-cast v12, Ljava/lang/String;

    .line 215
    move-object v13, v3

    .line 216
    check-cast v13, Ljava/lang/String;

    .line 218
    const/4 v15, 0x5

    .line 219
    move-object/from16 v14, p2

    .line 221
    invoke-direct/range {v8 .. v15}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 224
    return-object v8

    .line 225
    :pswitch_7
    new-instance v8, Ls30;

    .line 227
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 229
    move-object v9, v0

    .line 230
    check-cast v9, LNextGentXSargent/dex13;

    .line 232
    move-object v10, v6

    .line 233
    check-cast v10, Ly67;

    .line 235
    move-object v11, v5

    .line 236
    check-cast v11, Ly67;

    .line 238
    move-object v12, v4

    .line 239
    check-cast v12, Ly67;

    .line 241
    move-object v13, v3

    .line 242
    check-cast v13, Ly67;

    .line 244
    const/4 v15, 0x4

    .line 245
    move-object/from16 v14, p2

    .line 247
    invoke-direct/range {v8 .. v15}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 250
    return-object v8

    .line 251
    :pswitch_8
    new-instance v8, Ls30;

    .line 253
    move-object v9, v6

    .line 254
    check-cast v9, LNextGentXSargent/dex13;

    .line 256
    move-object v10, v5

    .line 257
    check-cast v10, Lyo6;

    .line 259
    move-object v11, v4

    .line 260
    check-cast v11, Lyo6;

    .line 262
    move-object v12, v3

    .line 263
    check-cast v12, Lyo6;

    .line 265
    const/4 v14, 0x3

    .line 266
    move-object/from16 v13, p2

    .line 268
    invoke-direct/range {v8 .. v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 271
    iput-object v1, v8, Ls30;->i:Ljava/lang/Object;

    .line 273
    return-object v8

    .line 274
    :pswitch_9
    new-instance v8, Ls30;

    .line 276
    move-object v9, v6

    .line 277
    check-cast v9, Lzy0;

    .line 279
    move-object v10, v5

    .line 280
    check-cast v10, Ldc7;

    .line 282
    move-object v11, v4

    .line 283
    check-cast v11, Lds0;

    .line 285
    move-object v12, v3

    .line 286
    check-cast v12, Lt;

    .line 288
    const/4 v14, 0x2

    .line 289
    move-object/from16 v13, p2

    .line 291
    invoke-direct/range {v8 .. v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 294
    iput-object v1, v8, Ls30;->i:Ljava/lang/Object;

    .line 296
    return-object v8

    .line 297
    :pswitch_a
    new-instance v8, Ls30;

    .line 299
    move-object v9, v6

    .line 300
    check-cast v9, Lxt0;

    .line 302
    move-object v10, v5

    .line 303
    check-cast v10, Ljava/util/List;

    .line 305
    move-object v11, v4

    .line 306
    check-cast v11, Ljava/util/List;

    .line 308
    move-object v12, v3

    .line 309
    check-cast v12, Ltn8;

    .line 311
    const/4 v14, 0x1

    .line 312
    move-object/from16 v13, p2

    .line 314
    invoke-direct/range {v8 .. v14}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 317
    iput-object v1, v8, Ls30;->i:Ljava/lang/Object;

    .line 319
    return-object v8

    .line 320
    :pswitch_b
    new-instance v1, Ls30;

    .line 322
    iget-object v0, v0, Ls30;->i:Ljava/lang/Object;

    .line 324
    check-cast v0, Ls40;

    .line 326
    move-object v2, v6

    .line 327
    check-cast v2, Lfv9;

    .line 329
    check-cast v4, Ljava/io/File;

    .line 331
    check-cast v3, Ljava/io/File;

    .line 333
    check-cast v5, Lfv9;

    .line 335
    move-object v6, v1

    .line 336
    move-object v1, v0

    .line 337
    move-object v0, v6

    .line 338
    move-object v6, v4

    .line 339
    move-object v4, v3

    .line 340
    move-object v3, v6

    .line 341
    move-object/from16 v6, p2

    .line 343
    invoke-direct/range {v0 .. v6}, Ls30;-><init>(Ls40;Lfv9;Ljava/io/File;Ljava/io/File;Lfv9;Lvy1;)V

    .line 346
    return-object v0

    .line 347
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls30;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls30;

    .line 18
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls30;

    .line 29
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ls30;

    .line 39
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ls30;

    .line 49
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ls30;

    .line 60
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ls30;

    .line 70
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ls30;

    .line 80
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ls30;

    .line 91
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ls30;

    .line 102
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-object v1

    .line 106
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ls30;

    .line 112
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    return-object v1

    .line 116
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ls30;

    .line 122
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ls30;

    .line 133
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Ls30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ls30;

    .line 144
    invoke-virtual {p0, v1}, Ls30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ls30;->f:I

    .line 5
    const-string v2, ""

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    sget-object v1, Len4;->j:Len4;

    .line 18
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    iget-object v2, v0, Ls30;->i:Ljava/lang/Object;

    .line 23
    check-cast v2, Len4;

    .line 25
    sget-object v9, Ls6a;->a:[I

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v2

    .line 31
    aget v2, v9, v2

    .line 33
    iget-object v9, v0, Ls30;->k:Ljava/lang/Object;

    .line 35
    check-cast v9, Ljava/util/Map;

    .line 37
    iget-object v10, v0, Ls30;->l:Ljava/lang/Object;

    .line 39
    check-cast v10, Landroid/content/Context;

    .line 41
    if-ne v2, v7, :cond_0

    .line 43
    iget-object v1, v0, Ls30;->i:Ljava/lang/Object;

    .line 45
    check-cast v1, Len4;

    .line 47
    invoke-static {v9, v10, v1}, Lw6a;->m(Ljava/util/Map;Landroid/content/Context;Len4;)Lgo0;

    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Ls30;->j:Ljava/lang/Object;

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-virtual {v1, v0}, Lgo0;->c(Ljava/lang/String;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_0
    iget-object v2, v0, Ls30;->i:Ljava/lang/Object;

    .line 63
    check-cast v2, Len4;

    .line 65
    invoke-static {v9, v10, v2}, Lw6a;->m(Ljava/util/Map;Landroid/content/Context;Len4;)Lgo0;

    .line 68
    move-result-object v2

    .line 69
    iget-object v9, v0, Ls30;->j:Ljava/lang/Object;

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 73
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 75
    check-cast v0, Ly67;

    .line 77
    new-instance v10, Lzs7;

    .line 79
    invoke-direct {v10, v3, v0}, Lzs7;-><init>(ILy67;)V

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v0, Lgo0;->f:Ll35;

    .line 87
    invoke-virtual {v0, v1, v9}, Ll35;->c(Len4;Ljava/lang/String;)Ljava/util/List;

    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_1

    .line 93
    :goto_0
    move-object v0, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    iput-boolean v6, v2, Lgo0;->c:Z

    .line 97
    invoke-virtual {v2, v1, v9}, Lgo0;->e(Len4;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_2

    .line 103
    invoke-virtual {v0, v1, v9, v3}, Ll35;->b(Len4;Ljava/lang/String;Ljava/util/List;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :try_start_0
    invoke-virtual {v2, v9}, Lgo0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    iget-boolean v3, v2, Lgo0;->c:Z

    .line 115
    if-nez v3, :cond_4

    .line 117
    const-string v3, "BaixadorDeMusica"

    .line 119
    const-string v11, "a busca direta no YouTube falhou; indo pelo yt-dlp"

    .line 121
    invoke-static {v3, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :goto_1
    if-nez v8, :cond_3

    .line 126
    :try_start_1
    iget-object v0, v2, Lgo0;->b:Ld4a;

    .line 128
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lao0;

    .line 134
    invoke-virtual {v0, v9, v10}, Lao0;->i(Ljava/lang/String;Lzs7;)Ljava/lang/String;

    .line 137
    move-result-object v0
    :try_end_1
    .catch Lvn0; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 146
    new-instance v3, Lgi1;

    .line 148
    invoke-direct {v3, v0, v5}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 151
    new-instance v0, Le01;

    .line 153
    invoke-direct {v0, v4}, Le01;-><init>(I)V

    .line 156
    new-instance v4, Lko2;

    .line 158
    invoke-direct {v4, v3, v0, v5}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 161
    new-instance v0, Le01;

    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-direct {v0, v3}, Le01;-><init>(I)V

    .line 167
    new-instance v3, Lle4;

    .line 169
    invoke-direct {v3, v4, v7, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 172
    new-instance v0, Lm01;

    .line 174
    invoke-direct {v0, v2, v6}, Lm01;-><init>(Ljava/util/HashSet;I)V

    .line 177
    invoke-static {v3, v0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 184
    move-result-object v0

    .line 185
    goto :goto_2

    .line 186
    :catch_1
    move-exception v0

    .line 187
    new-instance v1, Leo0;

    .line 189
    iget-object v0, v0, Lvn0;->f:Ldj6;

    .line 191
    iget-object v0, v0, Ldj6;->a:Ljava/lang/String;

    .line 193
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    .line 197
    :cond_3
    move-object v0, v8

    .line 198
    :goto_2
    sget-object v2, Lgo0;->f:Ll35;

    .line 200
    invoke-virtual {v2, v1, v9, v0}, Ll35;->b(Len4;Ljava/lang/String;Ljava/util/List;)V

    .line 203
    :goto_3
    return-object v0

    .line 204
    :cond_4
    new-instance v0, Ltn0;

    .line 206
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 209
    throw v0

    .line 210
    :pswitch_0
    iget-object v1, v0, Ls30;->m:Ljava/lang/Object;

    .line 212
    check-cast v1, Ly67;

    .line 214
    iget-object v2, v0, Ls30;->i:Ljava/lang/Object;

    .line 216
    check-cast v2, Ltn7;

    .line 218
    iget-object v3, v0, Ls30;->j:Ljava/lang/Object;

    .line 220
    check-cast v3, Lpw9;

    .line 222
    sget-object v4, Laxa;->a:Laxa;

    .line 224
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 227
    iget-object v5, v0, Ls30;->k:Ljava/lang/Object;

    .line 229
    check-cast v5, Ly67;

    .line 231
    sget-object v6, Lw6a;->a:Landroid/util/LruCache;

    .line 233
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ln57;

    .line 239
    if-nez v6, :cond_5

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    iget-object v0, v0, Ls30;->l:Ljava/lang/Object;

    .line 244
    check-cast v0, Ly67;

    .line 246
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 252
    invoke-virtual {v6}, Ln57;->a()Ljava/lang/String;

    .line 255
    move-result-object v7

    .line 256
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_9

    .line 262
    invoke-static {v3, v2, v6}, Lw6a;->r(Lpw9;Ltn7;Ln57;)Z

    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_9

    .line 268
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 274
    if-eqz v0, :cond_6

    .line 276
    goto :goto_5

    .line 277
    :cond_6
    iget-object v0, v2, Ltn7;->f:Ll38;

    .line 279
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/String;

    .line 285
    if-eqz v0, :cond_8

    .line 287
    invoke-static {v3, v6}, Lw6a;->q(Lpw9;Ln57;)Lix9;

    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_7

    .line 293
    iget-object v2, v2, Lix9;->a:Ljava/lang/String;

    .line 295
    goto :goto_4

    .line 296
    :cond_7
    move-object v2, v8

    .line 297
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_8

    .line 303
    invoke-virtual {v6}, Ln57;->a()Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v3, v0}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    const-string v0, "N\u00e3o deu para tocar a pr\u00e9via. Toque no \u25b6 de novo ou na m\u00fasica para baixar."

    .line 312
    sget-object v2, Lxra;->a:Lxra;

    .line 314
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 321
    goto :goto_5

    .line 322
    :cond_8
    invoke-interface {v5, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 325
    :cond_9
    :goto_5
    return-object v4

    .line 326
    :pswitch_1
    iget-object v1, v0, Ls30;->m:Ljava/lang/Object;

    .line 328
    move-object/from16 v32, v1

    .line 330
    check-cast v32, Lhr9;

    .line 332
    iget-object v1, v0, Ls30;->l:Ljava/lang/Object;

    .line 334
    check-cast v1, Lhr9;

    .line 336
    sget-object v2, Laxa;->a:Laxa;

    .line 338
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 341
    iget-object v3, v0, Ls30;->i:Ljava/lang/Object;

    .line 343
    check-cast v3, Lz40;

    .line 345
    invoke-virtual {v3}, Lz40;->h()Lq20;

    .line 348
    move-result-object v4

    .line 349
    iget-object v5, v4, Lq20;->a:Ljava/lang/String;

    .line 351
    iget-object v6, v0, Ls30;->j:Ljava/lang/Object;

    .line 353
    check-cast v6, Lq20;

    .line 355
    iget-object v6, v6, Lq20;->a:Ljava/lang/String;

    .line 357
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_a

    .line 363
    goto :goto_6

    .line 364
    :cond_a
    iget-object v0, v0, Ls30;->k:Ljava/lang/Object;

    .line 366
    check-cast v0, Lhn6;

    .line 368
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_d

    .line 374
    if-ne v0, v7, :cond_c

    .line 376
    iget-object v0, v4, Lq20;->x:Lhr9;

    .line 378
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_b

    .line 384
    invoke-virtual {v3}, Lz40;->d()Lq20;

    .line 387
    move-result-object v9

    .line 388
    const/16 v33, 0x0

    .line 390
    const v34, 0x17fffff

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 401
    const/16 v17, 0x0

    .line 403
    const/16 v18, 0x0

    .line 405
    const/16 v19, 0x0

    .line 407
    const/16 v20, 0x0

    .line 409
    const/16 v21, 0x0

    .line 411
    const/16 v22, 0x0

    .line 413
    const/16 v23, 0x0

    .line 415
    const/16 v24, 0x0

    .line 417
    const/16 v25, 0x0

    .line 419
    const/16 v26, 0x0

    .line 421
    const/16 v27, 0x0

    .line 423
    const/16 v28, 0x0

    .line 425
    const/16 v29, 0x0

    .line 427
    const/16 v30, 0x0

    .line 429
    const/16 v31, 0x0

    .line 431
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v3, v0}, Lz40;->u(Lq20;)V

    .line 438
    :cond_b
    :goto_6
    move-object v8, v2

    .line 439
    goto :goto_7

    .line 440
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 443
    goto :goto_7

    .line 444
    :cond_d
    iget-object v0, v4, Lq20;->d:Llt4;

    .line 446
    iget-object v0, v0, Llt4;->i:Lhr9;

    .line 448
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_b

    .line 454
    invoke-virtual {v3}, Lz40;->d()Lq20;

    .line 457
    move-result-object v4

    .line 458
    iget-object v9, v4, Lq20;->d:Llt4;

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v17, 0xff

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    move-object/from16 v16, v32

    .line 470
    invoke-static/range {v9 .. v17}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 473
    move-result-object v8

    .line 474
    const/16 v28, 0x0

    .line 476
    const v29, 0x1fffff7

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/16 v16, 0x0

    .line 488
    const/16 v17, 0x0

    .line 490
    const/16 v18, 0x0

    .line 492
    const/16 v19, 0x0

    .line 494
    const/16 v20, 0x0

    .line 496
    const/16 v21, 0x0

    .line 498
    const/16 v22, 0x0

    .line 500
    const/16 v23, 0x0

    .line 502
    const/16 v24, 0x0

    .line 504
    const/16 v25, 0x0

    .line 506
    const/16 v26, 0x0

    .line 508
    const/16 v27, 0x0

    .line 510
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v3, v0}, Lz40;->u(Lq20;)V

    .line 517
    goto :goto_6

    .line 518
    :goto_7
    return-object v8

    .line 519
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ls30;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_3
    sget-object v1, Laxa;->a:Laxa;

    .line 526
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 529
    iget-object v3, v0, Ls30;->i:Ljava/lang/Object;

    .line 531
    check-cast v3, LNextGentXSargent/dex13;

    .line 533
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 536
    move-result-object v4

    .line 537
    iget-object v5, v0, Ls30;->j:Ljava/lang/Object;

    .line 539
    check-cast v5, Lt04;

    .line 541
    if-eq v4, v5, :cond_e

    .line 543
    goto/16 :goto_a

    .line 545
    :cond_e
    sget-object v4, Lr04;->o:Lr04;

    .line 547
    iget-object v8, v5, Lt04;->f:Ll38;

    .line 549
    invoke-virtual {v8, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 552
    iget-object v4, v0, Ls30;->l:Ljava/lang/Object;

    .line 554
    check-cast v4, Ljava/io/File;

    .line 556
    if-nez v4, :cond_11

    .line 558
    iget-object v0, v0, Ls30;->k:Ljava/lang/Object;

    .line 560
    check-cast v0, Lq39;

    .line 562
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 564
    check-cast v0, Ljava/lang/String;

    .line 566
    if-nez v0, :cond_f

    .line 568
    const-string v0, "N\u00e3o consegui refinar a borda no servidor."

    .line 570
    sget-object v4, Lxra;->a:Lxra;

    .line 572
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v0

    .line 576
    :cond_f
    invoke-virtual {v5, v0}, Lt04;->n(Ljava/lang/String;)V

    .line 579
    iget-object v0, v5, Lt04;->t:Ll38;

    .line 581
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/String;

    .line 587
    if-nez v0, :cond_10

    .line 589
    goto :goto_8

    .line 590
    :cond_10
    move-object v2, v0

    .line 591
    :goto_8
    invoke-static {v3, v2, v6}, LNextGentXSargent/dex13;->k0(LNextGentXSargent/dex13;Ljava/lang/String;Z)V

    .line 594
    goto :goto_a

    .line 595
    :cond_11
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 597
    move-object v8, v0

    .line 598
    check-cast v8, Lcom/novaeditor/model/MatteDeVideo;

    .line 600
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 603
    move-result-object v9

    .line 604
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    const/16 v16, 0x7c

    .line 609
    const/16 v17, 0x0

    .line 611
    const/4 v10, 0x1

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 620
    move-result-object v0

    .line 621
    iget-object v2, v5, Lt04;->a:Ljava/lang/String;

    .line 623
    sget-object v4, Lxra;->a:Lxra;

    .line 625
    const-string v6, "Refinar borda no servidor"

    .line 627
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v3, v2, v0, v6}, LNextGentXSargent/dex13;->K5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 634
    iput-object v0, v5, Lt04;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 636
    invoke-virtual {v5, v7}, Lt04;->r(Z)V

    .line 639
    invoke-virtual {v3}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ltj;->c()Ljava/lang/Integer;

    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_12

    .line 649
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 652
    move-result v0

    .line 653
    new-instance v2, Ljava/lang/Integer;

    .line 655
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 658
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    const-string v2, "Borda refinada no servidor \u00b7 {0} cr\u00e9ditos restando"

    .line 664
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    move-result-object v0

    .line 668
    goto :goto_9

    .line 669
    :cond_12
    const-string v0, "Borda refinada no servidor"

    .line 671
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v0

    .line 675
    :goto_9
    iget-object v2, v5, Lt04;->u:Ll38;

    .line 677
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 680
    const-string v0, "Borda refinada \u2014 toque em Ver para conferir"

    .line 682
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    invoke-static {v3, v0, v7}, LNextGentXSargent/dex13;->k0(LNextGentXSargent/dex13;Ljava/lang/String;Z)V

    .line 689
    :goto_a
    return-object v1

    .line 690
    :pswitch_4
    sget-object v1, Lr04;->o:Lr04;

    .line 692
    iget-object v3, v0, Ls30;->m:Ljava/lang/Object;

    .line 694
    move-object v8, v3

    .line 695
    check-cast v8, Lcom/novaeditor/model/MatteDeVideo;

    .line 697
    iget-object v3, v0, Ls30;->l:Ljava/lang/Object;

    .line 699
    check-cast v3, Ljava/io/File;

    .line 701
    sget-object v4, Laxa;->a:Laxa;

    .line 703
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 706
    iget-object v5, v0, Ls30;->i:Ljava/lang/Object;

    .line 708
    check-cast v5, LNextGentXSargent/dex13;

    .line 710
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 713
    move-result-object v9

    .line 714
    iget-object v10, v0, Ls30;->j:Ljava/lang/Object;

    .line 716
    check-cast v10, Lt04;

    .line 718
    iget-object v11, v10, Lt04;->a:Ljava/lang/String;

    .line 720
    iget-object v12, v10, Lt04;->f:Ll38;

    .line 722
    if-eq v9, v10, :cond_13

    .line 724
    goto/16 :goto_f

    .line 726
    :cond_13
    if-nez v3, :cond_17

    .line 728
    invoke-virtual {v10}, Lt04;->j()Z

    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_14

    .line 734
    goto :goto_b

    .line 735
    :cond_14
    sget-object v1, Lr04;->j:Lr04;

    .line 737
    :goto_b
    invoke-virtual {v12, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 740
    iget-object v0, v0, Ls30;->k:Ljava/lang/Object;

    .line 742
    check-cast v0, Ljava/lang/String;

    .line 744
    if-nez v0, :cond_15

    .line 746
    const-string v0, "N\u00e3o consegui recortar no servidor."

    .line 748
    sget-object v1, Lxra;->a:Lxra;

    .line 750
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    :cond_15
    invoke-virtual {v10, v0}, Lt04;->n(Ljava/lang/String;)V

    .line 757
    iget-object v0, v10, Lt04;->t:Ll38;

    .line 759
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ljava/lang/String;

    .line 765
    if-nez v0, :cond_16

    .line 767
    goto :goto_c

    .line 768
    :cond_16
    move-object v2, v0

    .line 769
    :goto_c
    invoke-static {v5, v2, v6}, LNextGentXSargent/dex13;->k0(LNextGentXSargent/dex13;Ljava/lang/String;Z)V

    .line 772
    goto/16 :goto_f

    .line 774
    :cond_17
    invoke-virtual {v10}, Lt04;->h()Z

    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_18

    .line 780
    invoke-virtual {v5, v11, v8}, LNextGentXSargent/dex13;->Bj(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 783
    :cond_18
    invoke-virtual {v10, v6}, Lt04;->o(Z)V

    .line 786
    if-eqz v8, :cond_19

    .line 788
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    const/16 v16, 0x7c

    .line 797
    const/16 v17, 0x0

    .line 799
    move-object v0, v10

    .line 800
    const/4 v10, 0x1

    .line 801
    move-object v2, v11

    .line 802
    const/4 v11, 0x0

    .line 803
    move-object v3, v12

    .line 804
    const/4 v12, 0x0

    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    const/4 v15, 0x0

    .line 808
    move-object v6, v3

    .line 809
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 812
    move-result-object v3

    .line 813
    goto :goto_d

    .line 814
    :cond_19
    move-object v0, v10

    .line 815
    move-object v2, v11

    .line 816
    move-object v6, v12

    .line 817
    new-instance v8, Lcom/novaeditor/model/MatteDeVideo;

    .line 819
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 822
    move-result-object v9

    .line 823
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    const/16 v16, 0x7e

    .line 828
    const/16 v17, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x0

    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    invoke-direct/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILre2;)V

    .line 839
    move-object v3, v8

    .line 840
    :goto_d
    sget-object v8, Lxra;->a:Lxra;

    .line 842
    const-string v9, "Recortar no servidor"

    .line 844
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v9

    .line 848
    invoke-virtual {v5, v2, v3, v9}, LNextGentXSargent/dex13;->K5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 851
    iput-object v3, v0, Lt04;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 853
    sget-object v2, Lru3;->f:Lru3;

    .line 855
    iget-object v3, v0, Lt04;->j:Ll38;

    .line 857
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 860
    iget-object v2, v0, Lt04;->w:Ll38;

    .line 862
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 864
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 867
    invoke-virtual {v0, v7}, Lt04;->r(Z)V

    .line 870
    invoke-virtual {v6, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 873
    invoke-virtual {v5}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Ltj;->c()Ljava/lang/Integer;

    .line 880
    move-result-object v1

    .line 881
    if-eqz v1, :cond_1a

    .line 883
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 886
    move-result v1

    .line 887
    new-instance v2, Ljava/lang/Integer;

    .line 889
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 892
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 895
    move-result-object v1

    .line 896
    const-string v2, "Recortado no servidor (SAM 2.1) \u00b7 {0} cr\u00e9ditos restando"

    .line 898
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    move-result-object v1

    .line 902
    goto :goto_e

    .line 903
    :cond_1a
    const-string v1, "Recortado no servidor (SAM 2.1)"

    .line 905
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    move-result-object v1

    .line 909
    :goto_e
    iget-object v0, v0, Lt04;->u:Ll38;

    .line 911
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 914
    const-string v0, "V\u00eddeo recortado no servidor \u2014 toque em Ver para conferir"

    .line 916
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    move-result-object v0

    .line 920
    invoke-static {v5, v0, v7}, LNextGentXSargent/dex13;->k0(LNextGentXSargent/dex13;Ljava/lang/String;Z)V

    .line 923
    :goto_f
    return-object v4

    .line 924
    :pswitch_5
    iget-object v1, v0, Ls30;->i:Ljava/lang/Object;

    .line 926
    check-cast v1, Lg82;

    .line 928
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 931
    iget-object v1, v0, Ls30;->j:Ljava/lang/Object;

    .line 933
    check-cast v1, Lr03;

    .line 935
    iget-object v2, v0, Ls30;->k:Ljava/lang/Object;

    .line 937
    check-cast v2, LNextGentXSargent/dex13;

    .line 939
    iget-object v4, v0, Ls30;->l:Ljava/lang/Object;

    .line 941
    check-cast v4, [B

    .line 943
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 945
    check-cast v0, Ljava/lang/String;

    .line 947
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 950
    move-result v9

    .line 951
    if-eqz v9, :cond_1f

    .line 953
    if-ne v9, v7, :cond_1e

    .line 955
    invoke-static {v4}, Le1a;->h0([B)Ljava/lang/String;

    .line 958
    move-result-object v4

    .line 959
    new-instance v7, Ljava/io/StringReader;

    .line 961
    invoke-direct {v7, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 964
    invoke-static {v7}, Lnw1;->H(Ljava/io/Reader;)Lsu8;

    .line 967
    move-result-object v4

    .line 968
    sget-object v7, Ld52;->a:Ljava/util/Set;

    .line 970
    new-instance v7, Lk9b;

    .line 972
    new-instance v9, Ley2;

    .line 974
    const/16 v10, 0x12

    .line 976
    invoke-direct {v9, v10, v2}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 979
    new-instance v2, Lp42;

    .line 981
    invoke-direct {v2, v5}, Lp42;-><init>(I)V

    .line 984
    invoke-direct {v7, v2, v0, v9, v3}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 987
    invoke-static {v4, v7}, Ld52;->b(Lsu8;Lk9b;)Ltu8;

    .line 990
    move-result-object v0

    .line 991
    iget-object v0, v0, Ltu8;->a:Lau8;

    .line 993
    iget-object v0, v0, Lau8;->j:Ljava/util/List;

    .line 995
    new-instance v2, Ljava/util/ArrayList;

    .line 997
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    move-result-object v0

    .line 1004
    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_1c

    .line 1010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    move-result-object v3

    .line 1014
    move-object v4, v3

    .line 1015
    check-cast v4, Lvy5;

    .line 1017
    iget-object v4, v4, Lvy5;->f:Ljava/util/List;

    .line 1019
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1022
    move-result v4

    .line 1023
    if-nez v4, :cond_1b

    .line 1025
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    goto :goto_10

    .line 1029
    :catchall_0
    move-exception v0

    .line 1030
    goto :goto_13

    .line 1031
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 1033
    const/16 v3, 0xa

    .line 1035
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1038
    move-result v4

    .line 1039
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1042
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1045
    move-result v4

    .line 1046
    :goto_11
    if-ge v6, v4, :cond_20

    .line 1048
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1051
    move-result-object v5

    .line 1052
    add-int/lit8 v6, v6, 0x1

    .line 1054
    check-cast v5, Lvy5;

    .line 1056
    iget-object v10, v5, Lvy5;->b:Ljava/lang/String;

    .line 1058
    iget-object v5, v5, Lvy5;->f:Ljava/util/List;

    .line 1060
    new-instance v11, Ljava/util/ArrayList;

    .line 1062
    invoke-static {v5, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1065
    move-result v7

    .line 1066
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1069
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    move-result-object v5

    .line 1073
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    move-result v7

    .line 1077
    if-eqz v7, :cond_1d

    .line 1079
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    move-result-object v7

    .line 1083
    check-cast v7, Lmq3;

    .line 1085
    const/16 v9, 0xfef

    .line 1087
    invoke-static {v7, v8, v8, v9}, Lmq3;->a(Lmq3;Ljava/lang/String;Ljava/util/Map;I)Lmq3;

    .line 1090
    move-result-object v7

    .line 1091
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    goto :goto_12

    .line 1095
    :cond_1d
    new-instance v9, Lra8;

    .line 1097
    const/4 v12, 0x0

    .line 1098
    const/4 v13, 0x0

    .line 1099
    const/4 v14, 0x0

    .line 1100
    const/16 v15, 0xfc

    .line 1102
    invoke-direct/range {v9 .. v15}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V

    .line 1105
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    goto :goto_11

    .line 1109
    :cond_1e
    new-instance v0, Lim1;

    .line 1111
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1114
    throw v0

    .line 1115
    :cond_1f
    invoke-static {v4}, Le1a;->h0([B)Ljava/lang/String;

    .line 1118
    move-result-object v3

    .line 1119
    invoke-static {v2, v3, v0}, LNextGentXSargent/dex13;->R0(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1122
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1123
    goto :goto_14

    .line 1124
    :goto_13
    new-instance v2, Lj99;

    .line 1126
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1129
    move-object v0, v2

    .line 1130
    :cond_20
    :goto_14
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1133
    move-result-object v2

    .line 1134
    if-eqz v2, :cond_21

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1139
    move-result-object v1

    .line 1140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1142
    const-string v4, "presets de "

    .line 1144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    move-result-object v1

    .line 1154
    const-string v3, "EditorViewModel"

    .line 1156
    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1159
    :cond_21
    instance-of v1, v0, Lj99;

    .line 1161
    if-eqz v1, :cond_22

    .line 1163
    goto :goto_15

    .line 1164
    :cond_22
    move-object v8, v0

    .line 1165
    :goto_15
    return-object v8

    .line 1166
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1169
    iget-object v1, v0, Ls30;->i:Ljava/lang/Object;

    .line 1171
    check-cast v1, Lq94;

    .line 1173
    iget-object v2, v0, Ls30;->j:Ljava/lang/Object;

    .line 1175
    check-cast v2, LNextGentXSargent/dex13;

    .line 1177
    iget-object v3, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 1179
    iget-object v4, v0, Ls30;->k:Ljava/lang/Object;

    .line 1181
    check-cast v4, Ljava/lang/String;

    .line 1183
    iget-object v9, v0, Ls30;->l:Ljava/lang/Object;

    .line 1185
    check-cast v9, Ljava/lang/String;

    .line 1187
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 1189
    check-cast v0, Ljava/lang/String;

    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    const-string v1, "\u00d7"

    .line 1196
    const-string v10, "MovDeImagensParaMp4"

    .line 1198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    :try_start_3
    invoke-static {v3, v4}, Lq94;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1207
    move-result-object v11

    .line 1208
    if-eqz v11, :cond_23

    .line 1210
    move-object v8, v11

    .line 1211
    goto/16 :goto_26

    .line 1213
    :cond_23
    invoke-static {v3, v4}, Lq94;->N(Landroid/content/Context;Ljava/lang/String;)Lw37;

    .line 1216
    move-result-object v11

    .line 1217
    if-nez v11, :cond_24

    .line 1219
    goto/16 :goto_1b

    .line 1221
    :cond_24
    iget-object v12, v11, Lw37;->e:Ljava/util/ArrayList;

    .line 1223
    iget v13, v11, Lw37;->c:I

    .line 1225
    iget v14, v11, Lw37;->b:I

    .line 1227
    invoke-static {v3, v4}, Lq94;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1230
    move-result-object v15

    .line 1231
    if-nez v15, :cond_25

    .line 1233
    goto/16 :goto_1b

    .line 1235
    :cond_25
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1238
    move-result-object v16

    .line 1239
    if-eqz v16, :cond_26

    .line 1241
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->mkdirs()Z

    .line 1244
    goto :goto_17

    .line 1245
    :catchall_1
    move-exception v0

    .line 1246
    move-object/from16 v27, v4

    .line 1248
    :goto_16
    move-object v4, v10

    .line 1249
    goto/16 :goto_23

    .line 1251
    :cond_26
    :goto_17
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 1254
    move-result v8

    .line 1255
    int-to-float v8, v8

    .line 1256
    const/high16 v17, 0x44f00000    # 1920.0f

    .line 1258
    div-float v8, v17, v8

    .line 1260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1262
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 1265
    move-result v6

    .line 1266
    int-to-float v8, v14

    .line 1267
    mul-float/2addr v8, v6

    .line 1268
    float-to-int v8, v8

    .line 1269
    div-int/2addr v8, v5

    .line 1270
    mul-int/2addr v8, v5

    .line 1271
    if-ge v8, v5, :cond_27

    .line 1273
    move v8, v5

    .line 1274
    :cond_27
    int-to-float v13, v13

    .line 1275
    mul-float/2addr v13, v6

    .line 1276
    float-to-int v6, v13

    .line 1277
    div-int/2addr v6, v5

    .line 1278
    mul-int/2addr v6, v5

    .line 1279
    if-ge v6, v5, :cond_28

    .line 1281
    move v6, v5

    .line 1282
    :cond_28
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1285
    move-result v13

    .line 1286
    if-le v13, v7, :cond_2a

    .line 1288
    move/from16 v18, v6

    .line 1290
    iget-wide v5, v11, Lw37;->d:J

    .line 1292
    const-wide/16 v19, 0x0

    .line 1294
    cmp-long v19, v5, v19

    .line 1296
    if-lez v19, :cond_29

    .line 1298
    move-object/from16 p0, v15

    .line 1300
    int-to-long v14, v13

    .line 1301
    const-wide/32 v19, 0xf4240

    .line 1304
    mul-long v14, v14, v19

    .line 1306
    const-wide/16 v19, 0x2

    .line 1308
    div-long v19, v5, v19

    .line 1310
    add-long v14, v14, v19

    .line 1312
    div-long/2addr v14, v5

    .line 1313
    long-to-int v5, v14

    .line 1314
    const/16 v6, 0x78

    .line 1316
    invoke-static {v5, v7, v6}, Ldm8;->H(III)I

    .line 1319
    move-result v5

    .line 1320
    goto :goto_1a

    .line 1321
    :cond_29
    :goto_18
    move-object/from16 p0, v15

    .line 1323
    goto :goto_19

    .line 1324
    :cond_2a
    move/from16 v18, v6

    .line 1326
    goto :goto_18

    .line 1327
    :goto_19
    const/16 v5, 0x1e

    .line 1329
    :goto_1a
    sget-object v6, Ll98;->a:Ll98;

    .line 1331
    invoke-static {v3, v4}, Ll98;->c(Landroid/content/Context;Ljava/lang/String;)Lk98;

    .line 1334
    move-result-object v3

    .line 1335
    if-nez v3, :cond_2b

    .line 1337
    :goto_1b
    const/4 v8, 0x0

    .line 1338
    goto/16 :goto_26

    .line 1340
    :cond_2b
    new-instance v6, Ljava/io/File;

    .line 1342
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1345
    move-result-object v7

    .line 1346
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v14

    .line 1350
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1352
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1355
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    const-string v14, ".part"

    .line 1360
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    move-result-object v14

    .line 1367
    invoke-direct {v6, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1370
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1372
    move/from16 v14, v18

    .line 1374
    invoke-static {v8, v14, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1377
    move-result-object v7

    .line 1378
    const/high16 v15, -0x1000000

    .line 1380
    invoke-virtual {v7, v15}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1383
    new-instance v15, Landroid/graphics/Canvas;

    .line 1385
    invoke-direct {v15, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1388
    move-object/from16 v27, v4

    .line 1390
    :try_start_4
    new-instance v4, Landroid/graphics/Paint;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 1392
    move-object/from16 v28, v10

    .line 1394
    const/4 v10, 0x2

    .line 1395
    :try_start_5
    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1398
    new-instance v10, Landroid/graphics/Rect;

    .line 1400
    move-object/from16 p1, v1

    .line 1402
    const/4 v1, 0x0

    .line 1403
    invoke-direct {v10, v1, v1, v8, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1406
    new-instance v1, Lzw4;

    .line 1408
    invoke-direct {v1, v6, v8, v14, v5}, Lzw4;-><init>(Ljava/io/File;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 1411
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1414
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 1415
    const-wide/16 v18, -0x1

    .line 1417
    move-object/from16 v29, v11

    .line 1419
    const/4 v11, 0x0

    .line 1420
    const/16 v17, 0x0

    .line 1422
    :goto_1c
    if-ge v11, v5, :cond_2e

    .line 1424
    :try_start_7
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1427
    move-result-object v20

    .line 1428
    add-int/lit8 v11, v11, 0x1

    .line 1430
    move/from16 v30, v5

    .line 1432
    add-int/lit8 v5, v17, 0x1

    .line 1434
    if-ltz v17, :cond_2d

    .line 1436
    move/from16 v17, v11

    .line 1438
    move-object/from16 v11, v20

    .line 1440
    check-cast v11, Lu37;

    .line 1442
    move-object/from16 v31, v12

    .line 1444
    move/from16 v32, v13

    .line 1446
    iget-wide v12, v11, Lu37;->a:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1448
    move-object/from16 v33, v6

    .line 1450
    :try_start_8
    iget v6, v11, Lu37;->b:I

    .line 1452
    invoke-virtual {v3, v12, v13, v6}, Lk98;->a(JI)[B

    .line 1455
    move-result-object v6

    .line 1456
    invoke-static {v8, v14, v6}, Lq94;->k(II[B)Landroid/graphics/Bitmap;

    .line 1459
    move-result-object v6

    .line 1460
    if-eqz v6, :cond_2c

    .line 1462
    const/high16 v12, -0x1000000

    .line 1464
    invoke-virtual {v7, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1467
    const/4 v13, 0x0

    .line 1468
    invoke-virtual {v15, v6, v13, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1471
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1474
    goto :goto_1f

    .line 1475
    :catchall_2
    move-exception v0

    .line 1476
    :goto_1d
    move-object/from16 v18, v7

    .line 1478
    :goto_1e
    move-object/from16 v4, v28

    .line 1480
    move-object/from16 v2, v33

    .line 1482
    goto/16 :goto_21

    .line 1484
    :cond_2c
    :goto_1f
    iget-wide v12, v11, Lu37;->c:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1486
    const-wide/16 v20, 0x1

    .line 1488
    move-object v11, v7

    .line 1489
    add-long v6, v18, v20

    .line 1491
    :try_start_9
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1494
    move-result-wide v6

    .line 1495
    iget-object v12, v1, Lzw4;->j:[I

    .line 1497
    iget v13, v1, Lzw4;->a:I

    .line 1499
    move-object/from16 v34, v4

    .line 1501
    iget v4, v1, Lzw4;->b:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1503
    const/16 v20, 0x0

    .line 1505
    const/16 v22, 0x0

    .line 1507
    const/16 v23, 0x0

    .line 1509
    move/from16 v24, v13

    .line 1511
    move/from16 v25, v4

    .line 1513
    move-object/from16 v18, v11

    .line 1515
    move-object/from16 v19, v12

    .line 1517
    move/from16 v21, v13

    .line 1519
    :try_start_a
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1522
    iget-object v4, v1, Lzw4;->j:[I

    .line 1524
    invoke-virtual {v1, v4, v6, v7}, Lzw4;->b([IJ)V

    .line 1527
    int-to-float v4, v5

    .line 1528
    move/from16 v11, v32

    .line 1530
    int-to-float v12, v11

    .line 1531
    div-float/2addr v4, v12

    .line 1532
    invoke-virtual {v2, v9, v0, v4}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1535
    move-wide v12, v6

    .line 1536
    move-object/from16 v7, v18

    .line 1538
    move-wide/from16 v18, v12

    .line 1540
    move v13, v11

    .line 1541
    move/from16 v11, v17

    .line 1543
    move-object/from16 v12, v31

    .line 1545
    move-object/from16 v6, v33

    .line 1547
    move-object/from16 v4, v34

    .line 1549
    move/from16 v17, v5

    .line 1551
    move/from16 v5, v30

    .line 1553
    goto/16 :goto_1c

    .line 1555
    :catchall_3
    move-exception v0

    .line 1556
    goto :goto_1e

    .line 1557
    :catchall_4
    move-exception v0

    .line 1558
    move-object/from16 v18, v11

    .line 1560
    goto :goto_1e

    .line 1561
    :catchall_5
    move-exception v0

    .line 1562
    move-object/from16 v33, v6

    .line 1564
    goto :goto_1d

    .line 1565
    :cond_2d
    move-object/from16 v33, v6

    .line 1567
    move-object/from16 v18, v7

    .line 1569
    invoke-static {}, Lbi1;->b0()V

    .line 1572
    const/16 v16, 0x0

    .line 1574
    throw v16

    .line 1575
    :cond_2e
    move-object/from16 v33, v6

    .line 1577
    move-object/from16 v18, v7

    .line 1579
    move v11, v13

    .line 1580
    invoke-virtual {v1}, Lzw4;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1583
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 1586
    instance-of v0, v3, Ljava/lang/AutoCloseable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1588
    if-eqz v0, :cond_2f

    .line 1590
    goto :goto_20

    .line 1591
    :cond_2f
    const/4 v3, 0x0

    .line 1592
    :goto_20
    if-eqz v3, :cond_30

    .line 1594
    :try_start_c
    invoke-static {v3}, Lmm7;->x(Lk98;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1597
    :catchall_6
    :cond_30
    move-object/from16 v0, p0

    .line 1599
    move-object/from16 v2, v33

    .line 1601
    :try_start_d
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1604
    move-result v1

    .line 1605
    if-nez v1, :cond_31

    .line 1607
    goto/16 :goto_1b

    .line 1609
    :cond_31
    move-object/from16 v1, v29

    .line 1611
    iget-object v2, v1, Lw37;->a:Ljava/lang/String;

    .line 1613
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1620
    move-result-object v2

    .line 1621
    iget v3, v1, Lw37;->b:I

    .line 1623
    iget v1, v1, Lw37;->c:I

    .line 1625
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1628
    move-result-object v4

    .line 1629
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1631
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1634
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    const-string v2, " "

    .line 1639
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1645
    move-object/from16 v2, p1

    .line 1647
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1653
    const-string v1, ", "

    .line 1655
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1661
    const-string v1, " quadros \u2192 "

    .line 1663
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    const-string v1, " ("

    .line 1671
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1677
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1683
    const-string v1, ")"

    .line 1685
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1692
    move-object/from16 v4, v28

    .line 1694
    :try_start_e
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1697
    move-object v15, v0

    .line 1698
    goto :goto_24

    .line 1699
    :catchall_7
    move-exception v0

    .line 1700
    goto :goto_23

    .line 1701
    :catchall_8
    move-exception v0

    .line 1702
    move-object/from16 v4, v28

    .line 1704
    goto :goto_23

    .line 1705
    :catchall_9
    move-exception v0

    .line 1706
    move-object v2, v6

    .line 1707
    move-object/from16 v18, v7

    .line 1709
    move-object/from16 v4, v28

    .line 1711
    :goto_21
    :try_start_f
    invoke-virtual {v1}, Lzw4;->a()V

    .line 1714
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1717
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1718
    :catchall_a
    move-exception v0

    .line 1719
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 1722
    instance-of v1, v3, Ljava/lang/AutoCloseable;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1724
    if-eqz v1, :cond_32

    .line 1726
    goto :goto_22

    .line 1727
    :cond_32
    const/4 v3, 0x0

    .line 1728
    :goto_22
    if-eqz v3, :cond_33

    .line 1730
    :try_start_11
    invoke-static {v3}, Lmm7;->x(Lk98;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1733
    :catchall_b
    :cond_33
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1734
    :catchall_c
    move-exception v0

    .line 1735
    goto/16 :goto_16

    .line 1737
    :goto_23
    new-instance v15, Lj99;

    .line 1739
    invoke-direct {v15, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1742
    :goto_24
    invoke-static {v15}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1745
    move-result-object v0

    .line 1746
    if-eqz v0, :cond_34

    .line 1748
    const-string v1, "n\u00e3o consegui converter "

    .line 1750
    move-object/from16 v2, v27

    .line 1752
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    move-result-object v1

    .line 1756
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1759
    :cond_34
    instance-of v0, v15, Lj99;

    .line 1761
    if-eqz v0, :cond_35

    .line 1763
    const/4 v8, 0x0

    .line 1764
    goto :goto_25

    .line 1765
    :cond_35
    move-object v8, v15

    .line 1766
    :goto_25
    check-cast v8, Ljava/io/File;

    .line 1768
    :goto_26
    return-object v8

    .line 1769
    :pswitch_7
    iget-object v1, v0, Ls30;->m:Ljava/lang/Object;

    .line 1771
    check-cast v1, Ly67;

    .line 1773
    sget-object v2, Laxa;->a:Laxa;

    .line 1775
    iget-object v3, v0, Ls30;->j:Ljava/lang/Object;

    .line 1777
    check-cast v3, Ly67;

    .line 1779
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1782
    iget-object v5, v0, Ls30;->i:Ljava/lang/Object;

    .line 1784
    check-cast v5, LNextGentXSargent/dex13;

    .line 1786
    iget-object v6, v5, LNextGentXSargent/dex13;->M3:Ll38;

    .line 1788
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1791
    move-result-object v6

    .line 1792
    check-cast v6, Lhb8;

    .line 1794
    if-nez v6, :cond_36

    .line 1796
    :goto_27
    move-object v8, v2

    .line 1797
    goto/16 :goto_28

    .line 1799
    :cond_36
    const/4 v13, 0x0

    .line 1800
    invoke-virtual {v5, v13}, LNextGentXSargent/dex13;->Vh(Lhb8;)V

    .line 1803
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1806
    move-result v6

    .line 1807
    if-eqz v6, :cond_43

    .line 1809
    if-eq v6, v7, :cond_42

    .line 1811
    const/4 v14, 0x2

    .line 1812
    if-eq v6, v14, :cond_41

    .line 1814
    if-ne v6, v4, :cond_40

    .line 1816
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ha()Lbc8;

    .line 1819
    move-result-object v0

    .line 1820
    if-eqz v0, :cond_37

    .line 1822
    invoke-virtual {v5}, LNextGentXSargent/dex13;->A4()V

    .line 1825
    goto :goto_27

    .line 1826
    :cond_37
    invoke-virtual {v5}, LNextGentXSargent/dex13;->l9()Z

    .line 1829
    move-result v0

    .line 1830
    if-eqz v0, :cond_38

    .line 1832
    invoke-virtual {v5}, LNextGentXSargent/dex13;->ej()V

    .line 1835
    goto :goto_27

    .line 1836
    :cond_38
    invoke-virtual {v5}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 1839
    move-result-object v0

    .line 1840
    if-eqz v0, :cond_39

    .line 1842
    invoke-virtual {v5}, LNextGentXSargent/dex13;->y7()V

    .line 1845
    goto :goto_27

    .line 1846
    :cond_39
    invoke-virtual {v5}, LNextGentXSargent/dex13;->d9()Lnm;

    .line 1849
    move-result-object v0

    .line 1850
    if-eqz v0, :cond_3a

    .line 1852
    invoke-virtual {v5}, LNextGentXSargent/dex13;->A7()V

    .line 1855
    goto :goto_27

    .line 1856
    :cond_3a
    iget-object v0, v5, LNextGentXSargent/dex13;->R7:Ll38;

    .line 1858
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1861
    move-result-object v0

    .line 1862
    check-cast v0, Ljava/lang/Boolean;

    .line 1864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1867
    move-result v0

    .line 1868
    if-eqz v0, :cond_3b

    .line 1870
    invoke-virtual {v5}, LNextGentXSargent/dex13;->M4()V

    .line 1873
    goto :goto_27

    .line 1874
    :cond_3b
    sget-object v0, Lix2;->a:Lzz9;

    .line 1876
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1879
    move-result-object v0

    .line 1880
    check-cast v0, Ljava/lang/Boolean;

    .line 1882
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_3c

    .line 1888
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1890
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1893
    goto :goto_27

    .line 1894
    :cond_3c
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Ljx2;

    .line 1900
    if-eqz v0, :cond_3d

    .line 1902
    const/4 v13, 0x0

    .line 1903
    invoke-interface {v1, v13}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1906
    goto :goto_27

    .line 1907
    :cond_3d
    invoke-virtual {v5}, LNextGentXSargent/dex13;->va()Z

    .line 1910
    move-result v0

    .line 1911
    if-eqz v0, :cond_3e

    .line 1913
    invoke-virtual {v5}, LNextGentXSargent/dex13;->E7()V

    .line 1916
    goto :goto_27

    .line 1917
    :cond_3e
    invoke-virtual {v5}, LNextGentXSargent/dex13;->k8()Z

    .line 1920
    move-result v0

    .line 1921
    if-eqz v0, :cond_3f

    .line 1923
    invoke-virtual {v5}, LNextGentXSargent/dex13;->x7()V

    .line 1926
    goto/16 :goto_27

    .line 1928
    :cond_3f
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Ic()V

    .line 1931
    goto/16 :goto_27

    .line 1933
    :cond_40
    invoke-static {}, Lqj2;->e()V

    .line 1936
    const/4 v8, 0x0

    .line 1937
    goto :goto_28

    .line 1938
    :cond_41
    iget-object v0, v0, Ls30;->l:Ljava/lang/Object;

    .line 1940
    check-cast v0, Ly67;

    .line 1942
    sget-object v1, Lix2;->a:Lzz9;

    .line 1944
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1946
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1949
    goto/16 :goto_27

    .line 1951
    :cond_42
    iget-object v0, v0, Ls30;->k:Ljava/lang/Object;

    .line 1953
    check-cast v0, Ly67;

    .line 1955
    invoke-static {v0, v7}, Lix2;->i(Ly67;Z)V

    .line 1958
    goto/16 :goto_27

    .line 1960
    :cond_43
    invoke-virtual {v5}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1963
    move-result-object v0

    .line 1964
    sget-object v1, Lv4b;->i:Lv4b;

    .line 1966
    if-ne v0, v1, :cond_44

    .line 1968
    invoke-virtual {v5, v7}, LNextGentXSargent/dex13;->Eh(Z)V

    .line 1971
    goto/16 :goto_27

    .line 1973
    :cond_44
    invoke-static {v3, v7}, Lix2;->h(Ly67;Z)V

    .line 1976
    goto/16 :goto_27

    .line 1978
    :goto_28
    return-object v8

    .line 1979
    :pswitch_8
    sget-object v1, Laxa;->a:Laxa;

    .line 1981
    iget-object v2, v0, Ls30;->i:Ljava/lang/Object;

    .line 1983
    check-cast v2, Lg82;

    .line 1985
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1988
    iget-object v2, v0, Ls30;->j:Ljava/lang/Object;

    .line 1990
    check-cast v2, LNextGentXSargent/dex13;

    .line 1992
    iget-object v3, v2, LNextGentXSargent/dex13;->C7:Ll38;

    .line 1994
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1997
    move-result-object v3

    .line 1998
    check-cast v3, Ls03;

    .line 2000
    if-nez v3, :cond_45

    .line 2002
    goto :goto_2d

    .line 2003
    :cond_45
    iget-object v4, v3, Ls03;->a:Lcpa;

    .line 2005
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2008
    move-result v5

    .line 2009
    if-eqz v5, :cond_47

    .line 2011
    if-eq v5, v7, :cond_46

    .line 2013
    sget-object v5, Lcd;->a:Lcd;

    .line 2015
    goto :goto_29

    .line 2016
    :cond_46
    sget-object v5, Led;->a:Led;

    .line 2018
    goto :goto_29

    .line 2019
    :cond_47
    sget-object v5, Ldd;->a:Ldd;

    .line 2021
    :goto_29
    iget-object v6, v0, Ls30;->k:Ljava/lang/Object;

    .line 2023
    check-cast v6, Lyo6;

    .line 2025
    iget-object v7, v0, Ls30;->l:Ljava/lang/Object;

    .line 2027
    check-cast v7, Lyo6;

    .line 2029
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 2031
    check-cast v0, Lyo6;

    .line 2033
    :try_start_13
    sget-object v8, Lcpa;->k:Lcpa;

    .line 2035
    if-ne v4, v8, :cond_48

    .line 2037
    const-string v0, "audio/*"

    .line 2039
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2042
    move-result-object v0

    .line 2043
    const/4 v13, 0x0

    .line 2044
    invoke-virtual {v6, v0, v13}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 2047
    goto :goto_2a

    .line 2048
    :catchall_d
    move-exception v0

    .line 2049
    goto :goto_2b

    .line 2050
    :cond_48
    iget-boolean v3, v3, Ls03;->b:Z

    .line 2052
    if-eqz v3, :cond_49

    .line 2054
    new-instance v0, Lcf8;

    .line 2056
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2059
    iput-object v5, v0, Lcf8;->a:Lfd;

    .line 2061
    const/4 v13, 0x0

    .line 2062
    invoke-virtual {v7, v0, v13}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 2065
    goto :goto_2a

    .line 2066
    :cond_49
    new-instance v3, Lcf8;

    .line 2068
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2071
    iput-object v5, v3, Lcf8;->a:Lfd;

    .line 2073
    const/4 v13, 0x0

    .line 2074
    invoke-virtual {v0, v3, v13}, Lyo6;->v(Ljava/lang/Object;Lql1;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 2077
    :goto_2a
    move-object v3, v1

    .line 2078
    goto :goto_2c

    .line 2079
    :goto_2b
    new-instance v3, Lj99;

    .line 2081
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2084
    :goto_2c
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2087
    move-result-object v0

    .line 2088
    if-eqz v0, :cond_4a

    .line 2090
    sget-object v0, Llu3;->f:Llu3;

    .line 2092
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->hg(Ljava/util/List;)V

    .line 2095
    :cond_4a
    :goto_2d
    return-object v1

    .line 2096
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2099
    iget-object v1, v0, Ls30;->i:Ljava/lang/Object;

    .line 2101
    check-cast v1, Lg82;

    .line 2103
    new-instance v5, Ly4;

    .line 2105
    iget-object v2, v0, Ls30;->j:Ljava/lang/Object;

    .line 2107
    move-object v6, v2

    .line 2108
    check-cast v6, Lzy0;

    .line 2110
    iget-object v2, v0, Ls30;->k:Ljava/lang/Object;

    .line 2112
    move-object v7, v2

    .line 2113
    check-cast v7, Ldc7;

    .line 2115
    iget-object v2, v0, Ls30;->l:Ljava/lang/Object;

    .line 2117
    move-object v8, v2

    .line 2118
    check-cast v8, Lds0;

    .line 2120
    const/16 v10, 0x12

    .line 2122
    const/4 v9, 0x0

    .line 2123
    invoke-direct/range {v5 .. v10}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 2126
    invoke-static {v1, v9, v9, v5, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 2129
    new-instance v2, Lv5;

    .line 2131
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 2133
    check-cast v0, Lt;

    .line 2135
    const/16 v3, 0xf

    .line 2137
    invoke-direct {v2, v6, v0, v9, v3}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 2140
    invoke-static {v1, v9, v9, v2, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 2143
    move-result-object v0

    .line 2144
    return-object v0

    .line 2145
    :pswitch_a
    move-object v13, v8

    .line 2146
    iget-object v1, v0, Ls30;->i:Ljava/lang/Object;

    .line 2148
    check-cast v1, Lg82;

    .line 2150
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2153
    iget-object v1, v0, Ls30;->j:Ljava/lang/Object;

    .line 2155
    check-cast v1, Lxt0;

    .line 2157
    iget-object v2, v0, Ls30;->k:Ljava/lang/Object;

    .line 2159
    check-cast v2, Ljava/util/List;

    .line 2161
    const-string v3, "alta"

    .line 2163
    invoke-static {v1, v3, v2}, Lxt0;->b(Lxt0;Ljava/lang/String;Ljava/util/List;)V

    .line 2166
    iget-object v2, v0, Ls30;->l:Ljava/lang/Object;

    .line 2168
    check-cast v2, Ljava/util/List;

    .line 2170
    const-string v3, "lista"

    .line 2172
    invoke-static {v1, v3, v2}, Lxt0;->b(Lxt0;Ljava/lang/String;Ljava/util/List;)V

    .line 2175
    iget-object v0, v0, Ls30;->m:Ljava/lang/Object;

    .line 2177
    check-cast v0, Ltn8;

    .line 2179
    :try_start_14
    iget-object v0, v0, Ltn8;->a:Ljava/lang/String;

    .line 2181
    invoke-virtual {v1, v0}, Lxt0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 2184
    move-result-object v0

    .line 2185
    if-eqz v0, :cond_4b

    .line 2187
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2190
    move-result v0

    .line 2191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2194
    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 2195
    goto :goto_2e

    .line 2196
    :cond_4b
    move-object v8, v13

    .line 2197
    goto :goto_2e

    .line 2198
    :catchall_e
    move-exception v0

    .line 2199
    new-instance v8, Lj99;

    .line 2201
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2204
    :goto_2e
    new-instance v0, Lk99;

    .line 2206
    invoke-direct {v0, v8}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 2209
    return-object v0

    .line 2210
    :pswitch_b
    sget-object v1, Lm30;->a:Lm30;

    .line 2212
    iget-object v2, v0, Ls30;->m:Ljava/lang/Object;

    .line 2214
    check-cast v2, Ljava/io/File;

    .line 2216
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2219
    iget-object v3, v0, Ls30;->i:Ljava/lang/Object;

    .line 2221
    check-cast v3, Ls40;

    .line 2223
    iget-object v3, v3, Ls40;->a:Lz40;

    .line 2225
    invoke-virtual {v3}, Lz40;->h()Lq20;

    .line 2228
    move-result-object v4

    .line 2229
    iget-object v5, v0, Ls30;->j:Ljava/lang/Object;

    .line 2231
    check-cast v5, Lfv9;

    .line 2233
    invoke-virtual {v3, v4, v5}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 2236
    move-result-object v4

    .line 2237
    iget-object v5, v0, Ls30;->l:Ljava/lang/Object;

    .line 2239
    check-cast v5, Ljava/io/File;

    .line 2241
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2244
    move-result v4

    .line 2245
    if-nez v4, :cond_4c

    .line 2247
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2250
    goto :goto_2f

    .line 2251
    :cond_4c
    iget-object v0, v0, Ls30;->k:Ljava/lang/Object;

    .line 2253
    check-cast v0, Lfv9;

    .line 2255
    invoke-virtual {v3, v0, v2}, Lz40;->p(Lfv9;Ljava/io/File;)Z

    .line 2258
    move-result v0

    .line 2259
    if-eqz v0, :cond_4d

    .line 2261
    new-instance v1, Ln30;

    .line 2263
    invoke-direct {v1, v2}, Ln30;-><init>(Ljava/io/File;)V

    .line 2266
    :cond_4d
    :goto_2f
    return-object v1

    .line 2267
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
