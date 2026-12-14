.class public final Ld92;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Z

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex1;Lhq7;Lkg8;Lfw6;ZLvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld92;->f:I

    .line 23
    iput-object p1, p0, Ld92;->m:Ljava/lang/Object;

    iput-object p2, p0, Ld92;->n:Ljava/lang/Object;

    iput-object p3, p0, Ld92;->o:Ljava/lang/Object;

    iput-object p4, p0, Ld92;->p:Ljava/lang/Object;

    iput-boolean p5, p0, Ld92;->j:Z

    invoke-direct {p0, v0, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lfqa;ZLjava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld92;->f:I

    .line 21
    iput-object p1, p0, Ld92;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Ld92;->j:Z

    iput-object p3, p0, Ld92;->o:Ljava/lang/Object;

    iput-object p4, p0, Ld92;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(ZLit6;Ljava/lang/String;Landroid/content/Context;Lem6;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld92;->f:I

    .line 22
    iput-boolean p1, p0, Ld92;->j:Z

    iput-object p2, p0, Ld92;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld92;->n:Ljava/lang/Object;

    iput-object p4, p0, Ld92;->o:Ljava/lang/Object;

    iput-object p5, p0, Ld92;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>([ZLnsa;ZLvy;Lo1b;Landroid/view/View;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld92;->f:I

    .line 4
    iput-object p1, p0, Ld92;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ld92;->m:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Ld92;->j:Z

    .line 10
    iput-object p4, p0, Ld92;->n:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Ld92;->o:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Ld92;->p:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;Lem6;Lit6;)Lth0;
    .locals 39

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    const-string v11, "O aparelho n\u00e3o decodificou "

    .line 7
    sget-object v17, Lth0;->Companion:Lsh0;

    .line 9
    new-instance v9, Lht6;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v9, v0, v1, v2}, Lht6;-><init>(Lit6;Ljava/lang/String;I)V

    .line 15
    new-instance v15, Lht6;

    .line 17
    const/4 v12, 0x1

    .line 18
    invoke-direct {v15, v0, v1, v12}, Lht6;-><init>(Lit6;Ljava/lang/String;I)V

    .line 21
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v10, Ljava/io/File;

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 35
    move-result-object v0

    .line 36
    const-string v3, "audio"

    .line 38
    invoke-direct {v10, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result v0

    .line 48
    int-to-long v4, v0

    .line 49
    const-wide v6, 0xffffffffL

    .line 54
    and-long/2addr v4, v6

    .line 55
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    move-result-object v13

    .line 59
    new-instance v5, Ljava/io/File;

    .line 61
    const-string v0, ".pcm"

    .line 63
    invoke-static {v13, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v5, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    new-instance v14, Ljava/io/File;

    .line 72
    const-string v4, ".ficha"

    .line 74
    invoke-static {v13, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v14, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    sget-object v6, Lm98;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 83
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v6, Lth0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 92
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 95
    new-instance v6, Ljava/io/File;

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v3, Ljava/io/File;

    .line 109
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v3, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    new-instance v7, Ljava/io/File;

    .line 118
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v7, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_0

    .line 131
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_0

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance v8, Ljava/io/File;

    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    new-instance v0, Ljava/io/File;

    .line 149
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v0, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_3

    .line 162
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_1

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 172
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 175
    invoke-virtual {v8, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_2

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {v0, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_3

    .line 188
    :try_start_0
    invoke-static {v0, v7}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :catchall_0
    :cond_3
    :goto_0
    const-wide/16 v18, -0x1

    .line 193
    const-wide/16 v3, 0x0

    .line 195
    const/16 v20, 0x0

    .line 197
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 200
    move-result-object v22

    .line 201
    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 204
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 205
    const-string v6, ":"

    .line 207
    if-eqz v0, :cond_4

    .line 209
    :try_start_2
    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    const-string v7, "file"

    .line 215
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 221
    :cond_4
    move-wide/from16 v23, v3

    .line 223
    move-object/from16 v0, v22

    .line 225
    goto/16 :goto_8

    .line 227
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 230
    move-result-object v21

    .line 231
    const/16 v25, 0x0

    .line 233
    const/16 v26, 0x0

    .line 235
    const/16 v23, 0x0

    .line 237
    const/16 v24, 0x0

    .line 239
    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 242
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    move-object/from16 v0, v22

    .line 245
    if-eqz v7, :cond_9

    .line 247
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_7

    .line 253
    const-string v8, "_size"

    .line 255
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    move-result v8

    .line 259
    if-ltz v8, :cond_6

    .line 261
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 264
    move-result v16

    .line 265
    if-nez v16, :cond_6

    .line 267
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 270
    move-result-wide v21

    .line 271
    goto :goto_1

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object v6, v0

    .line 274
    goto :goto_3

    .line 275
    :cond_6
    move-wide/from16 v21, v18

    .line 277
    :goto_1
    const-string v8, "last_modified"

    .line 279
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 282
    move-result v8

    .line 283
    if-ltz v8, :cond_8

    .line 285
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 288
    move-result v16

    .line 289
    if-nez v16, :cond_8

    .line 291
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    move-result-wide v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    move-wide/from16 v21, v18

    .line 298
    :cond_8
    move-wide/from16 v23, v3

    .line 300
    :goto_2
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 303
    move-wide/from16 v7, v23

    .line 305
    goto :goto_4

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-wide/from16 v23, v3

    .line 309
    goto/16 :goto_9

    .line 311
    :goto_3
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    :try_start_6
    invoke-static {v7, v6}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    throw v0

    .line 317
    :cond_9
    move-wide v7, v3

    .line 318
    move-wide/from16 v21, v18

    .line 320
    :goto_4
    cmp-long v16, v21, v3

    .line 322
    if-gez v16, :cond_b

    .line 324
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 327
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 328
    move-wide/from16 v23, v3

    .line 330
    :try_start_7
    const-string v3, "r"

    .line 332
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 335
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 336
    if-eqz v2, :cond_a

    .line 338
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 341
    move-result-wide v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 342
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 345
    move-wide/from16 v21, v3

    .line 347
    goto :goto_5

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    goto :goto_9

    .line 350
    :catchall_5
    move-exception v0

    .line 351
    move-object v3, v0

    .line 352
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 353
    :catchall_6
    move-exception v0

    .line 354
    :try_start_b
    invoke-static {v2, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 357
    throw v0

    .line 358
    :cond_a
    move-wide/from16 v21, v18

    .line 360
    :goto_5
    move-wide/from16 v2, v21

    .line 362
    goto :goto_6

    .line 363
    :cond_b
    move-wide/from16 v23, v3

    .line 365
    goto :goto_5

    .line 366
    :goto_6
    cmp-long v0, v2, v23

    .line 368
    if-gtz v0, :cond_c

    .line 370
    :goto_7
    move-object/from16 v0, v20

    .line 372
    goto :goto_a

    .line 373
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    goto :goto_a

    .line 392
    :goto_8
    new-instance v2, Ljava/io/File;

    .line 394
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_d

    .line 400
    move-object v0, v1

    .line 401
    :cond_d
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_e

    .line 410
    goto :goto_7

    .line 411
    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 414
    move-result-wide v3

    .line 415
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 418
    move-result-wide v7

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 437
    goto :goto_a

    .line 438
    :goto_9
    new-instance v2, Lj99;

    .line 440
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 443
    move-object v0, v2

    .line 444
    :goto_a
    nop

    .line 445
    instance-of v2, v0, Lj99;

    .line 447
    if-eqz v2, :cond_f

    .line 449
    move-object/from16 v0, v20

    .line 451
    :cond_f
    move-object v2, v0

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 454
    const-string v3, " ms"

    .line 456
    const-wide/16 v21, 0x3e8

    .line 458
    const-string v4, "AudioSource"

    .line 460
    if-eqz v2, :cond_19

    .line 462
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 468
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_11

    .line 474
    :cond_10
    move-object/from16 v25, v2

    .line 476
    move-object v2, v5

    .line 477
    move-object/from16 p3, v13

    .line 479
    move-object/from16 v23, v14

    .line 481
    move-object/from16 v16, v15

    .line 483
    move-object v13, v3

    .line 484
    move-object v14, v4

    .line 485
    goto/16 :goto_15

    .line 487
    :cond_11
    :try_start_c
    new-instance v6, Ljava/io/DataInputStream;

    .line 489
    new-instance v0, Ljava/io/FileInputStream;

    .line 491
    invoke-direct {v0, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 494
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 496
    const/16 v8, 0x2000

    .line 498
    invoke-direct {v7, v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 501
    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    .line 504
    :try_start_d
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 507
    move-result v0

    .line 508
    if-eq v0, v12, :cond_12

    .line 510
    :goto_b
    move-object/from16 v25, v2

    .line 512
    move-object v2, v5

    .line 513
    move-object v12, v6

    .line 514
    move-object/from16 p3, v13

    .line 516
    move-object/from16 v23, v14

    .line 518
    move-object/from16 v16, v15

    .line 520
    move-object/from16 v0, v20

    .line 522
    move-object v13, v3

    .line 523
    move-object v14, v4

    .line 524
    goto/16 :goto_10

    .line 526
    :cond_12
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 534
    if-nez v0, :cond_13

    .line 536
    goto :goto_b

    .line 537
    :cond_13
    move-object v7, v3

    .line 538
    :try_start_e
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 541
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 542
    move-object v8, v4

    .line 543
    :try_start_f
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 546
    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 547
    move-object/from16 v25, v2

    .line 549
    move-object v2, v5

    .line 550
    move-object/from16 v26, v6

    .line 552
    :try_start_10
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readLong()J

    .line 555
    move-result-wide v5

    .line 556
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readLong()J

    .line 559
    move-result-wide v27

    .line 560
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 563
    move-result-wide v29

    .line 564
    cmp-long v0, v27, v29

    .line 566
    if-eqz v0, :cond_14

    .line 568
    move-object/from16 p3, v13

    .line 570
    move-object/from16 v23, v14

    .line 572
    move-object/from16 v16, v15

    .line 574
    move-object/from16 v0, v20

    .line 576
    move-object/from16 v12, v26

    .line 578
    move-object v13, v7

    .line 579
    move-object v14, v8

    .line 580
    goto/16 :goto_10

    .line 582
    :cond_14
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readInt()I

    .line 585
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 586
    move-object/from16 v27, v7

    .line 588
    :try_start_11
    new-array v7, v0, [F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 590
    const/4 v12, 0x0

    .line 591
    :goto_c
    if-ge v12, v0, :cond_15

    .line 593
    :try_start_12
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readFloat()F

    .line 596
    move-result v16

    .line 597
    aput v16, v7, v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 599
    add-int/lit8 v12, v12, 0x1

    .line 601
    goto :goto_c

    .line 602
    :catchall_7
    move-exception v0

    .line 603
    move-object v1, v0

    .line 604
    move-object/from16 p3, v13

    .line 606
    move-object/from16 v23, v14

    .line 608
    move-object/from16 v16, v15

    .line 610
    move-object/from16 v12, v26

    .line 612
    move-object/from16 v13, v27

    .line 614
    move-object v14, v8

    .line 615
    goto/16 :goto_12

    .line 617
    :cond_15
    if-lez v3, :cond_16

    .line 619
    if-lez v4, :cond_16

    .line 621
    cmp-long v0, v5, v23

    .line 623
    if-gtz v0, :cond_17

    .line 625
    :cond_16
    move-object/from16 p3, v13

    .line 627
    move-object/from16 v23, v14

    .line 629
    move-object/from16 v16, v15

    .line 631
    move-object/from16 v12, v26

    .line 633
    move-object/from16 v13, v27

    .line 635
    move-object v14, v8

    .line 636
    goto :goto_f

    .line 637
    :cond_17
    :try_start_13
    new-instance v0, Lth0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 639
    move-object v12, v8

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 p3, v13

    .line 643
    move-object/from16 v23, v14

    .line 645
    move-object/from16 v16, v15

    .line 647
    move-object/from16 v13, v27

    .line 649
    move-object v14, v12

    .line 650
    move-object/from16 v12, v26

    .line 652
    :try_start_14
    invoke-direct/range {v0 .. v8}, Lth0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLsta;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 655
    goto :goto_10

    .line 656
    :catchall_8
    move-exception v0

    .line 657
    :goto_d
    move-object v1, v0

    .line 658
    goto/16 :goto_12

    .line 660
    :catchall_9
    move-exception v0

    .line 661
    move-object/from16 p3, v13

    .line 663
    move-object/from16 v23, v14

    .line 665
    move-object/from16 v16, v15

    .line 667
    move-object/from16 v12, v26

    .line 669
    move-object/from16 v13, v27

    .line 671
    :goto_e
    move-object v14, v8

    .line 672
    goto :goto_d

    .line 673
    :goto_f
    move-object/from16 v0, v20

    .line 675
    :goto_10
    :try_start_15
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 678
    goto/16 :goto_14

    .line 680
    :catchall_a
    move-exception v0

    .line 681
    goto/16 :goto_13

    .line 683
    :catchall_b
    move-exception v0

    .line 684
    move-object/from16 p3, v13

    .line 686
    move-object/from16 v23, v14

    .line 688
    move-object/from16 v16, v15

    .line 690
    move-object/from16 v12, v26

    .line 692
    :goto_11
    move-object v13, v7

    .line 693
    goto :goto_e

    .line 694
    :catchall_c
    move-exception v0

    .line 695
    move-object/from16 v25, v2

    .line 697
    move-object v2, v5

    .line 698
    move-object v12, v6

    .line 699
    move-object/from16 p3, v13

    .line 701
    move-object/from16 v23, v14

    .line 703
    move-object/from16 v16, v15

    .line 705
    goto :goto_11

    .line 706
    :catchall_d
    move-exception v0

    .line 707
    move-object/from16 v25, v2

    .line 709
    move-object v2, v5

    .line 710
    move-object v12, v6

    .line 711
    move-object/from16 p3, v13

    .line 713
    move-object/from16 v23, v14

    .line 715
    move-object/from16 v16, v15

    .line 717
    move-object v14, v4

    .line 718
    move-object v13, v7

    .line 719
    goto :goto_d

    .line 720
    :catchall_e
    move-exception v0

    .line 721
    move-object/from16 v25, v2

    .line 723
    move-object v2, v5

    .line 724
    move-object v12, v6

    .line 725
    move-object/from16 p3, v13

    .line 727
    move-object/from16 v23, v14

    .line 729
    move-object/from16 v16, v15

    .line 731
    move-object v13, v3

    .line 732
    move-object v14, v4

    .line 733
    goto :goto_d

    .line 734
    :goto_12
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 735
    :catchall_f
    move-exception v0

    .line 736
    :try_start_17
    invoke-static {v12, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 739
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 740
    :catchall_10
    move-exception v0

    .line 741
    move-object/from16 v25, v2

    .line 743
    move-object v2, v5

    .line 744
    move-object/from16 p3, v13

    .line 746
    move-object/from16 v23, v14

    .line 748
    move-object/from16 v16, v15

    .line 750
    move-object v13, v3

    .line 751
    move-object v14, v4

    .line 752
    :goto_13
    new-instance v1, Lj99;

    .line 754
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 757
    move-object v0, v1

    .line 758
    :goto_14
    nop

    .line 759
    instance-of v1, v0, Lj99;

    .line 761
    if-eqz v1, :cond_18

    .line 763
    move-object/from16 v0, v20

    .line 765
    :cond_18
    check-cast v0, Lth0;

    .line 767
    goto :goto_16

    .line 768
    :goto_15
    move-object/from16 v0, v20

    .line 770
    :goto_16
    if-eqz v0, :cond_1a

    .line 772
    iget-wide v3, v0, Lth0;->e:J

    .line 774
    div-long v3, v3, v21

    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 778
    const-string v5, "\u00c1udio guardado: "

    .line 780
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    move-result-object v1

    .line 793
    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    sget-object v1, Lm98;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 798
    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 801
    move-result-wide v3

    .line 802
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_22

    .line 805
    goto/16 :goto_2a

    .line 807
    :cond_19
    move-object/from16 v25, v2

    .line 809
    move-object v2, v5

    .line 810
    move-object/from16 p3, v13

    .line 812
    move-object/from16 v23, v14

    .line 814
    move-object/from16 v16, v15

    .line 816
    move-object v13, v3

    .line 817
    move-object v14, v4

    .line 818
    :cond_1a
    sget-object v0, Lth0;->Companion:Lsh0;

    .line 820
    move-object/from16 v1, p0

    .line 822
    move-object/from16 v4, p3

    .line 824
    move-object v5, v2

    .line 825
    move-object v8, v9

    .line 826
    move-object v3, v10

    .line 827
    move-object/from16 v10, v16

    .line 829
    move-object/from16 v6, v23

    .line 831
    move-object/from16 v7, v25

    .line 833
    move-object/from16 v2, p1

    .line 835
    move-object/from16 v9, p2

    .line 837
    :try_start_19
    invoke-static/range {v1 .. v10}, Lsh0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lht6;Lem6;Lht6;)Lth0;

    .line 840
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 841
    move-object/from16 v29, v3

    .line 843
    move-object/from16 v23, v6

    .line 845
    move-object/from16 v25, v7

    .line 847
    move-object v15, v10

    .line 848
    goto :goto_17

    .line 849
    :catch_0
    move-exception v0

    .line 850
    move-object/from16 v29, v3

    .line 852
    move-object/from16 v23, v6

    .line 854
    move-object/from16 v25, v7

    .line 856
    move-object v15, v10

    .line 857
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    move-result-object v3

    .line 861
    invoke-static {v14, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 864
    invoke-static {v0}, Lsh0;->i(Ljava/lang/Throwable;)Z

    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_1b

    .line 870
    sget-object v0, Lth0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 872
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 875
    :cond_1b
    move-object/from16 v0, v20

    .line 877
    :goto_17
    if-nez v0, :cond_2a

    .line 879
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    const-string v4, "rw"

    .line 888
    const-string v6, "n\u00e3o abriu "

    .line 890
    invoke-static {v1, v3}, Lsh0;->g(Landroid/content/Context;Landroid/net/Uri;)[B

    .line 893
    move-result-object v0

    .line 894
    if-nez v0, :cond_1c

    .line 896
    goto :goto_19

    .line 897
    :cond_1c
    sget-object v7, Lfe2;->Companion:Lee2;

    .line 899
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    invoke-static {v0}, Lybb;->o([B)Z

    .line 905
    move-result v7

    .line 906
    if-eqz v7, :cond_1d

    .line 908
    new-instance v7, Lhe2;

    .line 910
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 913
    goto :goto_18

    .line 914
    :cond_1d
    invoke-static {v0}, Lybb;->A([B)Ljava/lang/Integer;

    .line 917
    move-result-object v7

    .line 918
    if-eqz v7, :cond_1e

    .line 920
    new-instance v7, Lde2;

    .line 922
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 925
    goto :goto_18

    .line 926
    :cond_1e
    move-object/from16 v7, v20

    .line 928
    :goto_18
    if-nez v7, :cond_1f

    .line 930
    :goto_19
    move-object v9, v14

    .line 931
    goto/16 :goto_28

    .line 933
    :cond_1f
    invoke-static {v1, v3}, Lsh0;->k(Landroid/content/Context;Landroid/net/Uri;)J

    .line 936
    move-result-wide v9

    .line 937
    invoke-static {v9, v10, v0}, Lybb;->x(J[B)Lth5;

    .line 940
    move-result-object v9

    .line 941
    if-eqz v9, :cond_20

    .line 943
    iget-wide v0, v9, Lth5;->e:J

    .line 945
    move-wide/from16 v18, v0

    .line 947
    :cond_20
    if-eqz v9, :cond_21

    .line 949
    iget-object v0, v9, Lth5;->a:Lmp4;

    .line 951
    goto :goto_1a

    .line 952
    :cond_21
    move-object/from16 v0, v20

    .line 954
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 956
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    const-string v10, "; decodificando pelo app ("

    .line 964
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 970
    const-string v0, ")"

    .line 972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    move-result-object v0

    .line 979
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 982
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 985
    :try_start_1a
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 987
    invoke-direct {v1, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 990
    const-wide/16 v10, 0x0

    .line 992
    :try_start_1b
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 995
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 998
    goto :goto_1b

    .line 999
    :catchall_11
    move-exception v0

    .line 1000
    move-object v12, v0

    .line 1001
    :try_start_1d
    throw v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1002
    :catchall_12
    move-exception v0

    .line 1003
    :try_start_1e
    invoke-static {v1, v12}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1006
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1007
    :catchall_13
    const-wide/16 v10, 0x0

    .line 1009
    :catchall_14
    :goto_1b
    new-instance v12, Lsta;

    .line 1011
    invoke-direct {v12}, Lsta;-><init>()V

    .line 1014
    const/16 v0, 0x400

    .line 1016
    move-object/from16 v27, v13

    .line 1018
    move-object v13, v9

    .line 1019
    move-object v9, v8

    .line 1020
    new-array v8, v0, [F

    .line 1022
    new-instance v1, Lbj7;

    .line 1024
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1027
    new-array v0, v0, [F

    .line 1029
    iput-object v0, v1, Lbj7;->b:[F

    .line 1031
    new-instance v10, Lo39;

    .line 1033
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1036
    new-instance v11, Lo39;

    .line 1038
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1041
    new-instance v0, Lp39;

    .line 1043
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1046
    move-object/from16 v16, v14

    .line 1048
    new-instance v14, Ll39;

    .line 1050
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1053
    move-object/from16 v24, v7

    .line 1055
    new-instance v7, Lo39;

    .line 1057
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1060
    move-object/from16 v26, v0

    .line 1062
    const/4 v0, -0x1

    .line 1063
    iput v0, v7, Lo39;->f:I

    .line 1065
    const/high16 v0, 0x10000

    .line 1067
    move-object/from16 v30, v1

    .line 1069
    new-array v1, v0, [B

    .line 1071
    new-instance v2, Lo39;

    .line 1073
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1076
    move-object/from16 v31, v1

    .line 1078
    :try_start_1f
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 1080
    invoke-direct {v1, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    .line 1083
    :try_start_20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1090
    move-result-object v3

    .line 1091
    if-eqz v3, :cond_23

    .line 1093
    instance-of v4, v3, Ljava/io/BufferedInputStream;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    .line 1095
    if-eqz v4, :cond_22

    .line 1097
    :try_start_21
    check-cast v3, Ljava/io/BufferedInputStream;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1099
    goto :goto_1c

    .line 1100
    :catchall_15
    move-exception v0

    .line 1101
    move-object v3, v0

    .line 1102
    move-object v2, v5

    .line 1103
    move-object v7, v8

    .line 1104
    move-object v13, v9

    .line 1105
    move-object v8, v10

    .line 1106
    move-object v4, v11

    .line 1107
    move-object/from16 v36, v16

    .line 1109
    move-object/from16 v35, v27

    .line 1111
    move-object/from16 v14, v30

    .line 1113
    const-wide/16 v26, 0x0

    .line 1115
    move-object v5, v1

    .line 1116
    move-object/from16 v1, p1

    .line 1118
    goto/16 :goto_22

    .line 1120
    :cond_22
    :try_start_22
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 1122
    invoke-direct {v4, v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1e

    .line 1125
    move-object v3, v4

    .line 1126
    :goto_1c
    :try_start_23
    new-instance v0, Lnh0;

    .line 1128
    const/4 v4, 0x1

    .line 1129
    invoke-direct {v0, v10, v11, v4}, Lnh0;-><init>(Lo39;Lo39;I)V

    .line 1132
    move-object v6, v0

    .line 1133
    new-instance v0, Lph0;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1c

    .line 1135
    move-object/from16 v33, v3

    .line 1137
    move-object/from16 v34, v6

    .line 1139
    move-object v4, v11

    .line 1140
    move-object/from16 v36, v16

    .line 1142
    move-object/from16 v32, v24

    .line 1144
    move-object/from16 v11, v26

    .line 1146
    move-object/from16 v35, v27

    .line 1148
    move-object/from16 v3, v30

    .line 1150
    const-wide/16 v26, 0x0

    .line 1152
    move-object/from16 v16, v10

    .line 1154
    move-object v10, v1

    .line 1155
    move-object/from16 v1, v31

    .line 1157
    move-wide/from16 v37, v18

    .line 1159
    move-object/from16 v18, p1

    .line 1161
    move-object/from16 v19, v5

    .line 1163
    move-wide/from16 v5, v37

    .line 1165
    :try_start_24
    invoke-direct/range {v0 .. v19}, Lph0;-><init>([BLo39;Lbj7;Lo39;JLo39;[FLht6;Ljava/io/RandomAccessFile;Lp39;Lsta;Lth5;Ll39;Lht6;Lo39;Lsh0;Ljava/lang/String;Ljava/io/File;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    .line 1168
    move-object/from16 v31, v1

    .line 1170
    move-object v7, v8

    .line 1171
    move-object v1, v10

    .line 1172
    move-object v5, v13

    .line 1173
    move-object v6, v14

    .line 1174
    move-object v8, v0

    .line 1175
    move-object v0, v2

    .line 1176
    move-object v14, v3

    .line 1177
    move-object v13, v9

    .line 1178
    move-object v3, v11

    .line 1179
    move-object/from16 v2, v19

    .line 1181
    move-object/from16 v9, v32

    .line 1183
    move-object/from16 v10, v33

    .line 1185
    move-object/from16 v11, v34

    .line 1187
    :try_start_25
    invoke-interface {v9, v10, v11, v8}, Lfe2;->a(Ljava/io/BufferedInputStream;Lws4;Lws4;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    .line 1190
    :try_start_26
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1193
    move-object/from16 v10, p1

    .line 1195
    move-object v11, v2

    .line 1196
    move-object v9, v4

    .line 1197
    move-object v4, v12

    .line 1198
    move-object/from16 v8, v16

    .line 1200
    move-object/from16 v2, v31

    .line 1202
    move-object v12, v7

    .line 1203
    move-object v7, v15

    .line 1204
    :try_start_27
    invoke-static/range {v0 .. v12}, Lsh0;->d(Lo39;Ljava/io/RandomAccessFile;[BLp39;Lsta;Lth5;Ll39;Lht6;Lo39;Lo39;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 1207
    move-object v5, v1

    .line 1208
    move-object v1, v10

    .line 1209
    move-object v2, v11

    .line 1210
    move-object v7, v12

    .line 1211
    move-object v12, v4

    .line 1212
    move-object v4, v9

    .line 1213
    :try_start_28
    iget-wide v9, v3, Lp39;->f:J

    .line 1215
    invoke-virtual {v5, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    .line 1218
    :try_start_29
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 1221
    sget-object v0, Laxa;->a:Laxa;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    .line 1223
    goto/16 :goto_24

    .line 1225
    :catchall_16
    move-exception v0

    .line 1226
    goto/16 :goto_23

    .line 1228
    :catchall_17
    move-exception v0

    .line 1229
    :goto_1d
    move-object v3, v0

    .line 1230
    goto/16 :goto_22

    .line 1232
    :catchall_18
    move-exception v0

    .line 1233
    move-object v5, v1

    .line 1234
    move-object v1, v10

    .line 1235
    move-object v2, v11

    .line 1236
    move-object v7, v12

    .line 1237
    move-object v12, v4

    .line 1238
    move-object v4, v9

    .line 1239
    goto :goto_1d

    .line 1240
    :catchall_19
    move-exception v0

    .line 1241
    move-object v5, v1

    .line 1242
    move-object/from16 v8, v16

    .line 1244
    :goto_1e
    move-object/from16 v1, p1

    .line 1246
    goto :goto_1d

    .line 1247
    :catchall_1a
    move-exception v0

    .line 1248
    move-object v5, v1

    .line 1249
    move-object/from16 v8, v16

    .line 1251
    :goto_1f
    move-object/from16 v1, p1

    .line 1253
    :goto_20
    move-object v3, v0

    .line 1254
    goto :goto_21

    .line 1255
    :catchall_1b
    move-exception v0

    .line 1256
    move-object v14, v3

    .line 1257
    move-object v7, v8

    .line 1258
    move-object v13, v9

    .line 1259
    move-object v5, v10

    .line 1260
    move-object/from16 v8, v16

    .line 1262
    move-object/from16 v1, v18

    .line 1264
    move-object/from16 v2, v19

    .line 1266
    move-object/from16 v10, v33

    .line 1268
    goto :goto_20

    .line 1269
    :catchall_1c
    move-exception v0

    .line 1270
    move-object v2, v5

    .line 1271
    move-object v7, v8

    .line 1272
    move-object v13, v9

    .line 1273
    move-object v8, v10

    .line 1274
    move-object v4, v11

    .line 1275
    move-object/from16 v36, v16

    .line 1277
    move-object/from16 v35, v27

    .line 1279
    move-object/from16 v14, v30

    .line 1281
    const-wide/16 v26, 0x0

    .line 1283
    move-object v5, v1

    .line 1284
    move-object v10, v3

    .line 1285
    goto :goto_1f

    .line 1286
    :goto_21
    :try_start_2a
    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 1287
    :catchall_1d
    move-exception v0

    .line 1288
    :try_start_2b
    invoke-static {v10, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1291
    throw v0

    .line 1292
    :catchall_1e
    move-exception v0

    .line 1293
    move-object v2, v5

    .line 1294
    move-object v7, v8

    .line 1295
    move-object v13, v9

    .line 1296
    move-object v8, v10

    .line 1297
    move-object v4, v11

    .line 1298
    move-object/from16 v36, v16

    .line 1300
    move-object/from16 v35, v27

    .line 1302
    move-object/from16 v14, v30

    .line 1304
    const-wide/16 v26, 0x0

    .line 1306
    move-object v5, v1

    .line 1307
    goto :goto_1e

    .line 1308
    :cond_23
    move-object v2, v5

    .line 1309
    move-object v7, v8

    .line 1310
    move-object v13, v9

    .line 1311
    move-object v8, v10

    .line 1312
    move-object v4, v11

    .line 1313
    move-object/from16 v36, v16

    .line 1315
    move-object/from16 v35, v27

    .line 1317
    move-object/from16 v14, v30

    .line 1319
    const-wide/16 v26, 0x0

    .line 1321
    move-object v5, v1

    .line 1322
    move-object/from16 v1, p1

    .line 1324
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1328
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1341
    move-result-object v3

    .line 1342
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1345
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    .line 1346
    :goto_22
    :try_start_2c
    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    .line 1347
    :catchall_1f
    move-exception v0

    .line 1348
    :try_start_2d
    invoke-static {v5, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1351
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    .line 1352
    :catchall_20
    move-exception v0

    .line 1353
    move-object/from16 v1, p1

    .line 1355
    move-object v2, v5

    .line 1356
    move-object v7, v8

    .line 1357
    move-object v13, v9

    .line 1358
    move-object v8, v10

    .line 1359
    move-object v4, v11

    .line 1360
    move-object/from16 v36, v16

    .line 1362
    move-object/from16 v35, v27

    .line 1364
    move-object/from16 v14, v30

    .line 1366
    const-wide/16 v26, 0x0

    .line 1368
    :goto_23
    new-instance v3, Lj99;

    .line 1370
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1373
    move-object v0, v3

    .line 1374
    :goto_24
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1377
    move-result-object v3

    .line 1378
    if-eqz v3, :cond_24

    .line 1380
    const-string v5, "O app tamb\u00e9m n\u00e3o decodificou "

    .line 1382
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    move-result-object v5

    .line 1386
    move-object/from16 v9, v36

    .line 1388
    invoke-static {v9, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1391
    sget-object v5, Lth0;->Companion:Lsh0;

    .line 1393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    invoke-static {v3}, Lsh0;->i(Ljava/lang/Throwable;)Z

    .line 1399
    move-result v3

    .line 1400
    if-eqz v3, :cond_25

    .line 1402
    sget-object v3, Lth0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1404
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1407
    goto :goto_25

    .line 1408
    :cond_24
    move-object/from16 v9, v36

    .line 1410
    :cond_25
    :goto_25
    instance-of v0, v0, Lj99;

    .line 1412
    iget-wide v5, v14, Lbj7;->a:J

    .line 1414
    if-nez v0, :cond_29

    .line 1416
    cmp-long v0, v5, v26

    .line 1418
    if-lez v0, :cond_29

    .line 1420
    iget v0, v8, Lo39;->f:I

    .line 1422
    if-lez v0, :cond_29

    .line 1424
    iget v0, v4, Lo39;->f:I

    .line 1426
    if-gtz v0, :cond_26

    .line 1428
    goto :goto_26

    .line 1429
    :cond_26
    iget v0, v14, Lbj7;->e:I

    .line 1431
    if-lez v0, :cond_27

    .line 1433
    invoke-virtual {v14}, Lbj7;->a()V

    .line 1436
    :cond_27
    invoke-virtual {v14, v5, v6, v7}, Lbj7;->b(J[F)V

    .line 1439
    const/4 v3, 0x1

    .line 1440
    iput-boolean v3, v12, Lsta;->b:Z

    .line 1442
    const-wide/32 v10, 0xf4240

    .line 1445
    mul-long/2addr v5, v10

    .line 1446
    iget v0, v8, Lo39;->f:I

    .line 1448
    int-to-long v10, v0

    .line 1449
    div-long/2addr v5, v10

    .line 1450
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1453
    move-result-wide v10

    .line 1454
    div-long v14, v5, v21

    .line 1456
    const-string v0, "\u00c1udio decodificado pelo app: "

    .line 1458
    const-string v3, " bytes, "

    .line 1460
    invoke-static {v0, v3, v10, v11}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1467
    move-object/from16 v3, v35

    .line 1469
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1475
    move-result-object v0

    .line 1476
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1481
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1484
    move-result-object v0

    .line 1485
    invoke-virtual {v13, v0}, Lht6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    if-eqz v25, :cond_28

    .line 1490
    iget v0, v8, Lo39;->f:I

    .line 1492
    iget v3, v4, Lo39;->f:I

    .line 1494
    move-object/from16 v19, v25

    .line 1496
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1499
    move-result-wide v24

    .line 1500
    move/from16 v20, v0

    .line 1502
    move/from16 v21, v3

    .line 1504
    move-object/from16 v26, v7

    .line 1506
    move-object/from16 v18, v23

    .line 1508
    move-wide/from16 v22, v5

    .line 1510
    invoke-static/range {v18 .. v26}, Lsh0;->f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V

    .line 1513
    :cond_28
    new-instance v0, Lth0;

    .line 1515
    iget v3, v8, Lo39;->f:I

    .line 1517
    iget v4, v4, Lo39;->f:I

    .line 1519
    const/4 v8, 0x0

    .line 1520
    invoke-direct/range {v0 .. v8}, Lth0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLsta;)V

    .line 1523
    goto :goto_27

    .line 1524
    :cond_29
    :goto_26
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1527
    goto :goto_28

    .line 1528
    :cond_2a
    move-object v9, v14

    .line 1529
    :goto_27
    move-object/from16 v20, v0

    .line 1531
    :goto_28
    if-eqz v20, :cond_2b

    .line 1533
    :try_start_2e
    sget-object v0, Lm98;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1535
    invoke-static/range {v29 .. v29}, Lm98;->a(Ljava/io/File;)Ljava/util/List;

    .line 1538
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    .line 1539
    goto :goto_29

    .line 1540
    :catchall_21
    move-exception v0

    .line 1541
    new-instance v1, Lj99;

    .line 1543
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1546
    move-object v0, v1

    .line 1547
    :goto_29
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1550
    move-result-object v0

    .line 1551
    if-eqz v0, :cond_2b

    .line 1553
    const-string v1, "A poda dos sons n\u00e3o saiu"

    .line 1555
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1558
    :cond_2b
    move-object/from16 v0, v20

    .line 1560
    :catchall_22
    :goto_2a
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 13

    .line 1
    iget v0, p0, Ld92;->f:I

    .line 3
    iget-object v1, p0, Ld92;->p:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ld92;->o:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ld92;->n:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Ld92;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lfqa;

    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 23
    iget-boolean v6, p0, Ld92;->j:Z

    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v4 .. v9}, Ld92;-><init>(Lfqa;ZLjava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 29
    iput-object p1, v4, Ld92;->k:Ljava/lang/Object;

    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v11, p2

    .line 33
    new-instance v5, Ld92;

    .line 35
    iget-object p1, p0, Ld92;->m:Ljava/lang/Object;

    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, LNextGentXSargent/dex1;

    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, Lhq7;

    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Lkg8;

    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Lfw6;

    .line 49
    iget-boolean v10, p0, Ld92;->j:Z

    .line 51
    invoke-direct/range {v5 .. v11}, Ld92;-><init>(LNextGentXSargent/dex1;Lhq7;Lkg8;Lfw6;ZLvy1;)V

    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v11, p2

    .line 56
    new-instance v5, Ld92;

    .line 58
    iget-object p1, p0, Ld92;->m:Ljava/lang/Object;

    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Lit6;

    .line 63
    move-object v8, v3

    .line 64
    check-cast v8, Ljava/lang/String;

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Landroid/content/Context;

    .line 69
    move-object v10, v1

    .line 70
    check-cast v10, Lem6;

    .line 72
    iget-boolean v6, p0, Ld92;->j:Z

    .line 74
    invoke-direct/range {v5 .. v11}, Ld92;-><init>(ZLit6;Ljava/lang/String;Landroid/content/Context;Lem6;Lvy1;)V

    .line 77
    return-object v5

    .line 78
    :pswitch_2
    move-object v11, p2

    .line 79
    new-instance v5, Ld92;

    .line 81
    iget-object p2, p0, Ld92;->l:Ljava/lang/Object;

    .line 83
    move-object v6, p2

    .line 84
    check-cast v6, [Z

    .line 86
    iget-object p2, p0, Ld92;->m:Ljava/lang/Object;

    .line 88
    move-object v7, p2

    .line 89
    check-cast v7, Lnsa;

    .line 91
    move-object v9, v3

    .line 92
    check-cast v9, Lvy;

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lo1b;

    .line 97
    check-cast v1, Landroid/view/View;

    .line 99
    iget-boolean v8, p0, Ld92;->j:Z

    .line 101
    move-object v12, v11

    .line 102
    move-object v11, v1

    .line 103
    invoke-direct/range {v5 .. v12}, Ld92;-><init>([ZLnsa;ZLvy;Lo1b;Landroid/view/View;Lvy1;)V

    .line 106
    iput-object p1, v5, Ld92;->k:Ljava/lang/Object;

    .line 108
    return-object v5

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld92;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ld92;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld92;

    .line 18
    invoke-virtual {p0, v1}, Ld92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld92;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld92;

    .line 29
    invoke-virtual {p0, v1}, Ld92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld92;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld92;

    .line 40
    invoke-virtual {p0, v1}, Ld92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld92;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld92;

    .line 51
    invoke-virtual {p0, v1}, Ld92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Ld92;->f:I

    .line 5
    const/4 v7, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v8, Laxa;->a:Laxa;

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v9, 0x3

    .line 12
    iget-boolean v5, v6, Ld92;->j:Z

    .line 14
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v11, Lh82;->f:Lh82;

    .line 18
    iget-object v12, v6, Ld92;->n:Ljava/lang/Object;

    .line 20
    const/4 v13, 0x1

    .line 21
    iget-object v14, v6, Ld92;->p:Ljava/lang/Object;

    .line 23
    iget-object v15, v6, Ld92;->o:Ljava/lang/Object;

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    check-cast v15, Ljava/lang/String;

    .line 30
    check-cast v14, Ljava/lang/String;

    .line 32
    check-cast v12, Lfqa;

    .line 34
    iget-object v0, v6, Ld92;->k:Ljava/lang/Object;

    .line 36
    check-cast v0, Lg82;

    .line 38
    iget v1, v6, Ld92;->i:I

    .line 40
    const-wide/16 v23, 0x0

    .line 42
    const/16 v21, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 46
    if-eq v1, v13, :cond_3

    .line 48
    if-eq v1, v4, :cond_2

    .line 50
    if-eq v1, v9, :cond_1

    .line 52
    if-ne v1, v7, :cond_0

    .line 54
    iget-object v1, v6, Ld92;->m:Ljava/lang/Object;

    .line 56
    check-cast v1, Landroid/media/MediaPlayer;

    .line 58
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    move-object v4, v0

    .line 62
    move-object v15, v1

    .line 63
    move-object/from16 v1, v21

    .line 65
    goto/16 :goto_8

    .line 67
    :cond_0
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    const/4 v8, 0x0

    .line 71
    goto/16 :goto_c

    .line 73
    :cond_1
    iget-object v1, v6, Ld92;->m:Ljava/lang/Object;

    .line 75
    check-cast v1, Landroid/media/MediaPlayer;

    .line 77
    iget-object v4, v6, Ld92;->l:Ljava/lang/Object;

    .line 79
    check-cast v4, Lyq8;

    .line 81
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    move-object v15, v1

    .line 85
    move-object/from16 v1, v21

    .line 87
    goto/16 :goto_6

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v15, v1

    .line 91
    move-object/from16 v1, v21

    .line 93
    goto/16 :goto_b

    .line 95
    :cond_2
    iget-object v1, v6, Ld92;->l:Ljava/lang/Object;

    .line 97
    check-cast v1, Lyq8;

    .line 99
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    move-object/from16 v10, p1

    .line 104
    move-object v7, v1

    .line 105
    move-object/from16 v1, v21

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    move-object/from16 v7, p1

    .line 113
    move-object/from16 v1, v21

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 119
    iget-object v1, v12, Lfqa;->c:Ljava/io/File;

    .line 121
    if-eqz v5, :cond_6

    .line 123
    iget-object v10, v12, Lfqa;->b:Ls2b;

    .line 125
    invoke-virtual {v10, v15}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 128
    move-result-object v10

    .line 129
    if-nez v10, :cond_6

    .line 131
    sget-object v10, Lvn2;->a:Lxf2;

    .line 133
    sget-object v10, Lhf2;->j:Lhf2;

    .line 135
    new-instance v17, Ltr3;

    .line 137
    const/16 v22, 0x17

    .line 139
    move-object/from16 v20, v1

    .line 141
    move-object/from16 v18, v12

    .line 143
    move-object/from16 v19, v15

    .line 145
    invoke-direct/range {v17 .. v22}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 148
    move-object/from16 v7, v17

    .line 150
    move-object/from16 v1, v21

    .line 152
    iput-object v0, v6, Ld92;->k:Ljava/lang/Object;

    .line 154
    iput v13, v6, Ld92;->i:I

    .line 156
    invoke-static {v10, v7, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v11, :cond_5

    .line 162
    goto/16 :goto_a

    .line 164
    :cond_5
    :goto_0
    move-object/from16 v21, v7

    .line 166
    check-cast v21, Lyq8;

    .line 168
    move-object/from16 v7, v21

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move-object/from16 v1, v21

    .line 173
    move-object v7, v1

    .line 174
    :goto_1
    if-nez v7, :cond_8

    .line 176
    iget-object v10, v12, Lfqa;->b:Ls2b;

    .line 178
    iput-object v0, v6, Ld92;->k:Ljava/lang/Object;

    .line 180
    iput-object v7, v6, Ld92;->l:Ljava/lang/Object;

    .line 182
    iput v4, v6, Ld92;->i:I

    .line 184
    invoke-virtual {v10, v15, v6}, Ls2b;->a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 187
    move-result-object v10

    .line 188
    if-ne v10, v11, :cond_7

    .line 190
    goto/16 :goto_a

    .line 192
    :cond_7
    :goto_2
    move-object/from16 v21, v10

    .line 194
    check-cast v21, Ljava/io/File;

    .line 196
    move-object/from16 v10, v21

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move-object v10, v1

    .line 200
    :goto_3
    invoke-virtual {v12}, Lfqa;->c()Ljava/lang/String;

    .line 203
    move-result-object v15

    .line 204
    invoke-static {v15, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v15

    .line 208
    if-nez v15, :cond_9

    .line 210
    if-eqz v7, :cond_16

    .line 212
    invoke-virtual {v7}, Lyq8;->close()V

    .line 215
    goto/16 :goto_c

    .line 217
    :cond_9
    if-nez v10, :cond_a

    .line 219
    if-nez v7, :cond_a

    .line 221
    invoke-virtual {v12, v1}, Lfqa;->f(Ljava/lang/String;)V

    .line 224
    iget-object v0, v12, Lfqa;->h:Ld1;

    .line 226
    if-eqz v0, :cond_16

    .line 228
    invoke-virtual {v0}, Ld1;->b()Ljava/lang/Object;

    .line 231
    goto/16 :goto_c

    .line 233
    :cond_a
    iput-object v7, v12, Lfqa;->k:Lyq8;

    .line 235
    new-instance v15, Landroid/media/MediaPlayer;

    .line 237
    invoke-direct {v15}, Landroid/media/MediaPlayer;-><init>()V

    .line 240
    :try_start_1
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 242
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 245
    invoke-virtual {v4, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 248
    move-result-object v4

    .line 249
    if-eqz v5, :cond_b

    .line 251
    const/4 v5, 0x2

    .line 252
    goto :goto_4

    .line 253
    :cond_b
    const/4 v5, 0x4

    .line 254
    :goto_4
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v15, v4}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 265
    if-eqz v7, :cond_c

    .line 267
    invoke-virtual {v15, v7}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 270
    goto :goto_5

    .line 271
    :catch_1
    move-exception v0

    .line 272
    move-object v4, v7

    .line 273
    goto/16 :goto_b

    .line 275
    :cond_c
    new-instance v4, Ljava/io/FileInputStream;

    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-direct {v4, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v15, v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 293
    :goto_5
    new-instance v4, Leqa;

    .line 295
    invoke-direct {v4, v12, v15}, Leqa;-><init>(Lfqa;Landroid/media/MediaPlayer;)V

    .line 298
    invoke-virtual {v15, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 301
    new-instance v4, Lrn7;

    .line 303
    invoke-direct {v4, v13, v12, v15}, Lrn7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    invoke-virtual {v15, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 309
    if-eqz v7, :cond_e

    .line 311
    sget-object v4, Lvn2;->a:Lxf2;

    .line 313
    sget-object v4, Lhf2;->j:Lhf2;

    .line 315
    new-instance v5, Les0;

    .line 317
    const/16 v10, 0xd

    .line 319
    invoke-direct {v5, v15, v1, v10}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 322
    iput-object v0, v6, Ld92;->k:Ljava/lang/Object;

    .line 324
    iput-object v7, v6, Ld92;->l:Ljava/lang/Object;

    .line 326
    iput-object v15, v6, Ld92;->m:Ljava/lang/Object;

    .line 328
    iput v9, v6, Ld92;->i:I

    .line 330
    invoke-static {v4, v5, v6}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    if-ne v4, v11, :cond_d

    .line 336
    goto/16 :goto_a

    .line 338
    :cond_d
    move-object v4, v7

    .line 339
    :goto_6
    move-object v7, v4

    .line 340
    goto :goto_7

    .line 341
    :cond_e
    invoke-virtual {v15}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 344
    :goto_7
    invoke-virtual {v12}, Lfqa;->c()Ljava/lang/String;

    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_f

    .line 354
    invoke-virtual {v15}, Landroid/media/MediaPlayer;->release()V

    .line 357
    if-eqz v7, :cond_16

    .line 359
    invoke-virtual {v7}, Lyq8;->close()V

    .line 362
    goto/16 :goto_c

    .line 364
    :cond_f
    iput-object v15, v12, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 366
    invoke-virtual {v15}, Landroid/media/MediaPlayer;->getDuration()I

    .line 369
    move-result v4

    .line 370
    int-to-long v4, v4

    .line 371
    cmp-long v7, v4, v23

    .line 373
    if-gez v7, :cond_10

    .line 375
    move-wide/from16 v4, v23

    .line 377
    :cond_10
    iget-object v7, v12, Lfqa;->g:Lj38;

    .line 379
    invoke-virtual {v7, v4, v5}, Lj38;->i(J)V

    .line 382
    iget-object v4, v12, Lfqa;->f:Lh38;

    .line 384
    invoke-virtual {v4, v2}, Lh38;->i(F)V

    .line 387
    invoke-virtual {v15}, Landroid/media/MediaPlayer;->start()V

    .line 390
    invoke-virtual {v12, v1}, Lfqa;->f(Ljava/lang/String;)V

    .line 393
    iget-object v4, v12, Lfqa;->d:Ll38;

    .line 395
    invoke-virtual {v4, v14}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 398
    move-object v4, v0

    .line 399
    :cond_11
    :goto_8
    invoke-static {v4}, Liy1;->i0(Lg82;)Z

    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_16

    .line 405
    iget-object v0, v12, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 407
    if-ne v0, v15, :cond_16

    .line 409
    iget-object v0, v12, Lfqa;->g:Lj38;

    .line 411
    invoke-virtual {v0}, Lj38;->h()J

    .line 414
    move-result-wide v9

    .line 415
    cmp-long v0, v9, v23

    .line 417
    if-lez v0, :cond_13

    .line 419
    :try_start_4
    invoke-virtual {v15}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 422
    move-result v0

    .line 423
    new-instance v5, Ljava/lang/Integer;

    .line 425
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 428
    goto :goto_9

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    new-instance v5, Lj99;

    .line 432
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 435
    :goto_9
    new-instance v0, Ljava/lang/Integer;

    .line 437
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 440
    instance-of v7, v5, Lj99;

    .line 442
    if-eqz v7, :cond_12

    .line 444
    move-object v5, v0

    .line 445
    :cond_12
    check-cast v5, Ljava/lang/Number;

    .line 447
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 450
    move-result v0

    .line 451
    long-to-float v5, v9

    .line 452
    div-float/2addr v0, v5

    .line 453
    const/high16 v5, 0x3f800000    # 1.0f

    .line 455
    invoke-static {v0, v2, v5}, Ldm8;->G(FFF)F

    .line 458
    move-result v0

    .line 459
    iget-object v5, v12, Lfqa;->f:Lh38;

    .line 461
    invoke-virtual {v5, v0}, Lh38;->i(F)V

    .line 464
    :cond_13
    iput-object v4, v6, Ld92;->k:Ljava/lang/Object;

    .line 466
    iput-object v1, v6, Ld92;->l:Ljava/lang/Object;

    .line 468
    iput-object v15, v6, Ld92;->m:Ljava/lang/Object;

    .line 470
    const/4 v5, 0x4

    .line 471
    iput v5, v6, Ld92;->i:I

    .line 473
    const-wide/16 v9, 0x21

    .line 475
    invoke-static {v9, v10, v6}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v11, :cond_11

    .line 481
    :goto_a
    move-object v8, v11

    .line 482
    goto :goto_c

    .line 483
    :catchall_1
    move-exception v0

    .line 484
    move-object v2, v0

    .line 485
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    :try_start_6
    invoke-static {v4, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 490
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 491
    :goto_b
    const-string v2, "TocadorDeSons"

    .line 493
    const-string v3, "o som n\u00e3o abriu"

    .line 495
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 498
    invoke-virtual {v15}, Landroid/media/MediaPlayer;->release()V

    .line 501
    iget-object v0, v12, Lfqa;->k:Lyq8;

    .line 503
    if-ne v0, v4, :cond_14

    .line 505
    iput-object v1, v12, Lfqa;->k:Lyq8;

    .line 507
    :cond_14
    if-eqz v4, :cond_15

    .line 509
    invoke-virtual {v4}, Lyq8;->close()V

    .line 512
    :cond_15
    invoke-virtual {v12}, Lfqa;->c()Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_16

    .line 522
    invoke-virtual {v12, v1}, Lfqa;->f(Ljava/lang/String;)V

    .line 525
    iget-object v0, v12, Lfqa;->h:Ld1;

    .line 527
    if-eqz v0, :cond_16

    .line 529
    invoke-virtual {v0}, Ld1;->b()Ljava/lang/Object;

    .line 532
    :cond_16
    :goto_c
    return-object v8

    .line 533
    :pswitch_0
    check-cast v12, Lhq7;

    .line 535
    iget-object v0, v6, Ld92;->m:Ljava/lang/Object;

    .line 537
    move-object v7, v0

    .line 538
    check-cast v7, LNextGentXSargent/dex1;

    .line 540
    iget-object v0, v7, LNextGentXSargent/dex1;->h:Ll38;

    .line 542
    iget-object v1, v7, LNextGentXSargent/dex1;->j:Ll38;

    .line 544
    iget-object v2, v7, LNextGentXSargent/dex1;->a:LNextGentXSargent/dex4;

    .line 546
    iget v3, v6, Ld92;->i:I

    .line 548
    const-string v4, "N\u00e3o deu para abrir o pagamento: {0}"

    .line 550
    sget-object v5, Lga9;->a:Lga9;

    .line 552
    packed-switch v3, :pswitch_data_1

    .line 555
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 558
    const/4 v8, 0x0

    .line 559
    goto/16 :goto_1f

    .line 561
    :pswitch_1
    :try_start_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 564
    move-object v10, v1

    .line 565
    move-object/from16 v25, v4

    .line 567
    move-object/from16 v17, v8

    .line 569
    goto/16 :goto_19

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    move-object v10, v1

    .line 573
    move-object v1, v4

    .line 574
    move-object/from16 v17, v8

    .line 576
    goto/16 :goto_1c

    .line 578
    :catch_2
    move-exception v0

    .line 579
    move-object v10, v1

    .line 580
    goto/16 :goto_20

    .line 582
    :pswitch_2
    iget-object v0, v6, Ld92;->l:Ljava/lang/Object;

    .line 584
    check-cast v0, Lha9;

    .line 586
    iget-object v3, v6, Ld92;->k:Ljava/lang/Object;

    .line 588
    check-cast v3, Ljava/lang/String;

    .line 590
    :try_start_8
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 593
    move-object v10, v1

    .line 594
    move-object v13, v2

    .line 595
    move-object/from16 v25, v4

    .line 597
    move-object v9, v5

    .line 598
    move-object/from16 v17, v8

    .line 600
    move-object v8, v0

    .line 601
    move-object/from16 v0, p1

    .line 603
    goto/16 :goto_13

    .line 605
    :pswitch_3
    iget-object v3, v6, Ld92;->l:Ljava/lang/Object;

    .line 607
    check-cast v3, Lha9;

    .line 609
    :try_start_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 612
    move-object/from16 v20, v0

    .line 614
    move-object v10, v1

    .line 615
    move-object v13, v2

    .line 616
    move-object/from16 v25, v4

    .line 618
    move-object v9, v5

    .line 619
    move-object/from16 v17, v8

    .line 621
    const/4 v8, 0x0

    .line 622
    move-object/from16 v0, p1

    .line 624
    :cond_17
    move-object v1, v3

    .line 625
    goto/16 :goto_12

    .line 627
    :pswitch_4
    iget-object v3, v6, Ld92;->l:Ljava/lang/Object;

    .line 629
    check-cast v3, Lha9;

    .line 631
    iget-object v9, v6, Ld92;->k:Ljava/lang/Object;

    .line 633
    check-cast v9, Ljava/lang/String;

    .line 635
    :try_start_a
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 638
    move-object/from16 v20, v0

    .line 640
    move-object v10, v1

    .line 641
    move-object v13, v2

    .line 642
    move-object/from16 v25, v4

    .line 644
    move-object/from16 v17, v8

    .line 646
    move-object v1, v9

    .line 647
    const/4 v8, 0x0

    .line 648
    move-object/from16 v0, p1

    .line 650
    move-object v9, v5

    .line 651
    goto/16 :goto_11

    .line 653
    :pswitch_5
    iget-object v3, v6, Ld92;->l:Ljava/lang/Object;

    .line 655
    check-cast v3, Lha9;

    .line 657
    check-cast v3, Ljava/lang/String;

    .line 659
    iget-object v3, v6, Ld92;->k:Ljava/lang/Object;

    .line 661
    check-cast v3, Ljava/lang/String;

    .line 663
    :try_start_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 666
    move-object/from16 v20, v0

    .line 668
    move-object v10, v1

    .line 669
    move-object v13, v2

    .line 670
    move-object/from16 v25, v4

    .line 672
    move-object v9, v5

    .line 673
    move-object/from16 v17, v8

    .line 675
    const/4 v8, 0x0

    .line 676
    move-object/from16 v0, p1

    .line 678
    goto :goto_e

    .line 679
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 682
    move-object/from16 v3, p1

    .line 684
    goto :goto_d

    .line 685
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 688
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 690
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 693
    :try_start_c
    iput v13, v6, Ld92;->i:I

    .line 695
    invoke-virtual {v2, v6}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 698
    move-result-object v3

    .line 699
    if-ne v3, v11, :cond_18

    .line 701
    goto/16 :goto_18

    .line 703
    :cond_18
    :goto_d
    check-cast v3, Ljava/lang/String;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 705
    if-eqz v3, :cond_1a

    .line 707
    move-object v10, v2

    .line 708
    :try_start_d
    move-object v2, v15

    .line 709
    check-cast v2, Lkg8;

    .line 711
    move-object v13, v14

    .line 712
    check-cast v13, Lfw6;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 714
    move-object/from16 v16, v4

    .line 716
    :try_start_e
    iget-boolean v4, v6, Ld92;->j:Z

    .line 718
    move-object/from16 v20, v0

    .line 720
    iget-object v0, v7, LNextGentXSargent/dex1;->b:Lpd0;

    .line 722
    invoke-virtual/range {v20 .. v20}, Ll38;->getValue()Ljava/lang/Object;

    .line 725
    move-result-object v21

    .line 726
    check-cast v21, Lw07;

    .line 728
    iput-object v3, v6, Ld92;->k:Ljava/lang/Object;

    .line 730
    const/4 v9, 0x0

    .line 731
    iput-object v9, v6, Ld92;->l:Ljava/lang/Object;

    .line 733
    const/4 v9, 0x2

    .line 734
    iput v9, v6, Ld92;->i:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 736
    move-object v9, v10

    .line 737
    move-object v10, v1

    .line 738
    move-object v1, v3

    .line 739
    move-object v3, v13

    .line 740
    move-object v13, v9

    .line 741
    move-object v9, v5

    .line 742
    move-object/from16 v17, v8

    .line 744
    move-object/from16 v25, v16

    .line 746
    move-object/from16 v5, v21

    .line 748
    const/4 v8, 0x0

    .line 749
    :try_start_f
    invoke-static/range {v0 .. v6}, Lpd0;->b(Lpd0;Ljava/lang/String;Lkg8;Lfw6;ZLw07;Ld92;)Ljava/lang/Object;

    .line 752
    move-result-object v0

    .line 753
    if-ne v0, v11, :cond_19

    .line 755
    goto/16 :goto_18

    .line 757
    :cond_19
    move-object v3, v1

    .line 758
    :goto_e
    move-object v5, v0

    .line 759
    check-cast v5, Lha9;

    .line 761
    if-nez v5, :cond_1b

    .line 763
    goto :goto_10

    .line 764
    :catchall_4
    move-exception v0

    .line 765
    :goto_f
    move-object/from16 v1, v25

    .line 767
    goto/16 :goto_1c

    .line 769
    :catch_3
    move-exception v0

    .line 770
    goto/16 :goto_20

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    move-object v10, v1

    .line 774
    move-object/from16 v17, v8

    .line 776
    move-object/from16 v25, v16

    .line 778
    goto :goto_f

    .line 779
    :catchall_6
    move-exception v0

    .line 780
    move-object v10, v1

    .line 781
    move-object/from16 v25, v4

    .line 783
    move-object/from16 v17, v8

    .line 785
    goto :goto_f

    .line 786
    :cond_1a
    move-object/from16 v20, v0

    .line 788
    move-object v10, v1

    .line 789
    move-object v13, v2

    .line 790
    move-object v1, v3

    .line 791
    move-object/from16 v25, v4

    .line 793
    move-object v9, v5

    .line 794
    move-object/from16 v17, v8

    .line 796
    const/4 v8, 0x0

    .line 797
    :goto_10
    move-object v5, v9

    .line 798
    :cond_1b
    instance-of v0, v5, Lga9;

    .line 800
    if-eqz v0, :cond_21

    .line 802
    iput-object v3, v6, Ld92;->k:Ljava/lang/Object;

    .line 804
    iput-object v5, v6, Ld92;->l:Ljava/lang/Object;

    .line 806
    const/4 v0, 0x3

    .line 807
    iput v0, v6, Ld92;->i:I

    .line 809
    invoke-virtual {v13, v6}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 812
    move-result-object v0

    .line 813
    if-ne v0, v11, :cond_1c

    .line 815
    goto/16 :goto_18

    .line 817
    :cond_1c
    move-object v1, v3

    .line 818
    move-object v3, v5

    .line 819
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_20

    .line 827
    iput-object v8, v6, Ld92;->k:Ljava/lang/Object;

    .line 829
    iput-object v3, v6, Ld92;->l:Ljava/lang/Object;

    .line 831
    const/4 v5, 0x4

    .line 832
    iput v5, v6, Ld92;->i:I

    .line 834
    invoke-virtual {v13, v6}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 837
    move-result-object v0

    .line 838
    if-ne v0, v11, :cond_17

    .line 840
    goto/16 :goto_18

    .line 842
    :goto_12
    check-cast v0, Ljava/lang/String;

    .line 844
    if-eqz v0, :cond_1f

    .line 846
    move-object v2, v15

    .line 847
    check-cast v2, Lkg8;

    .line 849
    move-object v3, v14

    .line 850
    check-cast v3, Lfw6;

    .line 852
    iget-boolean v4, v6, Ld92;->j:Z

    .line 854
    iget-object v5, v7, LNextGentXSargent/dex1;->b:Lpd0;

    .line 856
    invoke-virtual/range {v20 .. v20}, Ll38;->getValue()Ljava/lang/Object;

    .line 859
    move-result-object v16

    .line 860
    check-cast v16, Lw07;

    .line 862
    iput-object v0, v6, Ld92;->k:Ljava/lang/Object;

    .line 864
    iput-object v1, v6, Ld92;->l:Ljava/lang/Object;

    .line 866
    const/4 v8, 0x5

    .line 867
    iput v8, v6, Ld92;->i:I

    .line 869
    move-object v8, v1

    .line 870
    move-object v1, v0

    .line 871
    move-object v0, v5

    .line 872
    move-object/from16 v5, v16

    .line 874
    invoke-static/range {v0 .. v6}, Lpd0;->b(Lpd0;Ljava/lang/String;Lkg8;Lfw6;ZLw07;Ld92;)Ljava/lang/Object;

    .line 877
    move-result-object v0

    .line 878
    if-ne v0, v11, :cond_1d

    .line 880
    goto/16 :goto_18

    .line 882
    :cond_1d
    move-object v3, v1

    .line 883
    :goto_13
    check-cast v0, Lha9;

    .line 885
    if-nez v0, :cond_1e

    .line 887
    move-object v0, v3

    .line 888
    :goto_14
    move-object v1, v8

    .line 889
    goto :goto_15

    .line 890
    :cond_1e
    move-object v5, v0

    .line 891
    goto :goto_16

    .line 892
    :cond_1f
    move-object v8, v1

    .line 893
    move-object v1, v0

    .line 894
    goto :goto_14

    .line 895
    :goto_15
    move-object v3, v0

    .line 896
    move-object v5, v1

    .line 897
    goto :goto_16

    .line 898
    :cond_20
    move-object v5, v3

    .line 899
    move-object v3, v1

    .line 900
    :cond_21
    :goto_16
    instance-of v0, v5, Lea9;

    .line 902
    if-eqz v0, :cond_22

    .line 904
    iput-object v12, v7, LNextGentXSargent/dex1;->o:Lhq7;

    .line 906
    iget-object v0, v7, LNextGentXSargent/dex1;->d:Lkq7;

    .line 908
    check-cast v5, Lea9;

    .line 910
    iget-object v1, v5, Lea9;->a:Ljava/lang/String;

    .line 912
    invoke-virtual {v0, v1}, Lkq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/Boolean;

    .line 918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_2d

    .line 924
    const/4 v8, 0x0

    .line 925
    iput-object v8, v7, LNextGentXSargent/dex1;->o:Lhq7;

    .line 927
    const-string v0, "N\u00e3o consegui abrir a p\u00e1gina de pagamento \u2014 confira se o aparelho tem um navegador"

    .line 929
    sget-object v1, Lxra;->a:Lxra;

    .line 931
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 938
    goto/16 :goto_1b

    .line 940
    :cond_22
    instance-of v0, v5, Laa9;

    .line 942
    if-eqz v0, :cond_23

    .line 944
    check-cast v5, Laa9;

    .line 946
    iget-object v0, v5, Laa9;->a:Ljava/lang/String;

    .line 948
    new-instance v1, Lw08;

    .line 950
    invoke-direct {v1, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 953
    iget-object v0, v7, LNextGentXSargent/dex1;->m:Ll38;

    .line 955
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 958
    goto/16 :goto_1b

    .line 960
    :cond_23
    sget-object v0, Lca9;->a:Lca9;

    .line 962
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_26

    .line 968
    iget-object v0, v7, LNextGentXSargent/dex1;->e:Ly33;

    .line 970
    check-cast v15, Lkg8;

    .line 972
    invoke-virtual {v15}, Lkg8;->b()Z

    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_24

    .line 978
    const-string v1, "Sua conta j\u00e1 tem acesso \u00e0 NovaVision Library"

    .line 980
    sget-object v2, Lxra;->a:Lxra;

    .line 982
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v1

    .line 986
    goto :goto_17

    .line 987
    :cond_24
    const-string v1, "Sua conta j\u00e1 tem o NovaVision Pro"

    .line 989
    sget-object v2, Lxra;->a:Lxra;

    .line 991
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    move-result-object v1

    .line 995
    :goto_17
    invoke-virtual {v0, v1}, Ly33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    const/4 v8, 0x0

    .line 999
    iput-object v8, v6, Ld92;->k:Ljava/lang/Object;

    .line 1001
    iput-object v8, v6, Ld92;->l:Ljava/lang/Object;

    .line 1003
    const/4 v0, 0x6

    .line 1004
    iput v0, v6, Ld92;->i:I

    .line 1006
    invoke-virtual {v13, v6}, LNextGentXSargent/dex4;->c(Lvy1;)Ljava/lang/Object;

    .line 1009
    move-result-object v0

    .line 1010
    if-ne v0, v11, :cond_25

    .line 1012
    :goto_18
    move-object v8, v11

    .line 1013
    goto/16 :goto_1f

    .line 1015
    :cond_25
    :goto_19
    iget-object v0, v7, LNextGentXSargent/dex1;->f:Lhs4;

    .line 1017
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1020
    goto/16 :goto_1b

    .line 1022
    :cond_26
    sget-object v0, Lda9;->a:Lda9;

    .line 1024
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_28

    .line 1030
    check-cast v14, Lfw6;

    .line 1032
    sget-object v0, Lfw6;->i:Lfw6;

    .line 1034
    if-ne v14, v0, :cond_27

    .line 1036
    const-string v0, "O PIX ainda n\u00e3o est\u00e1 dispon\u00edvel \u2014 assine com cart\u00e3o"

    .line 1038
    sget-object v1, Lxra;->a:Lxra;

    .line 1040
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    move-result-object v0

    .line 1044
    goto :goto_1a

    .line 1045
    :cond_27
    const-string v0, "O PayPal ainda n\u00e3o est\u00e1 dispon\u00edvel \u2014 assine com cart\u00e3o"

    .line 1047
    sget-object v1, Lxra;->a:Lxra;

    .line 1049
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    move-result-object v0

    .line 1053
    :goto_1a
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 1056
    goto :goto_1b

    .line 1057
    :cond_28
    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    move-result v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1061
    const-string v1, "Sem conex\u00e3o \u2014 confira a internet e tente de novo"

    .line 1063
    if-eqz v0, :cond_2b

    .line 1065
    :try_start_10
    iget-object v0, v13, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 1067
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 1070
    move-result v0

    .line 1071
    if-nez v0, :cond_29

    .line 1073
    iput-object v12, v7, LNextGentXSargent/dex1;->n:Lhq7;

    .line 1075
    iget-object v0, v7, LNextGentXSargent/dex1;->l:Ll38;

    .line 1077
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1079
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1082
    goto :goto_1b

    .line 1083
    :cond_29
    if-nez v3, :cond_2a

    .line 1085
    sget-object v0, Lxra;->a:Lxra;

    .line 1087
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 1094
    goto :goto_1b

    .line 1095
    :cond_2a
    const-string v0, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 1097
    sget-object v1, Lxra;->a:Lxra;

    .line 1099
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 1106
    goto :goto_1b

    .line 1107
    :cond_2b
    sget-object v0, Lfa9;->a:Lfa9;

    .line 1109
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_2c

    .line 1115
    sget-object v0, Lxra;->a:Lxra;

    .line 1117
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 1124
    goto :goto_1b

    .line 1125
    :cond_2c
    instance-of v0, v5, Lba9;

    .line 1127
    if-eqz v0, :cond_2e

    .line 1129
    check-cast v5, Lba9;

    .line 1131
    iget-object v0, v5, Lba9;->a:Ljava/lang/String;

    .line 1133
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1136
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1137
    move-object/from16 v1, v25

    .line 1139
    :try_start_11
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1146
    :cond_2d
    :goto_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1148
    invoke-virtual {v10, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1151
    goto :goto_1e

    .line 1152
    :catchall_7
    move-exception v0

    .line 1153
    goto :goto_1c

    .line 1154
    :cond_2e
    move-object/from16 v1, v25

    .line 1156
    :try_start_12
    new-instance v0, Lim1;

    .line 1158
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1161
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1162
    :goto_1c
    :try_start_13
    const-string v2, "PagamentoNoApp"

    .line 1164
    const-string v3, "falha antes do checkout"

    .line 1166
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1172
    move-result-object v2

    .line 1173
    if-nez v2, :cond_2f

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1182
    move-result-object v2

    .line 1183
    goto :goto_1d

    .line 1184
    :catchall_8
    move-exception v0

    .line 1185
    goto :goto_21

    .line 1186
    :cond_2f
    :goto_1d
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v7, v0}, LNextGentXSargent/dex1;->g(Ljava/lang/String;)V

    .line 1197
    goto :goto_1b

    .line 1198
    :goto_1e
    move-object/from16 v8, v17

    .line 1200
    :goto_1f
    return-object v8

    .line 1201
    :goto_20
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1202
    :goto_21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1204
    invoke-virtual {v10, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1207
    throw v0

    .line 1208
    :pswitch_8
    check-cast v15, Landroid/content/Context;

    .line 1210
    iget-object v0, v6, Ld92;->m:Ljava/lang/Object;

    .line 1212
    move-object v1, v0

    .line 1213
    check-cast v1, Lit6;

    .line 1215
    move-object/from16 v16, v12

    .line 1217
    check-cast v16, Ljava/lang/String;

    .line 1219
    iget v0, v6, Ld92;->i:I

    .line 1221
    if-eqz v0, :cond_32

    .line 1223
    if-ne v0, v13, :cond_31

    .line 1225
    iget-object v0, v6, Ld92;->l:Ljava/lang/Object;

    .line 1227
    check-cast v0, Loo9;

    .line 1229
    iget-object v2, v6, Ld92;->k:Ljava/lang/Object;

    .line 1231
    check-cast v2, Lqu4;

    .line 1233
    :try_start_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1236
    move-object v14, v2

    .line 1237
    move-object/from16 v12, v16

    .line 1239
    :cond_30
    move-object v2, v0

    .line 1240
    goto :goto_23

    .line 1241
    :catchall_9
    move-exception v0

    .line 1242
    move-object/from16 v12, v16

    .line 1244
    goto/16 :goto_28

    .line 1246
    :cond_31
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1249
    const/4 v11, 0x0

    .line 1250
    goto/16 :goto_27

    .line 1252
    :cond_32
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1255
    :try_start_15
    move-object/from16 v17, v14

    .line 1257
    check-cast v17, Lem6;

    .line 1259
    new-instance v14, Lqu4;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1261
    const/16 v19, 0x9

    .line 1263
    move-object/from16 v18, v1

    .line 1265
    :try_start_16
    invoke-direct/range {v14 .. v19}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1268
    move-object/from16 v12, v16

    .line 1270
    if-eqz v5, :cond_33

    .line 1272
    :try_start_17
    invoke-virtual {v14}, Lqu4;->b()Ljava/lang/Object;

    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lth0;

    .line 1278
    :goto_22
    move-object v11, v0

    .line 1279
    goto :goto_24

    .line 1280
    :catchall_a
    move-exception v0

    .line 1281
    goto/16 :goto_28

    .line 1283
    :cond_33
    iget-object v0, v1, Lit6;->m:Loo9;

    .line 1285
    iput-object v14, v6, Ld92;->k:Ljava/lang/Object;

    .line 1287
    iput-object v0, v6, Ld92;->l:Ljava/lang/Object;

    .line 1289
    iput v13, v6, Ld92;->i:I

    .line 1291
    invoke-virtual {v0, v6}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 1294
    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1295
    if-ne v2, v11, :cond_30

    .line 1297
    goto :goto_27

    .line 1298
    :goto_23
    :try_start_18
    invoke-interface {v14}, Lhs4;->b()Ljava/lang/Object;

    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lth0;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1304
    :try_start_19
    invoke-virtual {v2}, Lno9;->c()V

    .line 1307
    goto :goto_22

    .line 1308
    :goto_24
    if-eqz v11, :cond_34

    .line 1310
    iget-object v0, v1, Lit6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1312
    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    iget-object v0, v1, Lit6;->o:Lpw9;

    .line 1317
    invoke-virtual {v0, v12}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    goto :goto_25

    .line 1321
    :cond_34
    iget-object v0, v1, Lit6;->o:Lpw9;

    .line 1323
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1325
    invoke-virtual {v0, v12, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    sget-object v0, Lth0;->Companion:Lsh0;

    .line 1330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    invoke-static {v15, v12}, Lsh0;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_35

    .line 1339
    iget-object v0, v1, Lit6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1341
    invoke-virtual {v0, v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    :cond_35
    :goto_25
    iget-object v0, v1, Lit6;->n:Lpw9;

    .line 1346
    invoke-virtual {v0, v12}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    move-result-object v0

    .line 1350
    if-eqz v0, :cond_36

    .line 1352
    goto :goto_26

    .line 1353
    :cond_36
    if-nez v11, :cond_38

    .line 1355
    :goto_26
    iget-object v0, v1, Lit6;->r:Lwx2;

    .line 1357
    if-eqz v0, :cond_38

    .line 1359
    if-eqz v11, :cond_37

    .line 1361
    move v3, v13

    .line 1362
    :cond_37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v0, v12, v2}, Lwx2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1369
    :cond_38
    iget-object v0, v1, Lit6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1371
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    iget-object v0, v1, Lit6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    :goto_27
    return-object v11

    .line 1380
    :catchall_b
    move-exception v0

    .line 1381
    :try_start_1a
    invoke-virtual {v2}, Lno9;->c()V

    .line 1384
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1385
    :catchall_c
    move-exception v0

    .line 1386
    move-object/from16 v12, v16

    .line 1388
    move-object/from16 v1, v18

    .line 1390
    :goto_28
    iget-object v2, v1, Lit6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1392
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    iget-object v1, v1, Lit6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1397
    invoke-virtual {v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    throw v0

    .line 1401
    :pswitch_9
    move-object/from16 v17, v8

    .line 1403
    iget-object v0, v6, Ld92;->m:Ljava/lang/Object;

    .line 1405
    check-cast v0, Lnsa;

    .line 1407
    iget-object v1, v6, Ld92;->k:Ljava/lang/Object;

    .line 1409
    check-cast v1, Lg82;

    .line 1411
    iget v4, v6, Ld92;->i:I

    .line 1413
    if-eqz v4, :cond_3c

    .line 1415
    if-eq v4, v13, :cond_3b

    .line 1417
    const/4 v9, 0x2

    .line 1418
    if-ne v4, v9, :cond_3a

    .line 1420
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1423
    :cond_39
    :goto_29
    move-object/from16 v8, v17

    .line 1425
    goto/16 :goto_2e

    .line 1427
    :cond_3a
    invoke-static {v10}, Lo8;->p(Ljava/lang/String;)V

    .line 1430
    :goto_2a
    const/4 v8, 0x0

    .line 1431
    goto/16 :goto_2e

    .line 1433
    :cond_3b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1436
    goto :goto_2b

    .line 1437
    :cond_3c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 1440
    iget-object v4, v6, Ld92;->l:Ljava/lang/Object;

    .line 1442
    check-cast v4, [Z

    .line 1444
    aget-boolean v7, v4, v3

    .line 1446
    if-eqz v7, :cond_3d

    .line 1448
    aput-boolean v3, v4, v3

    .line 1450
    goto :goto_29

    .line 1451
    :cond_3d
    new-instance v4, Lv5;

    .line 1453
    check-cast v15, Lo1b;

    .line 1455
    check-cast v14, Landroid/view/View;

    .line 1457
    const/16 v7, 0x1a

    .line 1459
    const/4 v8, 0x0

    .line 1460
    invoke-direct {v4, v15, v14, v8, v7}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1463
    const/4 v7, 0x3

    .line 1464
    invoke-static {v1, v8, v8, v4, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1467
    sget-object v1, Lnsa;->j:Lnsa;

    .line 1469
    if-eq v0, v1, :cond_39

    .line 1471
    if-nez v5, :cond_3e

    .line 1473
    goto :goto_29

    .line 1474
    :cond_3e
    move-object v1, v12

    .line 1475
    check-cast v1, Lvy;

    .line 1477
    new-instance v4, Ljava/lang/Float;

    .line 1479
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1482
    iput-object v8, v6, Ld92;->k:Ljava/lang/Object;

    .line 1484
    iput v13, v6, Ld92;->i:I

    .line 1486
    invoke-virtual {v1, v6, v4}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    move-result-object v1

    .line 1490
    if-ne v1, v11, :cond_3f

    .line 1492
    goto :goto_2d

    .line 1493
    :cond_3f
    :goto_2b
    check-cast v12, Lvy;

    .line 1495
    new-instance v1, Ljava/lang/Float;

    .line 1497
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1499
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1505
    move-result v0

    .line 1506
    packed-switch v0, :pswitch_data_2

    .line 1509
    invoke-static {}, Lqj2;->e()V

    .line 1512
    goto :goto_2a

    .line 1513
    :pswitch_a
    const/16 v3, 0x2bc

    .line 1515
    goto :goto_2c

    .line 1516
    :pswitch_b
    const/16 v3, 0x384

    .line 1518
    goto :goto_2c

    .line 1519
    :pswitch_c
    const/16 v3, 0x280

    .line 1521
    goto :goto_2c

    .line 1522
    :pswitch_d
    const/16 v3, 0x208

    .line 1524
    goto :goto_2c

    .line 1525
    :pswitch_e
    const/16 v3, 0x2f8

    .line 1527
    :goto_2c
    :pswitch_f
    sget-object v0, Ljt2;->c:Lqj2;

    .line 1529
    const/4 v9, 0x2

    .line 1530
    invoke-static {v3, v9, v0}, Lg9b;->O(IILgt2;)Lpua;

    .line 1533
    move-result-object v2

    .line 1534
    const/4 v8, 0x0

    .line 1535
    iput-object v8, v6, Ld92;->k:Ljava/lang/Object;

    .line 1537
    iput v9, v6, Ld92;->i:I

    .line 1539
    const/4 v3, 0x0

    .line 1540
    const/16 v5, 0xc

    .line 1542
    move-object v4, v6

    .line 1543
    move-object v0, v12

    .line 1544
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 1547
    move-result-object v0

    .line 1548
    if-ne v0, v11, :cond_39

    .line 1550
    :goto_2d
    move-object v8, v11

    .line 1551
    :goto_2e
    return-object v8

    nop

    .line 1553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 1563
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1581
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
