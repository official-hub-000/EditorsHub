.class public final Lsc7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lra1;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/security/SecureRandom;

.field public k:Ljava/security/SecureRandom;

.field public l:[B

.field public m:[B

.field public n:Ljava/util/List;

.field public o:J

.field public p:I

.field public q:I

.field public r:I


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 0

    .line 1
    new-instance p0, Lsc7;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lsc7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsc7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lsc7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsc7;->r:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    iget v1, v0, Lsc7;->q:I

    .line 13
    iget v4, v0, Lsc7;->p:I

    .line 15
    iget-wide v5, v0, Lsc7;->o:J

    .line 17
    iget-object v7, v0, Lsc7;->n:Ljava/util/List;

    .line 19
    iget-object v8, v0, Lsc7;->m:[B

    .line 21
    iget-object v9, v0, Lsc7;->l:[B

    .line 23
    iget-object v10, v0, Lsc7;->k:Ljava/security/SecureRandom;

    .line 25
    iget-object v11, v0, Lsc7;->j:Ljava/security/SecureRandom;

    .line 27
    iget-object v12, v0, Lsc7;->i:Ljava/util/ArrayList;

    .line 29
    iget-object v13, v0, Lsc7;->f:Lra1;

    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v2, v9

    .line 35
    move-object v9, v8

    .line 36
    move-object v8, v2

    .line 37
    move-object v2, v12

    .line 38
    move-wide/from16 v20, v5

    .line 40
    move-object v6, v10

    .line 41
    move-object v5, v11

    .line 42
    move-wide/from16 v10, v20

    .line 44
    goto/16 :goto_9

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_b

    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    sget-object v1, Ltc7;->b:Lwz0;

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    const-string v5, "io.ktor.random.secure.random.provider"

    .line 67
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_2

    .line 73
    :try_start_1
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 76
    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-object v5, v2

    .line 79
    :goto_0
    if-eqz v5, :cond_2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    sget-object v5, Ltc7;->a:Ljava/util/List;

    .line 84
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v5

    .line 88
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 100
    if-eqz v6, :cond_4

    .line 102
    :try_start_2
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v6, Ljava/security/SecureRandom;

    .line 109
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-object v6, v2

    .line 114
    :goto_1
    if-eqz v6, :cond_3

    .line 116
    move-object v5, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const-string v5, "io.ktor.util.random"

    .line 120
    invoke-static {v5}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    const-string v7, "None of the "

    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    sget-object v8, Ltc7;->a:Ljava/util/List;

    .line 133
    const/4 v12, 0x0

    .line 134
    const/16 v13, 0x3e

    .line 136
    const-string v9, ", "

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v7, " found, fallback to default"

    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v5, v6}, Lml6;->r(Ljava/lang/String;)V

    .line 159
    :try_start_3
    new-instance v5, Ljava/security/SecureRandom;

    .line 161
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2

    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-object v5, v2

    .line 166
    :goto_2
    if-eqz v5, :cond_c

    .line 168
    :goto_3
    const-string v6, "SHA1PRNG"

    .line 170
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 173
    move-result-object v6

    .line 174
    const/16 v7, 0x80

    .line 176
    new-array v8, v7, [B

    .line 178
    const/16 v9, 0x200

    .line 180
    new-array v9, v9, [B

    .line 182
    invoke-virtual {v5, v7}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 189
    const-wide/16 v10, 0x0

    .line 191
    move-object v13, v1

    .line 192
    :goto_4
    :try_start_4
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 195
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 198
    array-length v1, v8

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_5
    if-ge v12, v1, :cond_6

    .line 202
    mul-int/lit8 v14, v12, 0x4

    .line 204
    aget-byte v15, v8, v12

    .line 206
    aput-byte v15, v9, v14

    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    move-result-wide v14

    .line 215
    sub-long v16, v14, v10

    .line 217
    const-wide/16 v18, 0x7530

    .line 219
    cmp-long v1, v16, v18

    .line 221
    if-lez v1, :cond_7

    .line 223
    sub-long/2addr v10, v14

    .line 224
    invoke-virtual {v6, v10, v11}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 227
    array-length v1, v8

    .line 228
    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v6, v1}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 235
    move-wide v10, v14

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 240
    :goto_6
    sget-object v1, Lec2;->a:[C

    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    array-length v1, v9

    .line 246
    mul-int/lit8 v1, v1, 0x2

    .line 248
    new-array v1, v1, [C

    .line 250
    sget-object v12, Lec2;->a:[C

    .line 252
    array-length v14, v9

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 256
    :goto_7
    if-ge v15, v14, :cond_8

    .line 258
    aget-byte v7, v9, v15

    .line 260
    and-int/lit16 v2, v7, 0xff

    .line 262
    add-int/lit8 v18, v16, 0x1

    .line 264
    shr-int/lit8 v2, v2, 0x4

    .line 266
    aget-char v2, v12, v2

    .line 268
    aput-char v2, v1, v16

    .line 270
    add-int/lit8 v16, v16, 0x2

    .line 272
    and-int/lit8 v2, v7, 0xf

    .line 274
    aget-char v2, v12, v2

    .line 276
    aput-char v2, v1, v18

    .line 278
    add-int/lit8 v15, v15, 0x1

    .line 280
    const/4 v2, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    new-instance v2, Ljava/lang/String;

    .line 284
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 287
    const/16 v1, 0x10

    .line 289
    invoke-static {v1, v2}, Lx0a;->x0(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lai1;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 304
    move-object v2, v1

    .line 305
    check-cast v2, Ljava/util/ArrayList;

    .line 307
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result v2

    .line 311
    div-int/lit8 v2, v2, 0x2

    .line 313
    move-object v7, v1

    .line 314
    move v1, v2

    .line 315
    move-object v2, v4

    .line 316
    const/4 v4, 0x0

    .line 317
    :goto_8
    if-ge v4, v1, :cond_a

    .line 319
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v12

    .line 323
    iput-object v13, v0, Lsc7;->f:Lra1;

    .line 325
    iput-object v2, v0, Lsc7;->i:Ljava/util/ArrayList;

    .line 327
    iput-object v5, v0, Lsc7;->j:Ljava/security/SecureRandom;

    .line 329
    iput-object v6, v0, Lsc7;->k:Ljava/security/SecureRandom;

    .line 331
    iput-object v8, v0, Lsc7;->l:[B

    .line 333
    iput-object v9, v0, Lsc7;->m:[B

    .line 335
    iput-object v7, v0, Lsc7;->n:Ljava/util/List;

    .line 337
    iput-wide v10, v0, Lsc7;->o:J

    .line 339
    iput v4, v0, Lsc7;->p:I

    .line 341
    iput v1, v0, Lsc7;->q:I

    .line 343
    iput v3, v0, Lsc7;->r:I

    .line 345
    invoke-interface {v13, v0, v12}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    sget-object v14, Lh82;->f:Lh82;

    .line 351
    if-ne v12, v14, :cond_9

    .line 353
    return-object v14

    .line 354
    :cond_9
    :goto_9
    add-int/2addr v4, v3

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 359
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 362
    move-result v1

    .line 363
    div-int/lit8 v1, v1, 0x2

    .line 365
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 368
    move-result v4

    .line 369
    :goto_a
    if-ge v1, v4, :cond_b

    .line 371
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    add-int/lit8 v1, v1, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_b
    move-object v4, v2

    .line 382
    const/4 v2, 0x0

    .line 383
    goto/16 :goto_4

    .line 385
    :goto_b
    :try_start_6
    invoke-interface {v13, v0}, Lso9;->p(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-interface {v13, v1}, Lso9;->p(Ljava/lang/Throwable;)Z

    .line 392
    sget-object v0, Laxa;->a:Laxa;

    .line 394
    return-object v0

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-interface {v13, v1}, Lso9;->p(Ljava/lang/Throwable;)Z

    .line 400
    throw v0

    .line 401
    :cond_c
    move-object v1, v2

    .line 402
    const-string v0, "No SecureRandom implementation found"

    .line 404
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 407
    return-object v1
.end method
