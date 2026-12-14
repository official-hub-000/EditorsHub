.class public final Lc41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk5;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lc41;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm26;)Li79;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "Connection"

    .line 5
    const-string v2, "close"

    .line 7
    const-string v3, "HTTP "

    .line 9
    iget-object v4, v0, Lm26;->h:Ljava/lang/Object;

    .line 11
    check-cast v4, Lhc1;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v5, v4, Lhc1;->b:Ljava/lang/Object;

    .line 18
    check-cast v5, Lp19;

    .line 20
    iget-object v6, v4, Lhc1;->d:Ljava/lang/Object;

    .line 22
    check-cast v6, La64;

    .line 24
    iget-object v7, v4, Lhc1;->e:Ljava/lang/Object;

    .line 26
    check-cast v7, Ls19;

    .line 28
    iget-object v0, v0, Lm26;->i:Ljava/lang/Object;

    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Ln69;

    .line 33
    iget-object v0, v8, Ln69;->d:Lip8;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v9

    .line 39
    const/4 v12, 0x0

    .line 40
    :try_start_0
    invoke-interface {v6, v8}, La64;->g(Ln69;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 43
    :try_start_1
    iget-object v13, v8, Ln69;->b:Ljava/lang/String;

    .line 45
    invoke-static {v13}, Lru1;->C(Ljava/lang/String;)Z

    .line 48
    move-result v13

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v13, :cond_3

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const-string v13, "100-continue"

    .line 56
    const-string v15, "Expect"

    .line 58
    iget-object v11, v8, Ln69;->c:Lp45;

    .line 60
    invoke-virtual {v11, v15}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-eqz v11, :cond_0

    .line 70
    :try_start_2
    invoke-interface {v6}, La64;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    :try_start_3
    invoke-virtual {v4, v14}, Lhc1;->d(Z)Lh79;

    .line 76
    move-result-object v11

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v11, v12

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v4, v0}, Lhc1;->e(Ljava/io/IOException;)V

    .line 85
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    :cond_0
    move-object v11, v12

    .line 87
    :goto_0
    if-nez v11, :cond_1

    .line 89
    :try_start_4
    iget-object v5, v8, Ln69;->d:Lip8;

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v5}, Lip8;->v()J

    .line 97
    move-result-wide v13

    .line 98
    invoke-interface {v6, v8, v13, v14}, La64;->c(Ln69;J)Ldu9;

    .line 101
    move-result-object v5

    .line 102
    new-instance v15, Ly54;

    .line 104
    invoke-direct {v15, v4, v5, v13, v14}, Ly54;-><init>(Lhc1;Ldu9;J)V

    .line 107
    new-instance v5, Lk19;

    .line 109
    invoke-direct {v5, v15}, Lk19;-><init>(Ldu9;)V

    .line 112
    invoke-virtual {v0, v5}, Lip8;->R(Lk19;)V

    .line 115
    invoke-virtual {v5}, Lk19;->close()V

    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    const/4 v13, 0x0

    .line 122
    invoke-virtual {v5, v4, v14, v13, v12}, Lp19;->h(Lhc1;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 125
    iget-object v0, v7, Ls19;->g:Lk75;

    .line 127
    if-eqz v0, :cond_2

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v14, 0x0

    .line 131
    :goto_1
    if-nez v14, :cond_4

    .line 133
    invoke-interface {v6}, La64;->f()Ls19;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ls19;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v13, 0x0

    .line 142
    :try_start_5
    invoke-virtual {v5, v4, v14, v13, v12}, Lp19;->h(Lhc1;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 145
    move-object v11, v12

    .line 146
    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v6}, La64;->b()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 149
    move-object v5, v12

    .line 150
    goto :goto_4

    .line 151
    :catch_3
    move-exception v0

    .line 152
    :try_start_7
    invoke-virtual {v4, v0}, Lhc1;->e(Ljava/io/IOException;)V

    .line 155
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 156
    :catch_4
    move-exception v0

    .line 157
    :try_start_8
    invoke-virtual {v4, v0}, Lhc1;->e(Ljava/io/IOException;)V

    .line 160
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 161
    :goto_3
    instance-of v5, v0, Let1;

    .line 163
    if-nez v5, :cond_11

    .line 165
    iget-boolean v5, v4, Lhc1;->a:Z

    .line 167
    if-eqz v5, :cond_10

    .line 169
    move-object v5, v0

    .line 170
    :goto_4
    if-nez v11, :cond_5

    .line 172
    const/4 v13, 0x0

    .line 173
    :try_start_9
    invoke-virtual {v4, v13}, Lhc1;->d(Z)Lh79;

    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    goto :goto_5

    .line 181
    :catch_5
    move-exception v0

    .line 182
    goto/16 :goto_a

    .line 184
    :cond_5
    :goto_5
    iput-object v8, v11, Lh79;->a:Ln69;

    .line 186
    iget-object v0, v7, Ls19;->e:La45;

    .line 188
    iput-object v0, v11, Lh79;->e:La45;

    .line 190
    iput-wide v9, v11, Lh79;->k:J

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v13

    .line 196
    iput-wide v13, v11, Lh79;->l:J

    .line 198
    invoke-virtual {v11}, Lh79;->a()Li79;

    .line 201
    move-result-object v0

    .line 202
    iget v11, v0, Li79;->k:I

    .line 204
    const/16 v13, 0x64

    .line 206
    if-ne v11, v13, :cond_6

    .line 208
    :goto_6
    const/4 v13, 0x0

    .line 209
    goto :goto_7

    .line 210
    :cond_6
    const/16 v13, 0x66

    .line 212
    if-gt v13, v11, :cond_7

    .line 214
    const/16 v13, 0xc8

    .line 216
    if-ge v11, v13, :cond_7

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    invoke-virtual {v4, v13}, Lhc1;->d(Z)Lh79;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iput-object v8, v0, Lh79;->a:Ln69;

    .line 228
    iget-object v7, v7, Ls19;->e:La45;

    .line 230
    iput-object v7, v0, Lh79;->e:La45;

    .line 232
    iput-wide v9, v0, Lh79;->k:J

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    move-result-wide v7

    .line 238
    iput-wide v7, v0, Lh79;->l:J

    .line 240
    invoke-virtual {v0}, Lh79;->a()Li79;

    .line 243
    move-result-object v0

    .line 244
    iget v11, v0, Li79;->k:I

    .line 246
    :cond_7
    move-object/from16 v7, p0

    .line 248
    iget-boolean v7, v7, Lc41;->a:Z

    .line 250
    if-eqz v7, :cond_8

    .line 252
    const/16 v7, 0x65

    .line 254
    if-ne v11, v7, :cond_8

    .line 256
    invoke-virtual {v0}, Li79;->b()Lh79;

    .line 259
    move-result-object v0

    .line 260
    sget-object v4, Lbza;->c:Lt19;

    .line 262
    iput-object v4, v0, Lh79;->g:Lt19;

    .line 264
    invoke-virtual {v0}, Lh79;->a()Li79;

    .line 267
    move-result-object v0

    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-virtual {v0}, Li79;->b()Lh79;

    .line 272
    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 273
    :try_start_a
    const-string v8, "Content-Type"

    .line 275
    invoke-static {v0, v8}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v6, v0}, La64;->d(Li79;)J

    .line 282
    move-result-wide v9

    .line 283
    invoke-interface {v6, v0}, La64;->a(Li79;)Lwx9;

    .line 286
    move-result-object v0

    .line 287
    new-instance v13, Lz54;

    .line 289
    invoke-direct {v13, v4, v0, v9, v10}, Lz54;-><init>(Lhc1;Lwx9;J)V

    .line 292
    new-instance v0, Lt19;

    .line 294
    new-instance v14, Ll19;

    .line 296
    invoke-direct {v14, v13}, Ll19;-><init>(Lwx9;)V

    .line 299
    invoke-direct {v0, v8, v9, v10, v14}, Lt19;-><init>(Ljava/lang/String;JLl19;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 302
    :try_start_b
    iput-object v0, v7, Lh79;->g:Lt19;

    .line 304
    invoke-virtual {v7}, Lh79;->a()Li79;

    .line 307
    move-result-object v0

    .line 308
    :goto_8
    iget-object v4, v0, Li79;->f:Ln69;

    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    iget-object v4, v4, Ln69;->c:Lp45;

    .line 315
    invoke-virtual {v4, v1}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_9

    .line 325
    invoke-static {v0, v1}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_a

    .line 335
    :cond_9
    invoke-interface {v6}, La64;->f()Ls19;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ls19;->k()V

    .line 342
    :cond_a
    const/16 v1, 0xcc

    .line 344
    if-eq v11, v1, :cond_b

    .line 346
    const/16 v1, 0xcd

    .line 348
    if-ne v11, v1, :cond_e

    .line 350
    :cond_b
    iget-object v1, v0, Li79;->n:Lt19;

    .line 352
    if-eqz v1, :cond_c

    .line 354
    invoke-virtual {v1}, Lt19;->a()J

    .line 357
    move-result-wide v1

    .line 358
    goto :goto_9

    .line 359
    :cond_c
    const-wide/16 v1, -0x1

    .line 361
    :goto_9
    const-wide/16 v6, 0x0

    .line 363
    cmp-long v1, v1, v6

    .line 365
    if-lez v1, :cond_e

    .line 367
    new-instance v1, Ljava/net/ProtocolException;

    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    const-string v3, " had non-zero Content-Length: "

    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    iget-object v0, v0, Li79;->n:Lt19;

    .line 384
    if-eqz v0, :cond_d

    .line 386
    invoke-virtual {v0}, Lt19;->a()J

    .line 389
    move-result-wide v3

    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    move-result-object v12

    .line 394
    :cond_d
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 404
    throw v1

    .line 405
    :cond_e
    return-object v0

    .line 406
    :catch_6
    move-exception v0

    .line 407
    invoke-virtual {v4, v0}, Lhc1;->e(Ljava/io/IOException;)V

    .line 410
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 411
    :goto_a
    if-eqz v5, :cond_f

    .line 413
    invoke-static {v5, v0}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 416
    throw v5

    .line 417
    :cond_f
    throw v0

    .line 418
    :cond_10
    throw v0

    .line 419
    :cond_11
    throw v0
.end method
