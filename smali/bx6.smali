.class public final synthetic Lbx6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lex6;


# direct methods
.method public synthetic constructor <init>(Lex6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbx6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbx6;->j:Lex6;

    .line 9
    iput-object p2, p0, Lbx6;->i:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lex6;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lbx6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx6;->i:Ljava/lang/String;

    iput-object p2, p0, Lbx6;->j:Lex6;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbx6;->f:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lbx6;->i:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Lbx6;->j:Lex6;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "b:"

    .line 19
    const-string v0, ".tmp"

    .line 21
    const/16 v5, 0x2e

    .line 23
    :try_start_0
    invoke-static {v1, v5}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/io/File;

    .line 29
    iget-object v7, v2, Lex6;->d:Ljava/io/File;

    .line 31
    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    new-instance v7, Ljava/io/File;

    .line 36
    iget-object v8, v2, Lex6;->d:Ljava/io/File;

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    iget-object v0, v2, Lex6;->n:Liz;

    .line 47
    if-eqz v0, :cond_0

    .line 49
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v0, v1, v8, v3}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_f

    .line 58
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v8

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-boolean v11, v2, Lex6;->l:Z

    .line 65
    if-nez v11, :cond_e

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    move-result-wide v13

    .line 71
    sub-long/2addr v13, v8

    .line 72
    const-wide/32 v15, 0x124f80

    .line 75
    cmp-long v11, v13, v15

    .line 77
    if-gez v11, :cond_e

    .line 79
    if-lez v0, :cond_2

    .line 81
    const-wide/16 v15, 0xbb8

    .line 83
    int-to-long v13, v0

    .line 84
    mul-long/2addr v13, v15

    .line 85
    const-wide/16 v15, 0x3a98

    .line 87
    cmp-long v11, v13, v15

    .line 89
    if-lez v11, :cond_1

    .line 91
    move-wide v13, v15

    .line 92
    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 97
    :try_start_1
    const-string v0, "GET"

    .line 99
    invoke-virtual {v2, v5, v0}, Lex6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 106
    move-result v13

    .line 107
    const/16 v14, 0x194

    .line 109
    if-ne v13, v14, :cond_4

    .line 111
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 114
    move-object/from16 v21, v3

    .line 116
    move-wide/from16 v24, v8

    .line 118
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 119
    goto/16 :goto_a

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v21, v3

    .line 124
    move-wide/from16 v24, v8

    .line 126
    goto/16 :goto_b

    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 131
    move-result v13

    .line 132
    const/16 v14, 0xc8

    .line 134
    if-gt v14, v13, :cond_9

    .line 136
    const/16 v14, 0x12c

    .line 138
    if-ge v13, v14, :cond_9

    .line 140
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 143
    move-result-wide v13

    .line 144
    iget-object v15, v2, Lex6;->n:Liz;

    .line 146
    if-eqz v15, :cond_5

    .line 148
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    invoke-virtual {v15, v1, v12, v3}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_5
    const-string v12, "SHA-256"

    .line 155
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 162
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 165
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 168
    move-object/from16 v17, v0

    .line 170
    const/high16 v0, 0x40000

    .line 172
    :try_start_3
    new-array v0, v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 174
    const-wide/16 v18, 0x0

    .line 176
    const/16 v20, -0x1

    .line 178
    move-object/from16 v21, v3

    .line 180
    move-wide/from16 v24, v8

    .line 182
    move-wide/from16 v22, v18

    .line 184
    move/from16 v3, v20

    .line 186
    :goto_3
    :try_start_4
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    .line 189
    move-result v8

    .line 190
    if-ltz v8, :cond_8

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-virtual {v10, v0, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 196
    invoke-virtual {v12, v0, v9, v8}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    move-object/from16 v16, v10

    .line 201
    int-to-long v9, v8

    .line 202
    add-long v22, v22, v9

    .line 204
    cmp-long v8, v13, v18

    .line 206
    if-lez v8, :cond_7

    .line 208
    const-wide/16 v8, 0x64

    .line 210
    mul-long v8, v8, v22

    .line 212
    :try_start_5
    div-long/2addr v8, v13

    .line 213
    long-to-int v8, v8

    .line 214
    if-eq v8, v3, :cond_7

    .line 216
    iget-object v3, v2, Lex6;->n:Liz;

    .line 218
    if-eqz v3, :cond_6

    .line 220
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    int-to-float v10, v8

    .line 223
    const/high16 v26, 0x42c80000    # 100.0f

    .line 225
    div-float v10, v10, v26

    .line 227
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v3, v1, v9, v10}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 234
    goto :goto_5

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    :goto_4
    move-object v3, v0

    .line 237
    goto :goto_8

    .line 238
    :cond_6
    :goto_5
    move v3, v8

    .line 239
    :cond_7
    move-object/from16 v10, v16

    .line 241
    goto :goto_3

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    :goto_6
    move-object/from16 v16, v10

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object/from16 v16, v10

    .line 248
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 251
    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 257
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    const-string v3, ""

    .line 266
    new-instance v8, Lju6;

    .line 268
    const/4 v9, 0x6

    .line 269
    invoke-direct {v8, v9}, Lju6;-><init>(I)V

    .line 272
    invoke-static {v0, v3, v8}, Lka0;->C0([BLjava/lang/String;Lss4;)Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_3

    .line 282
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 285
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 286
    if-eqz v0, :cond_3

    .line 288
    const/4 v0, 0x1

    .line 289
    goto :goto_a

    .line 290
    :catchall_4
    move-exception v0

    .line 291
    goto :goto_b

    .line 292
    :catchall_5
    move-exception v0

    .line 293
    :goto_7
    move-object v3, v0

    .line 294
    goto :goto_9

    .line 295
    :catchall_6
    move-exception v0

    .line 296
    move-object/from16 v21, v3

    .line 298
    move-wide/from16 v24, v8

    .line 300
    goto :goto_6

    .line 301
    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 302
    :catchall_7
    move-exception v0

    .line 303
    move-object/from16 v8, v16

    .line 305
    :try_start_9
    invoke-static {v8, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 308
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 309
    :catchall_8
    move-exception v0

    .line 310
    move-object/from16 v21, v3

    .line 312
    move-wide/from16 v24, v8

    .line 314
    goto :goto_7

    .line 315
    :goto_9
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 316
    :catchall_9
    move-exception v0

    .line 317
    :try_start_b
    invoke-static {v15, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 320
    throw v0

    .line 321
    :cond_9
    move-object/from16 v17, v0

    .line 323
    move-object/from16 v21, v3

    .line 325
    move-wide/from16 v24, v8

    .line 327
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 330
    goto/16 :goto_2

    .line 332
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 336
    goto :goto_c

    .line 337
    :goto_b
    :try_start_c
    new-instance v3, Lj99;

    .line 339
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 342
    move-object v0, v3

    .line 343
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    instance-of v8, v0, Lj99;

    .line 347
    if-eqz v8, :cond_a

    .line 349
    move-object v0, v3

    .line 350
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_d

    .line 358
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    iget-object v5, v2, Lex6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 371
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    iget-object v5, v2, Lex6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 376
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    iget-object v0, v2, Lex6;->n:Liz;

    .line 381
    if-eqz v0, :cond_b

    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-virtual {v0, v1, v3, v5}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    :cond_b
    iget-object v0, v2, Lex6;->m:Lhy2;

    .line 389
    if-eqz v0, :cond_c

    .line 391
    invoke-virtual {v0}, Lhy2;->b()Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 394
    :cond_c
    :goto_d
    iget-object v0, v2, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 396
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    :goto_e
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 403
    goto :goto_10

    .line 404
    :cond_d
    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 407
    move v0, v11

    .line 408
    move-object/from16 v3, v21

    .line 410
    move-wide/from16 v8, v24

    .line 412
    goto/16 :goto_1

    .line 414
    :cond_e
    iget-object v0, v2, Lex6;->n:Liz;

    .line 416
    if-eqz v0, :cond_f

    .line 418
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {v0, v1, v3, v5}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    :cond_f
    iget-boolean v0, v2, Lex6;->l:Z

    .line 426
    if-nez v0, :cond_c

    .line 428
    iget-object v0, v2, Lex6;->o:Ley2;

    .line 430
    if-eqz v0, :cond_c

    .line 432
    const-string v3, "uma m\u00eddia da colabora\u00e7\u00e3o n\u00e3o chegou"

    .line 434
    sget-object v5, Lxra;->a:Lxra;

    .line 436
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v0, v3}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 443
    goto :goto_d

    .line 444
    :goto_f
    iget-object v2, v2, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 461
    throw v0

    .line 462
    :catch_0
    iget-object v0, v2, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    goto :goto_e

    .line 477
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 479
    return-object v0

    .line 480
    :pswitch_0
    iget-object v1, v0, Lbx6;->j:Lex6;

    .line 482
    iget-object v2, v1, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 484
    iget-object v3, v0, Lbx6;->i:Ljava/lang/String;

    .line 486
    const-string v4, "h:"

    .line 488
    :try_start_e
    invoke-virtual {v1, v3}, Lex6;->e(Ljava/lang/String;)V

    .line 491
    iget-object v0, v1, Lex6;->m:Lhy2;

    .line 493
    if-eqz v0, :cond_10

    .line 495
    invoke-virtual {v0}, Lhy2;->b()Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 498
    goto :goto_11

    .line 499
    :catchall_a
    move-exception v0

    .line 500
    goto :goto_12

    .line 501
    :cond_10
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 516
    sget-object v0, Laxa;->a:Laxa;

    .line 518
    return-object v0

    .line 519
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 534
    throw v0

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
