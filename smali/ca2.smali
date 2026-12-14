.class public final Lca2;
.super Lda2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lx92;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:Lba2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lca2;->d:Landroid/content/Context;

    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    new-instance v0, Lba2;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lba2;-><init>(Lda2;Landroid/os/Handler;I)V

    .line 24
    iput-object v0, p0, Lca2;->h:Lba2;

    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lct9;)Lsw4;
    .locals 11

    .line 1
    iget-object p0, p1, Lct9;->p:Luw8;

    .line 3
    iget-object v2, p1, Lct9;->n:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lct9;->f:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lct9;->m:Ljava/lang/String;

    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance p0, Lwc2;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, v0, p1, v3}, Lwc2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 36
    goto/16 :goto_10

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p1, Lct9;->i:Ljava/lang/String;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    move-object v3, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_0
    iget-object p0, p1, Lct9;->j:Ljava/lang/String;

    .line 53
    if-eqz p0, :cond_2

    .line 55
    move-object v5, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v0

    .line 58
    :goto_1
    iget-object p0, p1, Lct9;->k:Ljava/lang/String;

    .line 60
    if-eqz p0, :cond_3

    .line 62
    move-object v4, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v4, v0

    .line 65
    :goto_2
    iget-object p0, p1, Lct9;->o:Ljava/lang/String;

    .line 67
    if-eqz p0, :cond_4

    .line 69
    move-object v7, p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v7, v0

    .line 72
    :goto_3
    iget-object p0, p1, Lct9;->l:Landroid/net/Uri;

    .line 74
    if-eqz p0, :cond_5

    .line 76
    move-object v6, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v6, v0

    .line 79
    :goto_4
    new-instance v0, Loy4;

    .line 81
    invoke-direct/range {v0 .. v7}, Loy4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 84
    :goto_5
    move-object p0, v0

    .line 85
    goto/16 :goto_10

    .line 87
    :cond_6
    if-eqz p0, :cond_19

    .line 89
    iget-object p1, p0, Luw8;->m:Ljj0;

    .line 91
    iget-object v1, p0, Luw8;->l:Lhj0;

    .line 93
    iget-object v2, p0, Luw8;->k:Lij0;

    .line 95
    new-instance v4, Lwc2;

    .line 97
    sget-object v5, Lvw8;->a:Ljava/util/LinkedHashMap;

    .line 99
    new-instance v5, Lorg/json/JSONObject;

    .line 101
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 104
    if-eqz v2, :cond_7

    .line 106
    move-object v6, v2

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    if-eqz v1, :cond_8

    .line 110
    move-object v6, v1

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    if-eqz p1, :cond_18

    .line 114
    move-object v6, p1

    .line 115
    :goto_6
    instance-of v7, v6, Ljj0;

    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v7, :cond_b

    .line 120
    check-cast v6, Ljj0;

    .line 122
    iget-object p0, v6, Ljj0;->f:Lvy3;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object p1, v6, Ljj0;->i:Ljava/lang/String;

    .line 129
    sget-object v0, Lvw8;->a:Ljava/util/LinkedHashMap;

    .line 131
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ln5;

    .line 137
    if-eqz v0, :cond_a

    .line 139
    sget-object v1, Lvy3;->s:Lvy3;

    .line 141
    if-ne p0, v1, :cond_9

    .line 143
    if-eqz p1, :cond_9

    .line 145
    const-string p0, "Unable to get sync account"

    .line 147
    invoke-static {p1, p0, v9}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    move-result p0

    .line 151
    if-ne p0, v3, :cond_9

    .line 153
    new-instance p0, Low4;

    .line 155
    const-string p1, "Passkey retrieval was cancelled by the user."

    .line 157
    invoke-direct {p0, p1}, Low4;-><init>(Ljava/lang/String;)V

    .line 160
    goto :goto_7

    .line 161
    :cond_9
    new-instance p0, Lpw4;

    .line 163
    invoke-direct {p0, v0, p1}, Lpw4;-><init>(Ln5;Ljava/lang/String;)V

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    new-instance p0, Lpw4;

    .line 169
    new-instance v0, Ln5;

    .line 171
    const/16 v1, 0x1a

    .line 173
    invoke-direct {v0, v1}, Ln5;-><init>(I)V

    .line 176
    const-string v1, "unknown fido gms exception - "

    .line 178
    invoke-static {v1, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, v0, p1}, Lpw4;-><init>(Ln5;Ljava/lang/String;)V

    .line 185
    :goto_7
    throw p0

    .line 186
    :cond_b
    instance-of v7, v6, Lhj0;

    .line 188
    if-eqz v7, :cond_17

    .line 190
    :try_start_0
    const-string v5, "clientExtensionResults"

    .line 192
    iget-object v6, p0, Luw8;->j:Lmmb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 196
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 199
    if-eqz v6, :cond_c

    .line 201
    invoke-virtual {v6}, Lmmb;->s()[B

    .line 204
    move-result-object v10

    .line 205
    array-length v10, v10

    .line 206
    if-lez v10, :cond_c

    .line 208
    const-string v10, "rawId"

    .line 210
    invoke-virtual {v6}, Lmmb;->s()[B

    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6}, Lybb;->p([B)Ljava/lang/String;

    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    goto :goto_8

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto/16 :goto_d

    .line 226
    :cond_c
    :goto_8
    iget-object v6, p0, Luw8;->o:Ljava/lang/String;

    .line 228
    if-eqz v6, :cond_d

    .line 230
    const-string v10, "authenticatorAttachment"

    .line 232
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    :cond_d
    iget-object v6, p0, Luw8;->i:Ljava/lang/String;

    .line 237
    if-eqz v6, :cond_e

    .line 239
    if-nez p1, :cond_e

    .line 241
    const-string v10, "type"

    .line 243
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    :cond_e
    iget-object v6, p0, Luw8;->f:Ljava/lang/String;

    .line 248
    if-eqz v6, :cond_f

    .line 250
    const-string v10, "id"

    .line 252
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    :cond_f
    const-string v6, "response"

    .line 257
    if-eqz v1, :cond_10

    .line 259
    invoke-virtual {v1}, Lhj0;->b()Lorg/json/JSONObject;

    .line 262
    move-result-object v0

    .line 263
    goto :goto_b

    .line 264
    :cond_10
    if-eqz v2, :cond_11

    .line 266
    invoke-virtual {v2}, Lij0;->b()Lorg/json/JSONObject;

    .line 269
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    goto :goto_b

    .line 271
    :cond_11
    if-eqz p1, :cond_13

    .line 273
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 275
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 278
    const-string v1, "code"

    .line 280
    iget-object v2, p1, Ljj0;->f:Lvy3;

    .line 282
    iget v2, v2, Lvy3;->f:I

    .line 284
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 287
    iget-object p1, p1, Ljj0;->i:Ljava/lang/String;

    .line 289
    if-eqz p1, :cond_12

    .line 291
    const-string v1, "message"

    .line 293
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    goto :goto_9

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_12
    :goto_9
    :try_start_3
    const-string v6, "error"

    .line 302
    :cond_13
    move v3, v9

    .line 303
    goto :goto_b

    .line 304
    :goto_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 306
    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 308
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    throw p1

    .line 312
    :goto_b
    if-eqz v0, :cond_14

    .line 314
    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    :cond_14
    iget-object p0, p0, Luw8;->n:Lfj0;

    .line 319
    if-eqz p0, :cond_15

    .line 321
    invoke-virtual {p0}, Lfj0;->b()Lorg/json/JSONObject;

    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    goto :goto_c

    .line 329
    :cond_15
    if-eqz v3, :cond_16

    .line 331
    new-instance p0, Lorg/json/JSONObject;

    .line 333
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 336
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    :cond_16
    :goto_c
    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    goto :goto_f

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    goto :goto_e

    .line 350
    :goto_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 352
    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    .line 354
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    :goto_e
    new-instance p1, Lpw4;

    .line 360
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    move-result-object p0

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    const-string v1, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 368
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    move-result-object p0

    .line 378
    invoke-direct {p1, p0, v8}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 381
    throw p1

    .line 382
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 389
    move-result-object p0

    .line 390
    const-string p1, "AuthenticatorResponse expected assertion response but got: "

    .line 392
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object p0

    .line 396
    const-string p1, "PublicKeyUtility"

    .line 398
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    :goto_f
    new-instance p1, Landroid/os/Bundle;

    .line 410
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 413
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 415
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    const/4 v0, 0x2

    .line 419
    invoke-direct {v4, p0, p1, v0}, Lwc2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 422
    move-object p0, v4

    .line 423
    goto :goto_10

    .line 424
    :cond_18
    const-string p0, "No response set."

    .line 426
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 429
    return-object v0

    .line 430
    :cond_19
    const-string p0, "BeginSignIn"

    .line 432
    const-string p1, "Credential returned but no google Id or password or passkey found"

    .line 434
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    goto/16 :goto_5

    .line 439
    :goto_10
    if-eqz p0, :cond_1a

    .line 441
    new-instance p1, Lsw4;

    .line 443
    invoke-direct {p1, p0}, Lsw4;-><init>(Lra;)V

    .line 446
    return-object p1

    .line 447
    :cond_1a
    new-instance p0, Lpw4;

    .line 449
    const-string p1, "When attempting to convert get response, null credential found"

    .line 451
    invoke-direct {p0, p1, v8}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 454
    throw p0
.end method

.method public final d()Lx92;
    .locals 0

    .line 1
    iget-object p0, p0, Lca2;->e:Lx92;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lca2;->f:Ljava/util/concurrent/Executor;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
