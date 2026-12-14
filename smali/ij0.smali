.class public final Lij0;
.super Lkj0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lij0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lmmb;

.field public final i:Lmmb;

.field public final j:Lmmb;

.field public final k:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Lij0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lmmb;->r(I[B)Lmmb;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lcm8;->t(Ljava/lang/Object;)V

    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Lmmb;->r(I[B)Lmmb;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lcm8;->t(Ljava/lang/Object;)V

    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Lmmb;->r(I[B)Lmmb;

    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lij0;->f:Lmmb;

    .line 30
    iput-object p2, p0, Lij0;->i:Lmmb;

    .line 32
    iput-object p3, p0, Lij0;->j:Lmmb;

    .line 34
    invoke-static {p4}, Lcm8;->t(Ljava/lang/Object;)V

    .line 37
    iput-object p4, p0, Lij0;->k:[Ljava/lang/String;

    .line 39
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Linb;

    .line 5
    const-class v2, Lhnb;

    .line 7
    const-class v3, Ldnb;

    .line 9
    iget-object v4, v0, Lij0;->k:[Ljava/lang/String;

    .line 11
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 16
    iget-object v7, v0, Lij0;->i:Lmmb;

    .line 18
    if-eqz v7, :cond_0

    .line 20
    const-string v8, "clientDataJSON"

    .line 22
    invoke-virtual {v7}, Lmmb;->s()[B

    .line 25
    move-result-object v7

    .line 26
    invoke-static {v7}, Lybb;->p([B)Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const/16 v19, 0x0

    .line 37
    goto/16 :goto_e

    .line 39
    :cond_0
    :goto_0
    iget-object v0, v0, Lij0;->j:Lmmb;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    :try_start_1
    const-string v7, "attestationObject"

    .line 45
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Lybb;->p([B)Ljava/lang/String;

    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    :cond_1
    new-instance v7, Lorg/json/JSONArray;

    .line 58
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 61
    const/4 v8, 0x0

    .line 62
    move v9, v8

    .line 63
    :goto_1
    array-length v10, v4

    .line 64
    if-ge v9, v10, :cond_3

    .line 66
    aget-object v10, v4, v9

    .line 68
    const-string v11, "cable"

    .line 70
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_2

    .line 76
    const-string v10, "hybrid"

    .line 78
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    aget-object v10, v4, v9

    .line 84
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v4, "transports"

    .line 92
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 98
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    :try_start_2
    invoke-static {v0}, Lnnb;->e([B)Lnnb;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Linb;
    :try_end_2
    .catch Lmnb; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lfnb; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    :try_start_3
    iget-object v0, v0, Linb;->i:Lfib;

    .line 111
    const-string v4, "authData"

    .line 113
    new-instance v7, Lknb;

    .line 115
    invoke-direct {v7, v4}, Lknb;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0, v7}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lnnb;

    .line 124
    if-eqz v0, :cond_11

    .line 126
    invoke-virtual {v0, v3}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ldnb;

    .line 132
    iget-object v0, v0, Ldnb;->f:Lmmb;
    :try_end_3
    .catch Lmnb; {:try_start_3 .. :try_end_3} :catch_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 134
    :try_start_4
    iget-object v4, v0, Lmmb;->i:[B

    .line 136
    invoke-virtual {v0}, Lmmb;->l()I

    .line 139
    move-result v7

    .line 140
    invoke-static {v4, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 147
    move-result-object v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 148
    :try_start_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 151
    move-result v9

    .line 152
    const/16 v10, 0x20

    .line 154
    add-int/2addr v9, v10

    .line 155
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 158
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 161
    move-result v9

    .line 162
    and-int/lit8 v9, v9, 0x40

    .line 164
    if-eqz v9, :cond_10

    .line 166
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 169
    move-result v9

    .line 170
    add-int/lit8 v9, v9, 0x4

    .line 172
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 175
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 178
    move-result v9

    .line 179
    add-int/lit8 v9, v9, 0x10

    .line 181
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 184
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 187
    move-result v9

    .line 188
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 191
    move-result v11

    .line 192
    add-int/2addr v11, v9

    .line 193
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 196
    :try_start_6
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 199
    move-result v7

    .line 200
    array-length v9, v4

    .line 201
    invoke-virtual {v0}, Lmmb;->l()I

    .line 204
    move-result v11

    .line 205
    invoke-static {v7, v9, v11}, Lmmb;->p(III)I

    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_4

    .line 211
    sget-object v4, Lmmb;->j:Lmmb;

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    new-instance v11, Ljmb;

    .line 216
    invoke-direct {v11, v4, v7, v9}, Ljmb;-><init>([BII)V

    .line 219
    move-object v4, v11

    .line 220
    :goto_3
    invoke-virtual {v4}, Lmmb;->n()Ljava/io/ByteArrayInputStream;

    .line 223
    move-result-object v4

    .line 224
    new-instance v7, Lqnb;

    .line 226
    invoke-direct {v7, v4}, Lqnb;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_6
    .catch Lmnb; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lfnb; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 229
    :try_start_7
    invoke-static {v7}, Lip8;->T(Lqnb;)Lnnb;

    .line 232
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 233
    :try_start_8
    invoke-virtual {v7}, Lqnb;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lmnb; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 236
    :catch_1
    :try_start_9
    invoke-virtual {v4, v1}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Linb;
    :try_end_9
    .catch Lmnb; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lfnb; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 242
    :try_start_a
    iget-object v1, v1, Linb;->i:Lfib;

    .line 244
    new-instance v4, Lhnb;

    .line 246
    const-wide/16 v11, 0x3

    .line 248
    invoke-direct {v4, v11, v12}, Lhnb;-><init>(J)V

    .line 251
    invoke-virtual {v1, v4}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lnnb;

    .line 257
    new-instance v7, Lhnb;

    .line 259
    const-wide/16 v11, 0x1

    .line 261
    invoke-direct {v7, v11, v12}, Lhnb;-><init>(J)V

    .line 264
    invoke-virtual {v1, v7}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lnnb;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 270
    const-string v9, "COSE key missing required fields"

    .line 272
    if-eqz v4, :cond_f

    .line 274
    if-eqz v7, :cond_f

    .line 276
    :try_start_b
    invoke-virtual {v4, v2}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lhnb;

    .line 282
    iget-wide v13, v4, Lhnb;->f:J

    .line 284
    invoke-virtual {v7, v2}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lhnb;

    .line 290
    move-wide v15, v11

    .line 291
    iget-wide v11, v4, Lhnb;->f:J

    .line 293
    cmp-long v4, v11, v15

    .line 295
    const-wide/16 v17, 0x2

    .line 297
    if-eqz v4, :cond_6

    .line 299
    cmp-long v4, v11, v17

    .line 301
    if-nez v4, :cond_5

    .line 303
    move-wide/from16 v11, v17

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    move-object/from16 v20, v6

    .line 308
    const/4 v1, 0x0

    .line 309
    const/16 v19, 0x0

    .line 311
    goto/16 :goto_5

    .line 313
    :cond_6
    :goto_4
    new-instance v4, Lhnb;
    :try_end_b
    .catch Lmnb; {:try_start_b .. :try_end_b} :catch_4
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 315
    move-object/from16 v20, v6

    .line 317
    const/16 v19, 0x0

    .line 319
    const-wide/16 v5, -0x1

    .line 321
    :try_start_c
    invoke-direct {v4, v5, v6}, Lhnb;-><init>(J)V

    .line 324
    invoke-virtual {v1, v4}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lnnb;

    .line 330
    if-eqz v4, :cond_e

    .line 332
    invoke-virtual {v4, v2}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lhnb;

    .line 338
    iget-wide v4, v2, Lhnb;->f:J
    :try_end_c
    .catch Lmnb; {:try_start_c .. :try_end_c} :catch_3
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    .line 340
    cmp-long v2, v11, v17

    .line 342
    const-string v6, "COSE coordinates are the wrong size"

    .line 344
    move-object v7, v9

    .line 345
    const-wide/16 v8, -0x2

    .line 347
    if-nez v2, :cond_9

    .line 349
    cmp-long v2, v4, v15

    .line 351
    if-nez v2, :cond_9

    .line 353
    :try_start_d
    new-instance v2, Lhnb;

    .line 355
    invoke-direct {v2, v8, v9}, Lhnb;-><init>(J)V

    .line 358
    invoke-virtual {v1, v2}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lnnb;

    .line 364
    new-instance v4, Lhnb;

    .line 366
    const-wide/16 v8, -0x3

    .line 368
    invoke-direct {v4, v8, v9}, Lhnb;-><init>(J)V

    .line 371
    invoke-virtual {v1, v4}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lnnb;

    .line 377
    if-eqz v2, :cond_8

    .line 379
    if-eqz v1, :cond_8

    .line 381
    invoke-virtual {v2, v3}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ldnb;

    .line 387
    iget-object v2, v2, Ldnb;->f:Lmmb;

    .line 389
    invoke-virtual {v1, v3}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ldnb;

    .line 395
    iget-object v1, v1, Ldnb;->f:Lmmb;

    .line 397
    iget-object v3, v2, Lmmb;->i:[B

    .line 399
    array-length v3, v3

    .line 400
    if-ne v3, v10, :cond_7

    .line 402
    iget-object v3, v1, Lmmb;->i:[B

    .line 404
    array-length v3, v3

    .line 405
    if-ne v3, v10, :cond_7

    .line 407
    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2}, Lmmb;->s()[B

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v1}, Lmmb;->s()[B

    .line 421
    move-result-object v1

    .line 422
    filled-new-array {v3, v2, v1}, [[B

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lrl8;->K([[B)[B

    .line 429
    move-result-object v1

    .line 430
    goto :goto_5

    .line 431
    :catch_2
    move-exception v0

    .line 432
    goto/16 :goto_e

    .line 434
    :catch_3
    move-exception v0

    .line 435
    goto/16 :goto_6

    .line 437
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 439
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0

    .line 443
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 445
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    throw v0

    .line 449
    :cond_9
    cmp-long v2, v11, v15

    .line 451
    if-nez v2, :cond_c

    .line 453
    const-wide/16 v11, 0x6

    .line 455
    cmp-long v2, v4, v11

    .line 457
    if-nez v2, :cond_c

    .line 459
    new-instance v2, Lhnb;

    .line 461
    invoke-direct {v2, v8, v9}, Lhnb;-><init>(J)V

    .line 464
    invoke-virtual {v1, v2}, Lfib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lnnb;

    .line 470
    if-eqz v1, :cond_b

    .line 472
    invoke-virtual {v1, v3}, Lnnb;->c(Ljava/lang/Class;)Lnnb;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ldnb;

    .line 478
    iget-object v1, v1, Ldnb;->f:Lmmb;

    .line 480
    iget-object v2, v1, Lmmb;->i:[B

    .line 482
    array-length v2, v2

    .line 483
    if-ne v2, v10, :cond_a

    .line 485
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1}, Lmmb;->s()[B

    .line 495
    move-result-object v1

    .line 496
    filled-new-array {v2, v1}, [[B

    .line 499
    move-result-object v1

    .line 500
    invoke-static {v1}, Lrl8;->K([[B)[B

    .line 503
    move-result-object v1

    .line 504
    goto :goto_5

    .line 505
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 507
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 510
    throw v0

    .line 511
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 513
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 516
    throw v0
    :try_end_d
    .catch Lmnb; {:try_start_d .. :try_end_d} :catch_3
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    .line 517
    :cond_c
    move-object/from16 v1, v19

    .line 519
    :goto_5
    :try_start_e
    const-string v2, "authenticatorData"

    .line 521
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lybb;->p([B)Ljava/lang/String;

    .line 528
    move-result-object v0

    .line 529
    move-object/from16 v3, v20

    .line 531
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 534
    const-string v0, "publicKeyAlgorithm"

    .line 536
    invoke-virtual {v3, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 539
    if-eqz v1, :cond_d

    .line 541
    const-string v0, "publicKey"

    .line 543
    const/16 v2, 0xb

    .line 545
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    .line 552
    :cond_d
    return-object v3

    .line 553
    :cond_e
    move-object v7, v9

    .line 554
    :try_start_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 556
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 559
    throw v0
    :try_end_f
    .catch Lmnb; {:try_start_f .. :try_end_f} :catch_3
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2

    .line 560
    :catch_4
    move-exception v0

    .line 561
    const/16 v19, 0x0

    .line 563
    :goto_6
    :try_start_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 565
    const-string v2, "COSE key ill-formed"

    .line 567
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    throw v1

    .line 571
    :cond_f
    move-object v7, v9

    .line 572
    const/16 v19, 0x0

    .line 574
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 576
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 579
    throw v0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    const/16 v19, 0x0

    .line 583
    :try_start_11
    invoke-virtual {v7}, Lqnb;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lmnb; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    .line 586
    goto :goto_7

    .line 587
    :catch_5
    move-exception v0

    .line 588
    goto :goto_9

    .line 589
    :catch_6
    :goto_7
    :try_start_12
    throw v0
    :try_end_12
    .catch Lmnb; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lfnb; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_2

    .line 590
    :catch_7
    move-exception v0

    .line 591
    goto :goto_9

    .line 592
    :catch_8
    move-exception v0

    .line 593
    :goto_8
    const/16 v19, 0x0

    .line 595
    goto :goto_9

    .line 596
    :catch_9
    move-exception v0

    .line 597
    goto :goto_8

    .line 598
    :goto_9
    :try_start_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 600
    const-string v2, "failed to parse COSE key"

    .line 602
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    throw v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2

    .line 606
    :catch_a
    move-exception v0

    .line 607
    const/16 v19, 0x0

    .line 609
    goto :goto_a

    .line 610
    :cond_10
    const/16 v19, 0x0

    .line 612
    :try_start_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 614
    const-string v1, "authData does not include credential data"

    .line 616
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 619
    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_2

    .line 620
    :catch_b
    move-exception v0

    .line 621
    :goto_a
    :try_start_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 623
    const-string v2, "ill-formed authenticator data"

    .line 625
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    throw v1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_2

    .line 629
    :catch_c
    move-exception v0

    .line 630
    const/16 v19, 0x0

    .line 632
    goto :goto_b

    .line 633
    :cond_11
    const/16 v19, 0x0

    .line 635
    :try_start_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 637
    const-string v1, "attestation object missing authData"

    .line 639
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 642
    throw v0
    :try_end_16
    .catch Lmnb; {:try_start_16 .. :try_end_16} :catch_d
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_2

    .line 643
    :catch_d
    move-exception v0

    .line 644
    :goto_b
    :try_start_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 646
    const-string v2, "authData value has wrong type"

    .line 648
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    throw v1

    .line 652
    :catch_e
    move-exception v0

    .line 653
    :goto_c
    const/16 v19, 0x0

    .line 655
    goto :goto_d

    .line 656
    :catch_f
    move-exception v0

    .line 657
    goto :goto_c

    .line 658
    :goto_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 660
    const-string v2, "failed to parse attestation object"

    .line 662
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    throw v1
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_2

    .line 666
    :goto_e
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 668
    invoke-static {v1, v0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    return-object v19
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lij0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lij0;

    .line 8
    iget-object v0, p0, Lij0;->f:Lmmb;

    .line 10
    iget-object v1, p1, Lij0;->f:Lmmb;

    .line 12
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lij0;->i:Lmmb;

    .line 20
    iget-object v1, p1, Lij0;->i:Lmmb;

    .line 22
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object p0, p0, Lij0;->j:Lmmb;

    .line 30
    iget-object p1, p1, Lij0;->j:Lmmb;

    .line 32
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lij0;->f:Lmmb;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lij0;->i:Lmmb;

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lij0;->j:Lmmb;

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk9b;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lk9b;-><init>(Ljava/lang/String;)V

    .line 14
    sget-object v0, Lulb;->d:Lqlb;

    .line 16
    iget-object v2, p0, Lij0;->f:Lmmb;

    .line 18
    invoke-virtual {v2}, Lmmb;->s()[B

    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    invoke-virtual {v0, v3, v2}, Lulb;->c(I[B)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "keyHandle"

    .line 29
    invoke-virtual {v1, v2, v3}, Lk9b;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v2, p0, Lij0;->i:Lmmb;

    .line 34
    invoke-virtual {v2}, Lmmb;->s()[B

    .line 37
    move-result-object v2

    .line 38
    array-length v3, v2

    .line 39
    invoke-virtual {v0, v3, v2}, Lulb;->c(I[B)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "clientDataJSON"

    .line 45
    invoke-virtual {v1, v2, v3}, Lk9b;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v2, p0, Lij0;->j:Lmmb;

    .line 50
    invoke-virtual {v2}, Lmmb;->s()[B

    .line 53
    move-result-object v2

    .line 54
    array-length v3, v2

    .line 55
    invoke-virtual {v0, v3, v2}, Lulb;->c(I[B)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v2, "attestationObject"

    .line 61
    invoke-virtual {v1, v0, v2}, Lk9b;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "transports"

    .line 66
    iget-object p0, p0, Lij0;->k:[Ljava/lang/String;

    .line 68
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0, v0}, Lk9b;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1}, Lk9b;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lij0;->f:Lmmb;

    .line 9
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 17
    iget-object v0, p0, Lij0;->i:Lmmb;

    .line 19
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 27
    iget-object v0, p0, Lij0;->j:Lmmb;

    .line 29
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 37
    iget-object p0, p0, Lij0;->k:[Ljava/lang/String;

    .line 39
    if-nez p0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x5

    .line 43
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 50
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 53
    :goto_0
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 56
    return-void
.end method
