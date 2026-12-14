.class public final Lv63;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv63;->f:I

    .line 3
    iput-object p1, p0, Lv63;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lv63;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lv63;->k:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lv63;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lv63;

    .line 8
    iget-object v3, p0, Lv63;->k:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lv63;->i:LNextGentXSargent/dex13;

    .line 13
    iget-object v2, p0, Lv63;->j:Ljava/lang/String;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lv63;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lv63;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lv63;->k:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lv63;->i:LNextGentXSargent/dex13;

    .line 29
    iget-object v3, p0, Lv63;->j:Ljava/lang/String;

    .line 31
    invoke-direct/range {v1 .. v6}, Lv63;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv63;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lv63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv63;

    .line 18
    invoke-virtual {p0, v1}, Lv63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv63;

    .line 28
    invoke-virtual {p0, v1}, Lv63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv63;->f:I

    .line 5
    iget-object v2, v0, Lv63;->k:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lv63;->j:Ljava/lang/String;

    .line 9
    iget-object v0, v0, Lv63;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, LNextGentXSargent/dex13;->t4:Lpw9;

    .line 19
    invoke-virtual {v1, v3}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, v0, LNextGentXSargent/dex13;->u4:Lsw9;

    .line 24
    invoke-virtual {v0, v2}, Lsw9;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v0, Laxa;->a:Laxa;

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    new-instance v1, Ljava/io/File;

    .line 35
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 40
    move-result-object v0

    .line 41
    const-string v4, "midia-guardada/links"

    .line 43
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lkj6;->a:La49;

    .line 48
    const-string v4, ""

    .line 50
    invoke-static {v2}, Lkj6;->p(Ljava/lang/String;)Lij6;

    .line 53
    move-result-object v0

    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    sget-object v7, Lij6;->k:Lij6;

    .line 58
    if-ne v0, v7, :cond_2

    .line 60
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 62
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v0, :cond_0

    .line 71
    move-object v0, v4

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v2, Lj99;

    .line 76
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    move-object v0, v2

    .line 80
    :cond_0
    :goto_0
    nop

    .line 81
    instance-of v2, v0, Lj99;

    .line 83
    if-eqz v2, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v4, v0

    .line 87
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 89
    const-string v0, "/shorts/"

    .line 91
    invoke-static {v4, v0, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    move v0, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v0, v6

    .line 100
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 102
    sget-object v4, Lkj6;->a:La49;

    .line 104
    const-string v4, "-miniatura"

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    const-string v8, "jpg"

    .line 112
    invoke-static {v7, v4, v8}, Lkj6;->j(Lij6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 125
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 128
    move-result-wide v8

    .line 129
    const-wide/16 v10, 0x0

    .line 131
    cmp-long v4, v8, v10

    .line 133
    if-lez v4, :cond_4

    .line 135
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 137
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 140
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 142
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    move-result-object v8

    .line 146
    invoke-static {v8, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 149
    iget v8, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 151
    if-lez v8, :cond_3

    .line 153
    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 155
    if-lez v9, :cond_3

    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v8

    .line 161
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v4

    .line 167
    new-instance v9, Lw08;

    .line 169
    invoke-direct {v9, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const/4 v9, 0x0

    .line 174
    :goto_3
    if-eqz v9, :cond_4

    .line 176
    iget-object v0, v9, Lw08;->f:Ljava/lang/Object;

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 183
    move-result v0

    .line 184
    iget-object v1, v9, Lw08;->i:Ljava/lang/Object;

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    move-result v1

    .line 192
    new-instance v3, Ltx6;

    .line 194
    invoke-direct {v3, v2, v0, v1}, Ltx6;-><init>(Ljava/io/File;II)V

    .line 197
    goto/16 :goto_d

    .line 199
    :cond_4
    if-eqz v0, :cond_5

    .line 201
    const-string v0, "oardefault"

    .line 203
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    sget-object v0, Llu3;->f:Llu3;

    .line 210
    :goto_4
    const-string v4, "hqdefault"

    .line 212
    const-string v8, "mqdefault"

    .line 214
    const-string v9, "maxresdefault"

    .line 216
    const-string v10, "sddefault"

    .line 218
    filled-new-array {v9, v10, v4, v8}, [Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    move-result-object v4

    .line 226
    invoke-static {v0, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 229
    move-result-object v0

    .line 230
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    const/16 v8, 0xa

    .line 234
    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 237
    move-result v8

    .line 238
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result v8

    .line 245
    move v9, v6

    .line 246
    :goto_5
    if-ge v9, v8, :cond_6

    .line 248
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v10

    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 254
    check-cast v10, Ljava/lang/String;

    .line 256
    const-string v11, "/"

    .line 258
    const-string v12, ".jpg"

    .line 260
    const-string v13, "https://i.ytimg.com/vi/"

    .line 262
    invoke-static {v13, v3, v11, v10, v12}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 273
    move-result v0

    .line 274
    move v3, v6

    .line 275
    move v8, v3

    .line 276
    :goto_6
    if-ge v8, v0, :cond_11

    .line 278
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v9

    .line 282
    add-int/lit8 v8, v8, 0x1

    .line 284
    check-cast v9, Ljava/lang/String;

    .line 286
    :try_start_1
    invoke-static {v9}, Lux6;->a(Ljava/lang/String;)[B

    .line 289
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    goto :goto_7

    .line 291
    :catch_0
    move v3, v5

    .line 292
    const/4 v9, 0x0

    .line 293
    :goto_7
    if-nez v9, :cond_8

    .line 295
    :cond_7
    :goto_8
    move/from16 v17, v0

    .line 297
    move-object/from16 v18, v1

    .line 299
    goto/16 :goto_10

    .line 301
    :cond_8
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 303
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 306
    iput-boolean v5, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 308
    array-length v11, v9

    .line 309
    invoke-static {v9, v6, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 312
    iget v11, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 314
    const/16 v12, 0x78

    .line 316
    if-le v11, v12, :cond_7

    .line 318
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 320
    const/16 v11, 0x5a

    .line 322
    if-gt v10, v11, :cond_9

    .line 324
    goto :goto_8

    .line 325
    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 328
    array-length v10, v9

    .line 329
    invoke-static {v9, v6, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 332
    move-result-object v11

    .line 333
    if-nez v11, :cond_a

    .line 335
    move/from16 v17, v0

    .line 337
    move-object/from16 v18, v1

    .line 339
    const/4 v0, 0x0

    .line 340
    goto/16 :goto_c

    .line 342
    :cond_a
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 345
    move-result v14

    .line 346
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    move-result v18

    .line 350
    mul-int v10, v14, v18

    .line 352
    new-array v12, v10, [I

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    move/from16 v17, v14

    .line 360
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 363
    move/from16 v10, v18

    .line 365
    sget-object v13, Lkj6;->a:La49;

    .line 367
    invoke-static {v14, v10, v12}, Lkj6;->c(II[I)[I

    .line 370
    move-result-object v12

    .line 371
    invoke-static {v12}, Lka0;->X0([I)Ljava/util/List;

    .line 374
    move-result-object v12

    .line 375
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Ljava/lang/Number;

    .line 381
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 384
    move-result v13

    .line 385
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Ljava/lang/Number;

    .line 391
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 394
    move-result v15

    .line 395
    const/4 v5, 0x2

    .line 396
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Number;

    .line 402
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v5

    .line 406
    const/4 v6, 0x3

    .line 407
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/Number;

    .line 413
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 416
    move-result v6

    .line 417
    new-instance v12, Ljava/io/File;

    .line 419
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 422
    move-result-object v7

    .line 423
    move/from16 v17, v0

    .line 425
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    move-object/from16 v18, v1

    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    const-string v0, ".parte"

    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v12, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    add-int v0, v13, v15

    .line 453
    add-int/2addr v0, v5

    .line 454
    add-int/2addr v0, v6

    .line 455
    if-nez v0, :cond_d

    .line 457
    invoke-static {v12, v9}, Lce4;->j0(Ljava/io/File;[B)V

    .line 460
    invoke-virtual {v12, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_b

    .line 466
    invoke-static {v12, v2}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 469
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 472
    goto :goto_9

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    goto :goto_f

    .line 475
    :cond_b
    :goto_9
    new-instance v0, Ltx6;

    .line 477
    invoke-direct {v0, v2, v14, v10}, Ltx6;-><init>(Ljava/io/File;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 480
    :cond_c
    :goto_a
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 483
    goto :goto_c

    .line 484
    :cond_d
    sub-int/2addr v14, v5

    .line 485
    sub-int/2addr v14, v6

    .line 486
    sub-int v0, v10, v13

    .line 488
    sub-int/2addr v0, v15

    .line 489
    :try_start_3
    invoke-static {v11, v5, v13, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 496
    :try_start_4
    new-instance v5, Ljava/io/FileOutputStream;

    .line 498
    invoke-direct {v5, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 501
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 503
    const/16 v6, 0x5f

    .line 505
    invoke-virtual {v1, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 508
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 511
    invoke-virtual {v12, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_e

    .line 517
    invoke-static {v12, v2}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 520
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 523
    goto :goto_b

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    goto :goto_e

    .line 526
    :cond_e
    :goto_b
    new-instance v0, Ltx6;

    .line 528
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 531
    move-result v5

    .line 532
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 535
    move-result v6

    .line 536
    invoke-direct {v0, v2, v5, v6}, Ltx6;-><init>(Ljava/io/File;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 539
    if-eq v1, v11, :cond_c

    .line 541
    :try_start_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 544
    goto :goto_a

    .line 545
    :goto_c
    if-nez v0, :cond_f

    .line 547
    goto :goto_10

    .line 548
    :cond_f
    move-object v3, v0

    .line 549
    :goto_d
    return-object v3

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    move-object v2, v0

    .line 552
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 553
    :catchall_4
    move-exception v0

    .line 554
    :try_start_9
    invoke-static {v5, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 557
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 558
    :goto_e
    if-eq v1, v11, :cond_10

    .line 560
    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 563
    :cond_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 564
    :goto_f
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 567
    throw v0

    .line 568
    :goto_10
    move/from16 v0, v17

    .line 570
    move-object/from16 v1, v18

    .line 572
    const/4 v5, 0x1

    .line 573
    const/4 v6, 0x0

    .line 574
    goto/16 :goto_6

    .line 576
    :cond_11
    new-instance v0, Lsx6;

    .line 578
    if-eqz v3, :cond_12

    .line 580
    const-string v1, "Sem conex\u00e3o com a internet, ou o YouTube n\u00e3o respondeu. Confira a rede e tente de novo."

    .line 582
    sget-object v2, Lxra;->a:Lxra;

    .line 584
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v1

    .line 588
    goto :goto_11

    .line 589
    :cond_12
    const-string v1, "Esse v\u00eddeo n\u00e3o tem miniatura (ou n\u00e3o existe mais)."

    .line 591
    sget-object v2, Lxra;->a:Lxra;

    .line 593
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    :goto_11
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 600
    throw v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
