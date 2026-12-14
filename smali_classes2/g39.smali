.class public final Lg39;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Le39;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lkq7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Le39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg39;->Companion:Le39;

    .line 8
    const/16 v0, 0xc8

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lw08;

    .line 16
    const-string v2, "OK"

    .line 18
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const/16 v0, 0xc9

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lw08;

    .line 29
    const-string v3, "Created"

    .line 31
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/16 v0, 0xca

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lw08;

    .line 42
    const-string v4, "Accepted"

    .line 44
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    const/16 v0, 0xcc

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lw08;

    .line 55
    const-string v5, "No Content"

    .line 57
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    const/16 v0, 0xce

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lw08;

    .line 68
    const-string v6, "Partial Content"

    .line 70
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    const/16 v0, 0x12d

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Lw08;

    .line 81
    const-string v7, "Moved Permanently"

    .line 83
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    const/16 v0, 0x12e

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lw08;

    .line 94
    const-string v8, "Found"

    .line 96
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    const/16 v0, 0x12f

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    new-instance v8, Lw08;

    .line 107
    const-string v9, "See Other"

    .line 109
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    const/16 v0, 0x130

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v0

    .line 118
    new-instance v9, Lw08;

    .line 120
    const-string v10, "Not Modified"

    .line 122
    invoke-direct {v9, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    const/16 v0, 0x133

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v0

    .line 131
    new-instance v10, Lw08;

    .line 133
    const-string v11, "Temporary Redirect"

    .line 135
    invoke-direct {v10, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    const/16 v0, 0x134

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v0

    .line 144
    new-instance v11, Lw08;

    .line 146
    const-string v12, "Permanent Redirect"

    .line 148
    invoke-direct {v11, v0, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    const/16 v0, 0x190

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    new-instance v12, Lw08;

    .line 159
    const-string v13, "Bad Request"

    .line 161
    invoke-direct {v12, v0, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    const/16 v0, 0x191

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v0

    .line 170
    new-instance v13, Lw08;

    .line 172
    const-string v14, "Unauthorized"

    .line 174
    invoke-direct {v13, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    const/16 v0, 0x193

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v0

    .line 183
    new-instance v14, Lw08;

    .line 185
    const-string v15, "Forbidden"

    .line 187
    invoke-direct {v14, v0, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    const/16 v0, 0x194

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v0

    .line 196
    new-instance v15, Lw08;

    .line 198
    move-object/from16 v16, v1

    .line 200
    const-string v1, "Not Found"

    .line 202
    invoke-direct {v15, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    const/16 v0, 0x195

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lw08;

    .line 213
    move-object/from16 v17, v2

    .line 215
    const-string v2, "Method Not Allowed"

    .line 217
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    const/16 v0, 0x199

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lw08;

    .line 228
    move-object/from16 v18, v1

    .line 230
    const-string v1, "Conflict"

    .line 232
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    const/16 v0, 0x19a

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lw08;

    .line 243
    move-object/from16 v19, v2

    .line 245
    const-string v2, "Gone"

    .line 247
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    const/16 v0, 0x19d

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Lw08;

    .line 258
    move-object/from16 v20, v1

    .line 260
    const-string v1, "Payload Too Large"

    .line 262
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    const/16 v0, 0x19f

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lw08;

    .line 273
    move-object/from16 v21, v2

    .line 275
    const-string v2, "Unsupported Media Type"

    .line 277
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    const/16 v0, 0x1a6

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lw08;

    .line 288
    move-object/from16 v22, v1

    .line 290
    const-string v1, "Unprocessable Entity"

    .line 292
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    const/16 v0, 0x1ad

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lw08;

    .line 303
    move-object/from16 v23, v2

    .line 305
    const-string v2, "Too Many Requests"

    .line 307
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    const/16 v0, 0x1f4

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Lw08;

    .line 318
    move-object/from16 v24, v1

    .line 320
    const-string v1, "Internal Server Error"

    .line 322
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    const/16 v0, 0x1f5

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lw08;

    .line 333
    move-object/from16 v25, v2

    .line 335
    const-string v2, "Not Implemented"

    .line 337
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    const/16 v0, 0x1f6

    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v0

    .line 346
    new-instance v2, Lw08;

    .line 348
    move-object/from16 v26, v1

    .line 350
    const-string v1, "Bad Gateway"

    .line 352
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    const/16 v0, 0x1f7

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lw08;

    .line 363
    move-object/from16 v27, v2

    .line 365
    const-string v2, "Service Unavailable"

    .line 367
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    const/16 v0, 0x1f8

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Lw08;

    .line 378
    move-object/from16 v28, v1

    .line 380
    const-string v1, "Gateway Timeout"

    .line 382
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    move-object/from16 v1, v27

    .line 387
    move-object/from16 v27, v2

    .line 389
    move-object/from16 v2, v17

    .line 391
    move-object/from16 v17, v19

    .line 393
    move-object/from16 v19, v21

    .line 395
    move-object/from16 v21, v23

    .line 397
    move-object/from16 v23, v25

    .line 399
    move-object/from16 v25, v1

    .line 401
    move-object/from16 v1, v16

    .line 403
    move-object/from16 v16, v18

    .line 405
    move-object/from16 v18, v20

    .line 407
    move-object/from16 v20, v22

    .line 409
    move-object/from16 v22, v24

    .line 411
    move-object/from16 v24, v26

    .line 413
    move-object/from16 v26, v28

    .line 415
    filled-new-array/range {v1 .. v27}, [Lw08;

    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lg39;->d:Ljava/util/Map;

    .line 425
    return-void
.end method

.method public constructor <init>(Lkq7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg39;->a:Lkq7;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance p1, Luh7;

    .line 15
    const/16 v0, 0x10

    .line 17
    invoke-direct {p1, p0, v0}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 20
    new-instance v0, Ld4a;

    .line 22
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 25
    iput-object v0, p0, Lg39;->c:Ld4a;

    .line 27
    return-void
.end method

.method public static final a(Lg39;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg39;->a:Lkq7;

    .line 3
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lpt5;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lpt5;->toString()Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "window.__novaCepHttp("

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, ", "

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p1, ")"

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lkq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public static b(Ljava/io/IOException;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lf39;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    :cond_0
    new-instance p1, Lw08;

    .line 15
    const-string p2, "EACCES"

    .line 17
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const-string p0, "getaddrinfo ENOTFOUND "

    .line 28
    invoke-static {p0, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lw08;

    .line 34
    const-string p2, "ENOTFOUND"

    .line 36
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    const-string p0, "connect ECONNREFUSED "

    .line 46
    invoke-static {p0, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lw08;

    .line 52
    const-string p2, "ECONNREFUSED"

    .line 54
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 60
    if-eqz v0, :cond_4

    .line 62
    const-string p0, "connect ETIMEDOUT "

    .line 64
    invoke-static {p0, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lw08;

    .line 70
    const-string p2, "ETIMEDOUT"

    .line 72
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    instance-of p1, p0, Ljava/net/UnknownServiceException;

    .line 78
    if-eqz p1, :cond_5

    .line 80
    new-instance p1, Lw08;

    .line 82
    const-string p0, "ERR_CLEARTEXT_NOT_PERMITTED"

    .line 84
    const-string p2, "plain http:// is not allowed in the Nova Editor (Android): use https://"

    .line 86
    invoke-direct {p1, p0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    instance-of p1, p0, Ljavax/net/ssl/SSLException;

    .line 92
    if-eqz p1, :cond_7

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_6

    .line 100
    const-string p0, "TLS error"

    .line 102
    :cond_6
    new-instance p1, Lw08;

    .line 104
    const-string p2, "ERR_TLS_CERT_ALTNAME_INVALID"

    .line 106
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    if-eqz p2, :cond_8

    .line 112
    const-string p1, "ECONNRESET"

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    const-string p1, "EIO"

    .line 117
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_9

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    :cond_9
    new-instance p0, Lw08;

    .line 133
    invoke-direct {p0, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    move-object p1, p0

    .line 137
    :goto_1
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 139
    check-cast p0, Ljava/lang/String;

    .line 141
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 145
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 147
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    const-string v0, "code"

    .line 152
    invoke-static {p2, p0, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lns5;

    .line 158
    const-string p0, "mensagem"

    .line 160
    invoke-static {p2, p1, p0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lns5;

    .line 166
    new-instance p0, Lkt5;

    .line 168
    invoke-direct {p0, p2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 171
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
