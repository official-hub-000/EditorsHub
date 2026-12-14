.class public final synthetic Lcx6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLy67;Lj38;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcx6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcx6;->i:J

    .line 9
    iput-object p3, p0, Lcx6;->j:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lcx6;->k:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lcx6;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JLy67;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lcx6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcx6;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcx6;->i:J

    iput-object p5, p0, Lcx6;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lex6;Ljava/lang/String;J)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lcx6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcx6;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcx6;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lcx6;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Ly67;JLtn7;Lj38;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lcx6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx6;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcx6;->i:J

    iput-object p4, p0, Lcx6;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcx6;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcx6;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    iget-wide v1, v0, Lcx6;->i:J

    .line 13
    iget-object v5, v0, Lcx6;->j:Ljava/lang/Object;

    .line 15
    check-cast v5, Ly67;

    .line 17
    iget-object v6, v0, Lcx6;->k:Ljava/lang/Object;

    .line 19
    check-cast v6, Lj38;

    .line 21
    iget-object v0, v0, Lcx6;->l:Ljava/lang/Object;

    .line 23
    check-cast v0, Landroid/media/MediaPlayer;

    .line 25
    new-instance v7, Lkta;

    .line 27
    invoke-direct {v7, v3, v4, v1, v2}, Lkta;-><init>(JJ)V

    .line 30
    invoke-interface {v5, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-static {v6, v0, v3, v4}, La8b;->d(Lj38;Landroid/media/MediaPlayer;J)V

    .line 36
    sget-object v0, Laxa;->a:Laxa;

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Lcx6;->j:Ljava/lang/Object;

    .line 41
    check-cast v1, Ly67;

    .line 43
    iget-wide v3, v0, Lcx6;->i:J

    .line 45
    iget-object v5, v0, Lcx6;->k:Ljava/lang/Object;

    .line 47
    check-cast v5, Ltn7;

    .line 49
    iget-object v0, v0, Lcx6;->l:Ljava/lang/Object;

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Lj38;

    .line 54
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Float;

    .line 60
    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v0

    .line 66
    float-to-long v7, v0

    .line 67
    invoke-static/range {v3 .. v8}, Lw6a;->c(JLtn7;Lj38;J)V

    .line 70
    :cond_0
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    sget-object v0, Laxa;->a:Laxa;

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v1, v0, Lcx6;->j:Ljava/lang/Object;

    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, LNextGentXSargent/dex13;

    .line 81
    iget-object v1, v0, Lcx6;->k:Ljava/lang/Object;

    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 86
    iget-wide v5, v0, Lcx6;->i:J

    .line 88
    iget-object v0, v0, Lcx6;->l:Ljava/lang/Object;

    .line 90
    check-cast v0, Ly67;

    .line 92
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Lm61;

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-virtual/range {v2 .. v7}, Lm61;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V

    .line 103
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 106
    sget-object v0, Laxa;->a:Laxa;

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object v1, v0, Lcx6;->j:Ljava/lang/Object;

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 113
    iget-object v5, v0, Lcx6;->l:Ljava/lang/Object;

    .line 115
    check-cast v5, Lex6;

    .line 117
    iget-object v6, v0, Lcx6;->k:Ljava/lang/Object;

    .line 119
    check-cast v6, Ljava/lang/String;

    .line 121
    iget-wide v7, v0, Lcx6;->i:J

    .line 123
    const-string v9, "e:"

    .line 125
    const/16 v0, 0x2e

    .line 127
    :try_start_0
    invoke-static {v1, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v10}, Lex6;->d(Ljava/lang/String;)Z

    .line 134
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    if-eqz v0, :cond_2

    .line 137
    :catch_0
    :cond_1
    :goto_0
    iget-object v0, v5, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 139
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 146
    goto/16 :goto_15

    .line 148
    :cond_2
    :try_start_1
    iget-object v0, v5, Lex6;->n:Liz;

    .line 150
    if-eqz v0, :cond_3

    .line 152
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v0, v1, v11, v12}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto/16 :goto_14

    .line 166
    :cond_3
    :goto_1
    const-string v0, ""
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    move-object v12, v0

    .line 169
    const/4 v0, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_2
    const-string v15, "o servidor recusou a sua conta; entre de novo"

    .line 174
    if-nez v0, :cond_13

    .line 176
    if-nez v13, :cond_13

    .line 178
    :try_start_2
    iget-boolean v3, v5, Lex6;->l:Z

    .line 180
    if-nez v3, :cond_13

    .line 182
    const/4 v3, 0x4

    .line 183
    if-ge v14, v3, :cond_13

    .line 185
    if-lez v14, :cond_4

    .line 187
    const-wide/16 v16, 0x1388

    .line 189
    int-to-long v3, v14

    .line 190
    mul-long v3, v3, v16

    .line 192
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 197
    :try_start_3
    const-string v0, "PUT"

    .line 199
    invoke-virtual {v5, v10, v0}, Lex6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 202
    move-result-object v0

    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 207
    invoke-virtual {v0, v7, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 210
    const-string v4, "Content-Type"

    .line 212
    const-string v3, "application/octet-stream"

    .line 214
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 220
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 221
    :try_start_4
    invoke-virtual {v5, v6}, Lex6;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 224
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 225
    if-eqz v4, :cond_9

    .line 227
    const/high16 v2, 0x40000

    .line 229
    :try_start_5
    new-array v2, v2, [B

    .line 231
    const/16 v17, -0x1

    .line 233
    move/from16 v18, v17

    .line 235
    const-wide/16 v19, 0x0

    .line 237
    :goto_3
    iget-boolean v11, v5, Lex6;->l:Z

    .line 239
    if-nez v11, :cond_8

    .line 241
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 244
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    if-ltz v11, :cond_8

    .line 247
    move-wide/from16 v21, v7

    .line 249
    const/4 v7, 0x0

    .line 250
    :try_start_6
    invoke-virtual {v3, v2, v7, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 253
    int-to-long v7, v11

    .line 254
    add-long v19, v19, v7

    .line 256
    const-wide/16 v7, 0x64

    .line 258
    mul-long v7, v7, v19

    .line 260
    const-wide/16 v23, 0x1

    .line 262
    cmp-long v11, v21, v23

    .line 264
    if-gez v11, :cond_5

    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move-wide/from16 v23, v21

    .line 269
    :goto_4
    div-long v7, v7, v23

    .line 271
    long-to-int v7, v7

    .line 272
    move/from16 v8, v18

    .line 274
    if-eq v7, v8, :cond_7

    .line 276
    iget-object v8, v5, Lex6;->n:Liz;

    .line 278
    if-eqz v8, :cond_6

    .line 280
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    move-object/from16 v18, v0

    .line 284
    int-to-float v0, v7

    .line 285
    const/high16 v23, 0x42c80000    # 100.0f

    .line 287
    div-float v0, v0, v23

    .line 289
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v8, v1, v11, v0}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 296
    goto :goto_6

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    :goto_5
    move-object v2, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_6
    move-object/from16 v18, v0

    .line 302
    :goto_6
    move-object/from16 v0, v18

    .line 304
    move/from16 v18, v7

    .line 306
    :goto_7
    move-wide/from16 v7, v21

    .line 308
    goto :goto_3

    .line 309
    :cond_7
    move/from16 v18, v8

    .line 311
    goto :goto_7

    .line 312
    :cond_8
    move-object/from16 v18, v0

    .line 314
    move-wide/from16 v21, v7

    .line 316
    goto :goto_8

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-wide/from16 v21, v7

    .line 320
    goto :goto_5

    .line 321
    :goto_8
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 324
    const/4 v2, 0x0

    .line 325
    goto :goto_b

    .line 326
    :catchall_3
    move-exception v0

    .line 327
    :goto_9
    move-object v2, v0

    .line 328
    goto/16 :goto_11

    .line 330
    :goto_a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 331
    :catchall_4
    move-exception v0

    .line 332
    :try_start_9
    invoke-static {v4, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 335
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 336
    :cond_9
    move-object/from16 v18, v0

    .line 338
    move-wide/from16 v21, v7

    .line 340
    :goto_b
    :try_start_a
    invoke-static {v3, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 343
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 346
    move-result v0

    .line 347
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 350
    const/16 v2, 0x12c

    .line 352
    const/16 v3, 0xc8

    .line 354
    if-gt v3, v0, :cond_a

    .line 356
    if-ge v0, v2, :cond_a

    .line 358
    goto :goto_f

    .line 359
    :cond_a
    const/16 v4, 0x19d

    .line 361
    const/16 v7, 0x193

    .line 363
    const/16 v8, 0x191

    .line 365
    const/16 v11, 0x194

    .line 367
    if-eq v0, v11, :cond_c

    .line 369
    if-eq v0, v8, :cond_c

    .line 371
    if-eq v0, v7, :cond_c

    .line 373
    if-ne v0, v4, :cond_b

    .line 375
    goto :goto_c

    .line 376
    :cond_b
    const/4 v13, 0x0

    .line 377
    goto :goto_d

    .line 378
    :cond_c
    :goto_c
    const/4 v13, 0x1

    .line 379
    :goto_d
    if-eq v0, v8, :cond_f

    .line 381
    if-eq v0, v4, :cond_e

    .line 383
    if-eq v0, v7, :cond_f

    .line 385
    if-eq v0, v11, :cond_d

    .line 387
    const-string v4, "o servidor respondeu {0}"

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v7

    .line 393
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 396
    move-result-object v7

    .line 397
    invoke-static {v4, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    :goto_e
    move-object v12, v4

    .line 402
    goto :goto_f

    .line 403
    :catchall_5
    move-exception v0

    .line 404
    goto :goto_12

    .line 405
    :cond_d
    const-string v4, "o servidor de colabora\u00e7\u00e3o ainda n\u00e3o aceita m\u00eddia"

    .line 407
    sget-object v7, Lxra;->a:Lxra;

    .line 409
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v4

    .line 413
    goto :goto_e

    .line 414
    :cond_e
    const-string v4, "o arquivo \u00e9 grande demais para o servidor"

    .line 416
    sget-object v7, Lxra;->a:Lxra;

    .line 418
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v4

    .line 422
    goto :goto_e

    .line 423
    :cond_f
    sget-object v4, Lxra;->a:Lxra;

    .line 425
    invoke-virtual {v4, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v4

    .line 429
    goto :goto_e

    .line 430
    :goto_f
    if-gt v3, v0, :cond_10

    .line 432
    if-ge v0, v2, :cond_10

    .line 434
    const/4 v3, 0x1

    .line 435
    goto :goto_10

    .line 436
    :cond_10
    const/4 v3, 0x0

    .line 437
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 441
    goto :goto_13

    .line 442
    :catchall_6
    move-exception v0

    .line 443
    move-wide/from16 v21, v7

    .line 445
    goto :goto_9

    .line 446
    :goto_11
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    :try_start_c
    invoke-static {v3, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 451
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 452
    :catchall_8
    move-exception v0

    .line 453
    move-wide/from16 v21, v7

    .line 455
    :goto_12
    :try_start_d
    new-instance v2, Lj99;

    .line 457
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 460
    move-object v0, v2

    .line 461
    :goto_13
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_11

    .line 467
    const-string v2, "sem conex\u00e3o com o servidor"

    .line 469
    sget-object v3, Lxra;->a:Lxra;

    .line 471
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v2

    .line 475
    move-object v12, v2

    .line 476
    :cond_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    instance-of v3, v0, Lj99;

    .line 480
    if-eqz v3, :cond_12

    .line 482
    move-object v0, v2

    .line 483
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    move-result v0

    .line 489
    move-wide/from16 v7, v21

    .line 491
    const/4 v2, 0x0

    .line 492
    const-wide/16 v3, 0x0

    .line 494
    goto/16 :goto_2

    .line 496
    :cond_13
    move-wide/from16 v21, v7

    .line 498
    iget-object v2, v5, Lex6;->n:Liz;

    .line 500
    if-eqz v2, :cond_14

    .line 502
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-virtual {v2, v1, v3, v4}, Liz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    :cond_14
    if-nez v0, :cond_1

    .line 510
    iget-boolean v0, v5, Lex6;->l:Z

    .line 512
    if-nez v0, :cond_1

    .line 514
    if-eqz v13, :cond_15

    .line 516
    sget-object v0, Lxra;->a:Lxra;

    .line 518
    invoke-virtual {v0, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_16

    .line 528
    :cond_15
    iget-object v0, v5, Lex6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 530
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    move-result-object v2

    .line 534
    new-instance v3, Lw08;

    .line 536
    invoke-direct {v3, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    :cond_16
    iget-object v0, v5, Lex6;->o:Ley2;

    .line 544
    if-eqz v0, :cond_1

    .line 546
    const-string v2, "uma m\u00eddia n\u00e3o subiu para a colabora\u00e7\u00e3o ({0})"

    .line 548
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 551
    move-result-object v3

    .line 552
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v0, v2}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 559
    goto/16 :goto_0

    .line 561
    :goto_14
    iget-object v2, v5, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 563
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 570
    throw v0

    .line 571
    :goto_15
    sget-object v0, Laxa;->a:Laxa;

    .line 573
    return-object v0

    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
