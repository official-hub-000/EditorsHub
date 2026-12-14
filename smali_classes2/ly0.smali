.class public final Lly0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk5;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loh7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lly0;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lse;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lly0;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lly0;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public static d(Li79;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 3
    invoke-static {p0, v0}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 44
    return p0
.end method


# virtual methods
.method public final a(Lm26;)Li79;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget v0, v1, Lly0;->a:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, v2, Lm26;->i:Ljava/lang/Object;

    .line 12
    check-cast v0, Ln69;

    .line 14
    iget-object v5, v2, Lm26;->g:Ljava/lang/Object;

    .line 16
    check-cast v5, Lp19;

    .line 18
    sget-object v6, Llu3;->f:Llu3;

    .line 20
    move-object v8, v6

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v6, v0

    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v11, v5, Lp19;->r:Lhc1;

    .line 30
    if-nez v11, :cond_10

    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-boolean v11, v5, Lp19;->t:Z

    .line 35
    if-nez v11, :cond_f

    .line 37
    iget-boolean v11, v5, Lp19;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    if-nez v11, :cond_e

    .line 41
    monitor-exit v5

    .line 42
    if-eqz v0, :cond_2

    .line 44
    new-instance v0, Lb64;

    .line 46
    iget-object v11, v5, Lp19;->k:Lys3;

    .line 48
    iget-object v12, v6, Ln69;->a:Lla5;

    .line 50
    iget-object v13, v5, Lp19;->f:Loh7;

    .line 52
    iget-boolean v14, v12, Lla5;->i:Z

    .line 54
    if-eqz v14, :cond_1

    .line 56
    iget-object v14, v13, Loh7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 58
    if-eqz v14, :cond_0

    .line 60
    iget-object v15, v13, Loh7;->z:Lmh7;

    .line 62
    iget-object v3, v13, Loh7;->A:Lma1;

    .line 64
    move-object/from16 v23, v3

    .line 66
    move-object/from16 v21, v14

    .line 68
    move-object/from16 v22, v15

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 73
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 76
    const/4 v7, 0x0

    .line 77
    goto/16 :goto_b

    .line 79
    :cond_1
    const/16 v21, 0x0

    .line 81
    const/16 v22, 0x0

    .line 83
    const/16 v23, 0x0

    .line 85
    :goto_2
    new-instance v16, Lvd;

    .line 87
    iget-object v3, v12, Lla5;->d:Ljava/lang/String;

    .line 89
    iget v12, v12, Lla5;->e:I

    .line 91
    iget-object v14, v13, Loh7;->r:Lro2;

    .line 93
    iget-object v15, v13, Loh7;->u:Ljavax/net/SocketFactory;

    .line 95
    iget-object v4, v13, Loh7;->t:Lse;

    .line 97
    iget-object v7, v13, Loh7;->y:Ljava/util/List;

    .line 99
    move-object/from16 v17, v3

    .line 101
    iget-object v3, v13, Loh7;->x:Ljava/util/List;

    .line 103
    iget-object v13, v13, Loh7;->s:Ljava/net/ProxySelector;

    .line 105
    move-object/from16 v26, v3

    .line 107
    move-object/from16 v24, v4

    .line 109
    move-object/from16 v25, v7

    .line 111
    move/from16 v18, v12

    .line 113
    move-object/from16 v27, v13

    .line 115
    move-object/from16 v19, v14

    .line 117
    move-object/from16 v20, v15

    .line 119
    invoke-direct/range {v16 .. v27}, Lvd;-><init>(Ljava/lang/String;ILro2;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lma1;Lse;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 122
    move-object/from16 v3, v16

    .line 124
    invoke-direct {v0, v11, v3, v5}, Lb64;-><init>(Lys3;Lvd;Lp19;)V

    .line 127
    iput-object v0, v5, Lp19;->o:Lb64;

    .line 129
    :cond_2
    :try_start_1
    iget-boolean v0, v5, Lp19;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    if-nez v0, :cond_d

    .line 133
    :try_start_2
    invoke-virtual {v2, v6}, Lm26;->f(Ln69;)Li79;

    .line 136
    move-result-object v0
    :try_end_2
    .catch Lzd9; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-eqz v9, :cond_4

    .line 139
    :try_start_3
    invoke-virtual {v0}, Li79;->b()Lh79;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v9}, Li79;->b()Lh79;

    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    iput-object v4, v3, Lh79;->g:Lt19;

    .line 150
    invoke-virtual {v3}, Lh79;->a()Li79;

    .line 153
    move-result-object v3

    .line 154
    iget-object v6, v3, Li79;->n:Lt19;

    .line 156
    if-nez v6, :cond_3

    .line 158
    iput-object v3, v0, Lh79;->j:Li79;

    .line 160
    invoke-virtual {v0}, Lh79;->a()Li79;

    .line 163
    move-result-object v0

    .line 164
    :goto_3
    move-object v9, v0

    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    const/4 v3, 0x1

    .line 168
    goto/16 :goto_9

    .line 170
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 172
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    throw v1

    .line 178
    :cond_4
    const/4 v4, 0x0

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object v0, v5, Lp19;->r:Lhc1;

    .line 182
    invoke-virtual {v1, v9, v0}, Lly0;->b(Li79;Lhc1;)Ln69;

    .line 185
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    if-nez v6, :cond_5

    .line 188
    const/4 v3, 0x0

    .line 189
    :goto_5
    invoke-virtual {v5, v3}, Lp19;->f(Z)V

    .line 192
    move-object v7, v9

    .line 193
    goto/16 :goto_b

    .line 195
    :cond_5
    const/4 v3, 0x0

    .line 196
    :try_start_4
    iget-object v0, v6, Ln69;->d:Lip8;

    .line 198
    if-eqz v0, :cond_6

    .line 200
    instance-of v0, v0, Lj0a;

    .line 202
    if-eqz v0, :cond_6

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    iget-object v0, v9, Li79;->n:Lt19;

    .line 207
    if-eqz v0, :cond_7

    .line 209
    invoke-static {v0}, Lbza;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 214
    const/16 v0, 0x14

    .line 216
    if-gt v10, v0, :cond_8

    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-virtual {v5, v3}, Lp19;->f(Z)V

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_8
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    const-string v2, "Too many follow-up requests: "

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 246
    throw v0

    .line 247
    :catch_0
    move-exception v0

    .line 248
    const/4 v4, 0x0

    .line 249
    instance-of v3, v0, Let1;

    .line 251
    const/4 v7, 0x1

    .line 252
    xor-int/2addr v3, v7

    .line 253
    invoke-virtual {v1, v0, v5, v6, v3}, Lly0;->c(Ljava/io/IOException;Lp19;Ln69;Z)Z

    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 259
    invoke-static {v8, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    invoke-virtual {v5, v7}, Lp19;->f(Z)V

    .line 266
    :goto_6
    const/4 v0, 0x0

    .line 267
    goto/16 :goto_1

    .line 269
    :cond_9
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v1

    .line 273
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_a

    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Exception;

    .line 285
    invoke-static {v0, v2}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 288
    goto :goto_7

    .line 289
    :cond_a
    throw v0

    .line 290
    :catch_1
    move-exception v0

    .line 291
    const/4 v4, 0x0

    .line 292
    iget-object v3, v0, Lzd9;->i:Ljava/io/IOException;

    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-virtual {v1, v3, v5, v6, v7}, Lly0;->c(Ljava/io/IOException;Lp19;Ln69;Z)Z

    .line 298
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    iget-object v0, v0, Lzd9;->f:Ljava/io/IOException;

    .line 301
    if-eqz v3, :cond_b

    .line 303
    :try_start_7
    invoke-static {v8, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 306
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-virtual {v5, v3}, Lp19;->f(Z)V

    .line 311
    goto :goto_6

    .line 312
    :cond_b
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v1

    .line 319
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_c

    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Exception;

    .line 331
    invoke-static {v0, v2}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    throw v0

    .line 336
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 338
    const-string v1, "Canceled"

    .line 340
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 344
    :goto_9
    invoke-virtual {v5, v3}, Lp19;->f(Z)V

    .line 347
    throw v0

    .line 348
    :cond_e
    :try_start_9
    const-string v0, "Check failed."

    .line 350
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 352
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    throw v1

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 360
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 362
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 366
    :goto_a
    monitor-exit v5

    .line 367
    throw v0

    .line 368
    :cond_10
    const/4 v4, 0x0

    .line 369
    const-string v0, "Check failed."

    .line 371
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 374
    move-object v7, v4

    .line 375
    :goto_b
    return-object v7

    .line 376
    :pswitch_0
    const/4 v3, 0x1

    .line 377
    const-string v0, "Content-Encoding"

    .line 379
    const-string v4, "User-Agent"

    .line 381
    iget-object v1, v1, Lly0;->b:Ljava/lang/Object;

    .line 383
    check-cast v1, Lse;

    .line 385
    const-string v5, "gzip"

    .line 387
    const-string v6, "Accept-Encoding"

    .line 389
    const-string v7, "Connection"

    .line 391
    const-string v8, "Host"

    .line 393
    const-string v9, "Transfer-Encoding"

    .line 395
    const-string v10, "Content-Type"

    .line 397
    const-string v11, "Content-Length"

    .line 399
    iget-object v12, v2, Lm26;->i:Ljava/lang/Object;

    .line 401
    check-cast v12, Ln69;

    .line 403
    invoke-virtual {v12}, Ln69;->a()Lsy5;

    .line 406
    move-result-object v13

    .line 407
    iget-object v14, v12, Ln69;->a:Lla5;

    .line 409
    iget-object v15, v12, Ln69;->c:Lp45;

    .line 411
    iget-object v3, v12, Ln69;->d:Lip8;

    .line 413
    move-object/from16 v16, v0

    .line 415
    move-object/from16 p0, v1

    .line 417
    const-wide/16 v17, -0x1

    .line 419
    if-eqz v3, :cond_13

    .line 421
    invoke-virtual {v3}, Lip8;->w()Lkt6;

    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_11

    .line 427
    iget-object v0, v0, Lkt6;->a:Ljava/lang/String;

    .line 429
    invoke-virtual {v13, v10, v0}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    :cond_11
    invoke-virtual {v3}, Lip8;->v()J

    .line 435
    move-result-wide v0

    .line 436
    cmp-long v3, v0, v17

    .line 438
    if-eqz v3, :cond_12

    .line 440
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v13, v11, v0}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    iget-object v0, v13, Lsy5;->j:Ljava/lang/Object;

    .line 449
    check-cast v0, Lo45;

    .line 451
    invoke-virtual {v0, v9}, Lo45;->c(Ljava/lang/String;)V

    .line 454
    goto :goto_c

    .line 455
    :cond_12
    const-string v0, "chunked"

    .line 457
    invoke-virtual {v13, v9, v0}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    iget-object v0, v13, Lsy5;->j:Ljava/lang/Object;

    .line 462
    check-cast v0, Lo45;

    .line 464
    invoke-virtual {v0, v11}, Lo45;->c(Ljava/lang/String;)V

    .line 467
    :cond_13
    :goto_c
    invoke-virtual {v15, v8}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    const/4 v3, 0x0

    .line 472
    if-nez v0, :cond_14

    .line 474
    invoke-static {v14, v3}, Lbza;->v(Lla5;Z)Ljava/lang/String;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v13, v8, v0}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    :cond_14
    invoke-virtual {v15, v7}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    if-nez v0, :cond_15

    .line 487
    const-string v0, "Keep-Alive"

    .line 489
    invoke-virtual {v13, v7, v0}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    :cond_15
    invoke-virtual {v15, v6}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    if-nez v0, :cond_16

    .line 498
    const-string v0, "Range"

    .line 500
    invoke-virtual {v15, v0}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    if-nez v0, :cond_16

    .line 506
    invoke-virtual {v13, v6, v5}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    const/4 v3, 0x1

    .line 510
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {v15, v4}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_17

    .line 522
    const-string v0, "okhttp/4.12.0"

    .line 524
    invoke-virtual {v13, v4, v0}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    :cond_17
    invoke-virtual {v13}, Lsy5;->g()Ln69;

    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v2, v0}, Lm26;->f(Ln69;)Li79;

    .line 534
    move-result-object v0

    .line 535
    iget-object v1, v0, Li79;->m:Lp45;

    .line 537
    move-object/from16 v2, p0

    .line 539
    invoke-static {v2, v14, v1}, Lt85;->b(Lse;Lla5;Lp45;)V

    .line 542
    invoke-virtual {v0}, Li79;->b()Lh79;

    .line 545
    move-result-object v2

    .line 546
    iput-object v12, v2, Lh79;->a:Ln69;

    .line 548
    if-eqz v3, :cond_18

    .line 550
    move-object/from16 v3, v16

    .line 552
    invoke-static {v0, v3}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_18

    .line 562
    invoke-static {v0}, Lt85;->a(Li79;)Z

    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_18

    .line 568
    iget-object v4, v0, Li79;->n:Lt19;

    .line 570
    if-eqz v4, :cond_18

    .line 572
    new-instance v5, Lr35;

    .line 574
    invoke-virtual {v4}, Lt19;->b()La01;

    .line 577
    move-result-object v4

    .line 578
    invoke-direct {v5, v4}, Lr35;-><init>(Lwx9;)V

    .line 581
    invoke-virtual {v1}, Lp45;->e()Lo45;

    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1, v3}, Lo45;->c(Ljava/lang/String;)V

    .line 588
    invoke-virtual {v1, v11}, Lo45;->c(Ljava/lang/String;)V

    .line 591
    invoke-virtual {v1}, Lo45;->b()Lp45;

    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Lp45;->e()Lo45;

    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v2, Lh79;->f:Lo45;

    .line 601
    invoke-static {v0, v10}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lt19;

    .line 607
    new-instance v3, Ll19;

    .line 609
    invoke-direct {v3, v5}, Ll19;-><init>(Lwx9;)V

    .line 612
    move-wide/from16 v4, v17

    .line 614
    invoke-direct {v1, v0, v4, v5, v3}, Lt19;-><init>(Ljava/lang/String;JLl19;)V

    .line 617
    iput-object v1, v2, Lh79;->g:Lt19;

    .line 619
    :cond_18
    invoke-virtual {v2}, Lh79;->a()Li79;

    .line 622
    move-result-object v0

    .line 623
    return-object v0

    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Li79;Lhc1;)Ln69;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object v1, p2, Lhc1;->e:Ljava/lang/Object;

    .line 6
    check-cast v1, Ls19;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v1, Ls19;->b:Lyd9;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget v2, p1, Li79;->k:I

    .line 16
    iget-object v3, p1, Li79;->f:Ln69;

    .line 18
    iget-object v4, v3, Ln69;->b:Ljava/lang/String;

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 24
    const/16 v8, 0x133

    .line 26
    if-eq v2, v8, :cond_e

    .line 28
    if-eq v2, v7, :cond_e

    .line 30
    const/16 v9, 0x191

    .line 32
    if-eq v2, v9, :cond_d

    .line 34
    const/16 v9, 0x1a5

    .line 36
    if-eq v2, v9, :cond_a

    .line 38
    const/16 p2, 0x1f7

    .line 40
    if-eq v2, p2, :cond_8

    .line 42
    const/16 p2, 0x197

    .line 44
    if-eq v2, p2, :cond_6

    .line 46
    const/16 p2, 0x198

    .line 48
    if-eq v2, p2, :cond_1

    .line 50
    packed-switch v2, :pswitch_data_0

    .line 53
    goto/16 :goto_3

    .line 55
    :cond_1
    iget-object p0, p0, Lly0;->b:Ljava/lang/Object;

    .line 57
    check-cast p0, Loh7;

    .line 59
    iget-boolean p0, p0, Loh7;->m:Z

    .line 61
    if-nez p0, :cond_2

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_2
    iget-object p0, v3, Ln69;->d:Lip8;

    .line 67
    if-eqz p0, :cond_3

    .line 69
    instance-of p0, p0, Lj0a;

    .line 71
    if-eqz p0, :cond_3

    .line 73
    goto/16 :goto_3

    .line 75
    :cond_3
    iget-object p0, p1, Li79;->q:Li79;

    .line 77
    if-eqz p0, :cond_4

    .line 79
    iget p0, p0, Li79;->k:I

    .line 81
    if-ne p0, p2, :cond_4

    .line 83
    goto/16 :goto_3

    .line 85
    :cond_4
    invoke-static {p1, v5}, Lly0;->d(Li79;I)I

    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_5

    .line 91
    goto/16 :goto_3

    .line 93
    :cond_5
    iget-object p0, p1, Li79;->f:Ln69;

    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object p1, v1, Lyd9;->b:Ljava/net/Proxy;

    .line 101
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 107
    if-ne p1, p2, :cond_7

    .line 109
    iget-object p0, p0, Lly0;->b:Ljava/lang/Object;

    .line 111
    check-cast p0, Loh7;

    .line 113
    iget-object p0, p0, Loh7;->t:Lse;

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    return-object v0

    .line 119
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 121
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 123
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :cond_8
    iget-object p0, p1, Li79;->q:Li79;

    .line 129
    if-eqz p0, :cond_9

    .line 131
    iget p0, p0, Li79;->k:I

    .line 133
    if-ne p0, p2, :cond_9

    .line 135
    goto/16 :goto_3

    .line 137
    :cond_9
    const p0, 0x7fffffff

    .line 140
    invoke-static {p1, p0}, Lly0;->d(Li79;I)I

    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_13

    .line 146
    iget-object p0, p1, Li79;->f:Ln69;

    .line 148
    return-object p0

    .line 149
    :cond_a
    iget-object p0, v3, Ln69;->d:Lip8;

    .line 151
    if-eqz p0, :cond_b

    .line 153
    instance-of p0, p0, Lj0a;

    .line 155
    if-eqz p0, :cond_b

    .line 157
    goto/16 :goto_3

    .line 159
    :cond_b
    if-eqz p2, :cond_13

    .line 161
    iget-object p0, p2, Lhc1;->c:Ljava/lang/Object;

    .line 163
    check-cast p0, Lb64;

    .line 165
    iget-object p0, p0, Lb64;->b:Lvd;

    .line 167
    iget-object p0, p0, Lvd;->h:Lla5;

    .line 169
    iget-object p0, p0, Lla5;->d:Ljava/lang/String;

    .line 171
    iget-object v1, p2, Lhc1;->e:Ljava/lang/Object;

    .line 173
    check-cast v1, Ls19;

    .line 175
    iget-object v1, v1, Ls19;->b:Lyd9;

    .line 177
    iget-object v1, v1, Lyd9;->a:Lvd;

    .line 179
    iget-object v1, v1, Lvd;->h:Lla5;

    .line 181
    iget-object v1, v1, Lla5;->d:Ljava/lang/String;

    .line 183
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_c

    .line 189
    goto :goto_3

    .line 190
    :cond_c
    iget-object p0, p2, Lhc1;->e:Ljava/lang/Object;

    .line 192
    check-cast p0, Ls19;

    .line 194
    monitor-enter p0

    .line 195
    :try_start_0
    iput-boolean v6, p0, Ls19;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    monitor-exit p0

    .line 198
    iget-object p0, p1, Li79;->f:Ln69;

    .line 200
    return-object p0

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    throw p1

    .line 204
    :cond_d
    iget-object p0, p0, Lly0;->b:Ljava/lang/Object;

    .line 206
    check-cast p0, Loh7;

    .line 208
    iget-object p0, p0, Loh7;->n:Lse;

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    return-object v0

    .line 214
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 216
    iget-object p0, p0, Lly0;->b:Ljava/lang/Object;

    .line 218
    check-cast p0, Loh7;

    .line 220
    iget-boolean v1, p0, Loh7;->o:Z

    .line 222
    if-nez v1, :cond_f

    .line 224
    goto :goto_3

    .line 225
    :cond_f
    const-string v1, "Location"

    .line 227
    invoke-static {p1, v1}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    iget-object v2, p1, Li79;->f:Ln69;

    .line 233
    if-nez v1, :cond_10

    .line 235
    goto :goto_3

    .line 236
    :cond_10
    iget-object v3, v2, Ln69;->a:Lla5;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    :try_start_2
    new-instance v9, Lka5;

    .line 243
    invoke-direct {v9}, Lka5;-><init>()V

    .line 246
    invoke-virtual {v9, v3, v1}, Lka5;->c(Lla5;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    goto :goto_1

    .line 250
    :catch_0
    move-object v9, v0

    .line 251
    :goto_1
    if-eqz v9, :cond_11

    .line 253
    invoke-virtual {v9}, Lka5;->a()Lla5;

    .line 256
    move-result-object v1

    .line 257
    goto :goto_2

    .line 258
    :cond_11
    move-object v1, v0

    .line 259
    :goto_2
    if-nez v1, :cond_12

    .line 261
    goto :goto_3

    .line 262
    :cond_12
    iget-object v3, v1, Lla5;->a:Ljava/lang/String;

    .line 264
    iget-object v9, v2, Ln69;->a:Lla5;

    .line 266
    iget-object v9, v9, Lla5;->a:Ljava/lang/String;

    .line 268
    invoke-static {v3, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_14

    .line 274
    iget-boolean p0, p0, Loh7;->p:Z

    .line 276
    if-nez p0, :cond_14

    .line 278
    :cond_13
    :goto_3
    return-object v0

    .line 279
    :cond_14
    invoke-virtual {v2}, Ln69;->a()Lsy5;

    .line 282
    move-result-object p0

    .line 283
    invoke-static {v4}, Lru1;->C(Ljava/lang/String;)Z

    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_19

    .line 289
    iget p1, p1, Li79;->k:I

    .line 291
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_15

    .line 297
    if-eq p1, v7, :cond_15

    .line 299
    if-ne p1, v8, :cond_16

    .line 301
    :cond_15
    move v5, v6

    .line 302
    :cond_16
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_17

    .line 308
    if-eq p1, v7, :cond_17

    .line 310
    if-eq p1, v8, :cond_17

    .line 312
    const-string p1, "GET"

    .line 314
    invoke-virtual {p0, p1, v0}, Lsy5;->u(Ljava/lang/String;Lip8;)V

    .line 317
    goto :goto_4

    .line 318
    :cond_17
    if-eqz v5, :cond_18

    .line 320
    iget-object v0, v2, Ln69;->d:Lip8;

    .line 322
    :cond_18
    invoke-virtual {p0, v4, v0}, Lsy5;->u(Ljava/lang/String;Lip8;)V

    .line 325
    :goto_4
    if-nez v5, :cond_19

    .line 327
    const-string p1, "Transfer-Encoding"

    .line 329
    iget-object p2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 331
    check-cast p2, Lo45;

    .line 333
    invoke-virtual {p2, p1}, Lo45;->c(Ljava/lang/String;)V

    .line 336
    const-string p1, "Content-Length"

    .line 338
    iget-object p2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 340
    check-cast p2, Lo45;

    .line 342
    invoke-virtual {p2, p1}, Lo45;->c(Ljava/lang/String;)V

    .line 345
    const-string p1, "Content-Type"

    .line 347
    iget-object p2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 349
    check-cast p2, Lo45;

    .line 351
    invoke-virtual {p2, p1}, Lo45;->c(Ljava/lang/String;)V

    .line 354
    :cond_19
    iget-object p1, v2, Ln69;->a:Lla5;

    .line 356
    invoke-static {p1, v1}, Lbza;->a(Lla5;Lla5;)Z

    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_1a

    .line 362
    const-string p1, "Authorization"

    .line 364
    iget-object p2, p0, Lsy5;->j:Ljava/lang/Object;

    .line 366
    check-cast p2, Lo45;

    .line 368
    invoke-virtual {p2, p1}, Lo45;->c(Ljava/lang/String;)V

    .line 371
    :cond_1a
    iput-object v1, p0, Lsy5;->f:Ljava/lang/Object;

    .line 373
    invoke-virtual {p0}, Lsy5;->g()Ln69;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lp19;Ln69;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lly0;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Loh7;

    .line 5
    iget-boolean p0, p0, Loh7;->m:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    if-eqz p4, :cond_2

    .line 14
    iget-object p0, p3, Ln69;->d:Lip8;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    instance-of p0, p0, Lj0a;

    .line 20
    if-nez p0, :cond_11

    .line 22
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 24
    if-eqz p0, :cond_2

    .line 26
    return v0

    .line 27
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 29
    if-eqz p0, :cond_3

    .line 31
    return v0

    .line 32
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 34
    if-eqz p0, :cond_4

    .line 36
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 38
    if-eqz p0, :cond_11

    .line 40
    if-nez p4, :cond_11

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 45
    if-eqz p0, :cond_5

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    move-result-object p0

    .line 51
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 53
    if-eqz p0, :cond_5

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 59
    if-eqz p0, :cond_6

    .line 61
    return v0

    .line 62
    :cond_6
    :goto_0
    iget-object p0, p2, Lp19;->o:Lb64;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget p1, p0, Lb64;->f:I

    .line 69
    const/4 p2, 0x1

    .line 70
    if-nez p1, :cond_7

    .line 72
    iget p3, p0, Lb64;->g:I

    .line 74
    if-nez p3, :cond_7

    .line 76
    iget p3, p0, Lb64;->h:I

    .line 78
    if-nez p3, :cond_7

    .line 80
    move p0, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object p3, p0, Lb64;->i:Lyd9;

    .line 84
    if-eqz p3, :cond_8

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 p3, 0x0

    .line 88
    if-gt p1, p2, :cond_d

    .line 90
    iget p1, p0, Lb64;->g:I

    .line 92
    if-gt p1, p2, :cond_d

    .line 94
    iget p1, p0, Lb64;->h:I

    .line 96
    if-lez p1, :cond_9

    .line 98
    goto :goto_1

    .line 99
    :cond_9
    iget-object p1, p0, Lb64;->c:Lp19;

    .line 101
    iget-object p1, p1, Lp19;->p:Ls19;

    .line 103
    if-nez p1, :cond_a

    .line 105
    goto :goto_1

    .line 106
    :cond_a
    monitor-enter p1

    .line 107
    :try_start_0
    iget p4, p1, Ls19;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-eqz p4, :cond_b

    .line 111
    monitor-exit p1

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    :try_start_1
    iget-object p4, p1, Ls19;->b:Lyd9;

    .line 115
    iget-object p4, p4, Lyd9;->a:Lvd;

    .line 117
    iget-object p4, p4, Lvd;->h:Lla5;

    .line 119
    iget-object v1, p0, Lb64;->b:Lvd;

    .line 121
    iget-object v1, v1, Lvd;->h:Lla5;

    .line 123
    invoke-static {p4, v1}, Lbza;->a(Lla5;Lla5;)Z

    .line 126
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez p4, :cond_c

    .line 129
    monitor-exit p1

    .line 130
    goto :goto_1

    .line 131
    :cond_c
    :try_start_2
    iget-object p3, p1, Ls19;->b:Lyd9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    monitor-exit p1

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit p1

    .line 137
    throw p0

    .line 138
    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    .line 140
    iput-object p3, p0, Lb64;->i:Lyd9;

    .line 142
    :goto_2
    move p0, p2

    .line 143
    goto :goto_4

    .line 144
    :cond_e
    iget-object p1, p0, Lb64;->d:Ltc1;

    .line 146
    if-eqz p1, :cond_f

    .line 148
    invoke-virtual {p1}, Ltc1;->v()Z

    .line 151
    move-result p1

    .line 152
    if-ne p1, p2, :cond_f

    .line 154
    goto :goto_3

    .line 155
    :cond_f
    iget-object p0, p0, Lb64;->e:Lae9;

    .line 157
    if-nez p0, :cond_10

    .line 159
    :goto_3
    goto :goto_2

    .line 160
    :cond_10
    invoke-virtual {p0}, Lae9;->a()Z

    .line 163
    move-result p0

    .line 164
    :goto_4
    if-nez p0, :cond_12

    .line 166
    :cond_11
    :goto_5
    return v0

    .line 167
    :cond_12
    return p2
.end method
