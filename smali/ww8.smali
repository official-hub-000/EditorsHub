.class public final Lww8;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lww8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lzw8;

.field public final i:Lcx8;

.field public final j:[B

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/Double;

.field public final m:Ljava/util/List;

.field public final n:Llj0;

.field public final o:Ljava/lang/Integer;

.field public final p:Lnqa;

.field public final q:Lcg0;

.field public final r:Lej0;

.field public final s:Ljava/lang/String;

.field public final t:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfb;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 8
    sput-object v0, Lww8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lzw8;Lcx8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Llj0;Ljava/lang/Integer;Lnqa;Ljava/lang/String;Lej0;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p13, p0, Lww8;->t:Landroid/os/ResultReceiver;

    .line 6
    if-eqz p12, :cond_0

    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    invoke-direct {p1, p12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lww8;->b(Lorg/json/JSONObject;)Lww8;

    .line 16
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p2, p1, Lww8;->f:Lzw8;

    .line 19
    iput-object p2, p0, Lww8;->f:Lzw8;

    .line 21
    iget-object p2, p1, Lww8;->i:Lcx8;

    .line 23
    iput-object p2, p0, Lww8;->i:Lcx8;

    .line 25
    iget-object p2, p1, Lww8;->j:[B

    .line 27
    iput-object p2, p0, Lww8;->j:[B

    .line 29
    iget-object p2, p1, Lww8;->k:Ljava/util/List;

    .line 31
    iput-object p2, p0, Lww8;->k:Ljava/util/List;

    .line 33
    iget-object p2, p1, Lww8;->l:Ljava/lang/Double;

    .line 35
    iput-object p2, p0, Lww8;->l:Ljava/lang/Double;

    .line 37
    iget-object p2, p1, Lww8;->m:Ljava/util/List;

    .line 39
    iput-object p2, p0, Lww8;->m:Ljava/util/List;

    .line 41
    iget-object p2, p1, Lww8;->n:Llj0;

    .line 43
    iput-object p2, p0, Lww8;->n:Llj0;

    .line 45
    iget-object p2, p1, Lww8;->o:Ljava/lang/Integer;

    .line 47
    iput-object p2, p0, Lww8;->o:Ljava/lang/Integer;

    .line 49
    iget-object p2, p1, Lww8;->p:Lnqa;

    .line 51
    iput-object p2, p0, Lww8;->p:Lnqa;

    .line 53
    iget-object p2, p1, Lww8;->q:Lcg0;

    .line 55
    iput-object p2, p0, Lww8;->q:Lcg0;

    .line 57
    iget-object p1, p1, Lww8;->r:Lej0;

    .line 59
    iput-object p1, p0, Lww8;->r:Lej0;

    .line 61
    iput-object p12, p0, Lww8;->s:Ljava/lang/String;

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    throw p1

    .line 71
    :cond_0
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 74
    iput-object p1, p0, Lww8;->f:Lzw8;

    .line 76
    invoke-static {p2}, Lcm8;->t(Ljava/lang/Object;)V

    .line 79
    iput-object p2, p0, Lww8;->i:Lcx8;

    .line 81
    invoke-static {p3}, Lcm8;->t(Ljava/lang/Object;)V

    .line 84
    iput-object p3, p0, Lww8;->j:[B

    .line 86
    invoke-static {p4}, Lcm8;->t(Ljava/lang/Object;)V

    .line 89
    iput-object p4, p0, Lww8;->k:Ljava/util/List;

    .line 91
    iput-object p5, p0, Lww8;->l:Ljava/lang/Double;

    .line 93
    iput-object p6, p0, Lww8;->m:Ljava/util/List;

    .line 95
    iput-object p7, p0, Lww8;->n:Llj0;

    .line 97
    iput-object p8, p0, Lww8;->o:Ljava/lang/Integer;

    .line 99
    iput-object p9, p0, Lww8;->p:Lnqa;

    .line 101
    const/4 p1, 0x0

    .line 102
    if-eqz p10, :cond_1

    .line 104
    :try_start_1
    invoke-static {p10}, Lcg0;->b(Ljava/lang/String;)Lcg0;

    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lww8;->q:Lcg0;
    :try_end_1
    .catch Lbg0; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception p0

    .line 112
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    throw p1

    .line 118
    :cond_1
    iput-object p1, p0, Lww8;->q:Lcg0;

    .line 120
    :goto_0
    iput-object p11, p0, Lww8;->r:Lej0;

    .line 122
    iput-object p1, p0, Lww8;->s:Ljava/lang/String;

    .line 124
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lww8;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "rp"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "id"

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    const-string v4, "name"

    .line 17
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const-string v6, "icon"

    .line 23
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 29
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    new-instance v10, Lzw8;

    .line 37
    invoke-direct {v10, v3, v5, v1}, Lzw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v1, "user"

    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lybb;->k(Ljava/lang/String;)[B

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-string v5, "displayName"

    .line 60
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 70
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    :goto_1
    new-instance v11, Lcx8;

    .line 78
    invoke-direct {v11, v3, v4, v1, v5}, Lcx8;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-string v1, "challenge"

    .line 83
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lybb;->k(Ljava/lang/String;)[B

    .line 90
    move-result-object v12

    .line 91
    invoke-static {v12}, Lcm8;->t(Ljava/lang/Object;)V

    .line 94
    const-string v1, "pubKeyCredParams"

    .line 96
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    move-result-object v1

    .line 100
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 109
    move-result v5

    .line 110
    const-string v6, "type"

    .line 112
    if-ge v4, v5, :cond_3

    .line 114
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 117
    move-result-object v5

    .line 118
    :try_start_0
    new-instance v7, Lyw8;

    .line 120
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    const-string v9, "alg"

    .line 126
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 129
    move-result v5

    .line 130
    invoke-direct {v7, v6, v5}, Lyw8;-><init>(Ljava/lang/String;I)V

    .line 133
    new-instance v5, Lahb;

    .line 135
    invoke-direct {v5, v7}, Lahb;-><init>(Lyw8;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_3

    .line 139
    :catch_0
    sget-object v5, Lsgb;->f:Lsgb;

    .line 141
    :goto_3
    invoke-virtual {v5}, Lzgb;->c()Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_2

    .line 147
    invoke-virtual {v5}, Lzgb;->b()Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const-string v1, "timeout"

    .line 159
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 165
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 168
    move-result-wide v4

    .line 169
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 174
    div-double/2addr v4, v14

    .line 175
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    move-result-object v1

    .line 179
    move-object v14, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    const/4 v14, 0x0

    .line 182
    :goto_4
    const-string v1, "excludeCredentials"

    .line 184
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    move-result v4

    .line 188
    const/16 v5, 0xb

    .line 190
    if-eqz v4, :cond_a

    .line 192
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 201
    const/4 v7, 0x0

    .line 202
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 205
    move-result v9

    .line 206
    if-ge v7, v9, :cond_9

    .line 208
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 211
    move-result-object v9

    .line 212
    sget-object v15, Lxw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v8

    .line 222
    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 225
    move-result-object v8

    .line 226
    const-string v5, "transports"

    .line 228
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 231
    move-result v18

    .line 232
    if-eqz v18, :cond_8

    .line 234
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    move-result-object v5

    .line 238
    if-nez v5, :cond_5

    .line 240
    goto :goto_8

    .line 241
    :cond_5
    new-instance v9, Ljava/util/HashSet;

    .line 243
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 246
    move-result v3

    .line 247
    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 250
    move-object/from16 v19, v1

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 256
    move-result v1

    .line 257
    if-ge v3, v1, :cond_7

    .line 259
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_6

    .line 265
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 268
    move-result v20

    .line 269
    if-nez v20, :cond_6

    .line 271
    move-object/from16 v20, v2

    .line 273
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/fido/common/Transport;->b(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lata; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    goto :goto_7

    .line 281
    :catch_1
    const-string v2, "Ignoring unrecognized transport "

    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    const-string v2, "Transport"

    .line 289
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    goto :goto_7

    .line 293
    :cond_6
    move-object/from16 v20, v2

    .line 295
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 297
    move-object/from16 v2, v20

    .line 299
    goto :goto_6

    .line 300
    :cond_7
    move-object/from16 v20, v2

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 304
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    goto :goto_9

    .line 308
    :cond_8
    :goto_8
    move-object/from16 v19, v1

    .line 310
    move-object/from16 v20, v2

    .line 312
    const/4 v1, 0x0

    .line 313
    :goto_9
    new-instance v2, Lxw8;

    .line 315
    invoke-direct {v2, v15, v8, v1}, Lxw8;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 318
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    add-int/lit8 v7, v7, 0x1

    .line 323
    move-object/from16 v1, v19

    .line 325
    move-object/from16 v2, v20

    .line 327
    const/16 v5, 0xb

    .line 329
    goto :goto_5

    .line 330
    :cond_9
    move-object v15, v4

    .line 331
    goto :goto_a

    .line 332
    :cond_a
    const/4 v15, 0x0

    .line 333
    :goto_a
    const-string v1, "authenticatorSelection"

    .line 335
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_f

    .line 341
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    move-result-object v1

    .line 345
    const-string v2, "authenticatorAttachment"

    .line 347
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_b

    .line 353
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    goto :goto_b

    .line 358
    :cond_b
    const/4 v2, 0x0

    .line 359
    :goto_b
    const-string v3, "residentKey"

    .line 361
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_c

    .line 367
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v3

    .line 371
    goto :goto_c

    .line 372
    :cond_c
    const/4 v3, 0x0

    .line 373
    :goto_c
    const-string v4, "requireResidentKey"

    .line 375
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_d

    .line 381
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 384
    move-result v4

    .line 385
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    move-result-object v4

    .line 389
    goto :goto_d

    .line 390
    :cond_d
    const/4 v4, 0x0

    .line 391
    :goto_d
    const-string v5, "userVerification"

    .line 393
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_e

    .line 399
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    goto :goto_e

    .line 404
    :cond_e
    const/4 v1, 0x0

    .line 405
    :goto_e
    new-instance v5, Llj0;

    .line 407
    invoke-direct {v5, v2, v4, v1, v3}, Llj0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    goto :goto_f

    .line 411
    :cond_f
    const/4 v5, 0x0

    .line 412
    :goto_f
    const-string v1, "extensions"

    .line 414
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_1f

    .line 420
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 423
    move-result-object v1

    .line 424
    const-string v2, "fidoAppIdExtension"

    .line 426
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    move-result v3

    .line 430
    const-string v4, "appid"

    .line 432
    if-eqz v3, :cond_10

    .line 434
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Luc4;

    .line 440
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v3, v2}, Luc4;-><init>(Ljava/lang/String;)V

    .line 447
    goto :goto_10

    .line 448
    :cond_10
    const/4 v3, 0x0

    .line 449
    :goto_10
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_11

    .line 455
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    new-instance v3, Luc4;

    .line 461
    invoke-direct {v3, v2}, Luc4;-><init>(Ljava/lang/String;)V

    .line 464
    :cond_11
    move-object/from16 v20, v3

    .line 466
    const-string v2, "prf"

    .line 468
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 471
    move-result v3

    .line 472
    const-string v4, "prfAlreadyHashed"

    .line 474
    if-eqz v3, :cond_13

    .line 476
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_12

    .line 482
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 485
    move-result-object v2

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static {v2, v3}, Lqgb;->b(Lorg/json/JSONObject;Z)Lqgb;

    .line 490
    move-result-object v2

    .line 491
    :goto_11
    move-object/from16 v29, v2

    .line 493
    goto :goto_12

    .line 494
    :cond_12
    new-instance v0, Lorg/json/JSONException;

    .line 496
    const-string v1, "both prf and prfAlreadyHashed extensions found"

    .line 498
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 501
    throw v0

    .line 502
    :cond_13
    const/4 v3, 0x0

    .line 503
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_14

    .line 509
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 512
    move-result-object v2

    .line 513
    const/4 v4, 0x1

    .line 514
    invoke-static {v2, v4}, Lqgb;->b(Lorg/json/JSONObject;Z)Lqgb;

    .line 517
    move-result-object v2

    .line 518
    goto :goto_11

    .line 519
    :cond_14
    const/16 v29, 0x0

    .line 521
    :goto_12
    const-string v2, "cableAuthenticationExtension"

    .line 523
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_16

    .line 529
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 532
    move-result-object v2

    .line 533
    new-instance v4, Ljava/util/ArrayList;

    .line 535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 538
    :goto_13
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 541
    move-result v6

    .line 542
    if-ge v3, v6, :cond_15

    .line 544
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 547
    move-result-object v6

    .line 548
    new-instance v21, Lzpb;

    .line 550
    const-string v7, "version"

    .line 552
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 555
    move-result-wide v22

    .line 556
    const-string v7, "clientEid"

    .line 558
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object v7

    .line 562
    const/16 v8, 0xb

    .line 564
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 567
    move-result-object v24

    .line 568
    const-string v7, "authenticatorEid"

    .line 570
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v7

    .line 574
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 577
    move-result-object v25

    .line 578
    const-string v7, "sessionPreKey"

    .line 580
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v6

    .line 584
    invoke-static {v6, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 587
    move-result-object v26

    .line 588
    invoke-direct/range {v21 .. v26}, Lzpb;-><init>(J[B[B[B)V

    .line 591
    move-object/from16 v6, v21

    .line 593
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    add-int/lit8 v3, v3, 0x1

    .line 598
    goto :goto_13

    .line 599
    :cond_15
    new-instance v2, Leqb;

    .line 601
    invoke-direct {v2, v4}, Leqb;-><init>(Ljava/util/ArrayList;)V

    .line 604
    move-object/from16 v21, v2

    .line 606
    goto :goto_14

    .line 607
    :cond_16
    const/16 v21, 0x0

    .line 609
    :goto_14
    const-string v2, "userVerificationMethodExtension"

    .line 611
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_17

    .line 617
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 620
    move-result-object v2

    .line 621
    new-instance v3, Lvya;

    .line 623
    const-string v4, "uvm"

    .line 625
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 628
    move-result v2

    .line 629
    invoke-direct {v3, v2}, Lvya;-><init>(Z)V

    .line 632
    move-object/from16 v22, v3

    .line 634
    goto :goto_15

    .line 635
    :cond_17
    const/16 v22, 0x0

    .line 637
    :goto_15
    const-string v2, "google_multiAssertionExtension"

    .line 639
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_18

    .line 645
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 648
    move-result-object v2

    .line 649
    new-instance v3, Loqb;

    .line 651
    const-string v4, "requestForMultiAssertion"

    .line 653
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 656
    move-result v2

    .line 657
    invoke-direct {v3, v2}, Loqb;-><init>(Z)V

    .line 660
    move-object/from16 v23, v3

    .line 662
    goto :goto_16

    .line 663
    :cond_18
    const/16 v23, 0x0

    .line 665
    :goto_16
    const-string v2, "google_sessionIdExtension"

    .line 667
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_19

    .line 673
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 676
    move-result-object v2

    .line 677
    new-instance v3, Ldgb;

    .line 679
    const-string v4, "sessionId"

    .line 681
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 684
    move-result v2

    .line 685
    int-to-long v6, v2

    .line 686
    invoke-direct {v3, v6, v7}, Ldgb;-><init>(J)V

    .line 689
    move-object/from16 v24, v3

    .line 691
    goto :goto_17

    .line 692
    :cond_19
    const/16 v24, 0x0

    .line 694
    :goto_17
    const-string v2, "google_silentVerificationExtension"

    .line 696
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_1a

    .line 702
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 705
    move-result-object v2

    .line 706
    new-instance v3, Lfgb;

    .line 708
    const-string v4, "silentVerification"

    .line 710
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 713
    move-result v2

    .line 714
    invoke-direct {v3, v2}, Lfgb;-><init>(Z)V

    .line 717
    move-object/from16 v25, v3

    .line 719
    goto :goto_18

    .line 720
    :cond_1a
    const/16 v25, 0x0

    .line 722
    :goto_18
    const-string v2, "devicePublicKeyExtension"

    .line 724
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_1b

    .line 730
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 733
    move-result-object v2

    .line 734
    new-instance v3, Lkqb;

    .line 736
    const-string v4, "devicePublicKey"

    .line 738
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 741
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 744
    move-object/from16 v26, v3

    .line 746
    goto :goto_19

    .line 747
    :cond_1b
    const/16 v26, 0x0

    .line 749
    :goto_19
    const-string v2, "google_tunnelServerIdExtension"

    .line 751
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_1c

    .line 757
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 760
    move-result-object v2

    .line 761
    new-instance v3, Lkgb;

    .line 763
    const-string v4, "tunnelServerId"

    .line 765
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v3, v2}, Lkgb;-><init>(Ljava/lang/String;)V

    .line 772
    move-object/from16 v27, v3

    .line 774
    goto :goto_1a

    .line 775
    :cond_1c
    const/16 v27, 0x0

    .line 777
    :goto_1a
    const-string v2, "google_thirdPartyPaymentExtension"

    .line 779
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_1d

    .line 785
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 788
    move-result-object v2

    .line 789
    new-instance v3, Lhz4;

    .line 791
    const-string v4, "thirdPartyPayment"

    .line 793
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 796
    move-result v2

    .line 797
    invoke-direct {v3, v2}, Lhz4;-><init>(Z)V

    .line 800
    move-object/from16 v28, v3

    .line 802
    goto :goto_1b

    .line 803
    :cond_1d
    const/16 v28, 0x0

    .line 805
    :goto_1b
    const-string v2, "txAuthSimple"

    .line 807
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_1e

    .line 813
    new-instance v3, Lrgb;

    .line 815
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object v1

    .line 819
    invoke-direct {v3, v1}, Lrgb;-><init>(Ljava/lang/String;)V

    .line 822
    move-object/from16 v30, v3

    .line 824
    goto :goto_1c

    .line 825
    :cond_1e
    const/16 v30, 0x0

    .line 827
    :goto_1c
    new-instance v19, Lej0;

    .line 829
    const/16 v31, 0x0

    .line 831
    invoke-direct/range {v19 .. v31}, Lej0;-><init>(Luc4;Leqb;Lvya;Loqb;Ldgb;Lfgb;Lkqb;Lkgb;Lhz4;Lqgb;Lrgb;Logb;)V

    .line 834
    move-object/from16 v20, v19

    .line 836
    goto :goto_1d

    .line 837
    :cond_1f
    const/16 v20, 0x0

    .line 839
    :goto_1d
    const-string v1, "attestation"

    .line 841
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_20

    .line 847
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Lcg0;->b(Ljava/lang/String;)Lcg0;

    .line 854
    move-result-object v0
    :try_end_2
    .catch Lbg0; {:try_start_2 .. :try_end_2} :catch_2

    .line 855
    goto :goto_1e

    .line 856
    :catch_2
    move-exception v0

    .line 857
    const-string v1, "PKCCreationOptions"

    .line 859
    const-string v2, "Invalid AttestationConveyancePreference"

    .line 861
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 864
    sget-object v0, Lcg0;->i:Lcg0;

    .line 866
    goto :goto_1e

    .line 867
    :cond_20
    const/4 v0, 0x0

    .line 868
    :goto_1e
    new-instance v9, Lww8;

    .line 870
    if-nez v0, :cond_21

    .line 872
    const/16 v19, 0x0

    .line 874
    goto :goto_1f

    .line 875
    :cond_21
    iget-object v8, v0, Lcg0;->f:Ljava/lang/String;

    .line 877
    move-object/from16 v19, v8

    .line 879
    :goto_1f
    const/16 v21, 0x0

    .line 881
    const/16 v22, 0x0

    .line 883
    const/16 v17, 0x0

    .line 885
    const/16 v18, 0x0

    .line 887
    move-object/from16 v16, v5

    .line 889
    invoke-direct/range {v9 .. v22}, Lww8;-><init>(Lzw8;Lcx8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Llj0;Ljava/lang/Integer;Lnqa;Ljava/lang/String;Lej0;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 892
    return-object v9
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lww8;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lww8;

    .line 9
    iget-object v0, p1, Lww8;->k:Ljava/util/List;

    .line 11
    iget-object v2, p1, Lww8;->m:Ljava/util/List;

    .line 13
    iget-object v3, p0, Lww8;->f:Lzw8;

    .line 15
    iget-object v4, p1, Lww8;->f:Lzw8;

    .line 17
    invoke-static {v3, v4}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    iget-object v3, p0, Lww8;->i:Lcx8;

    .line 25
    iget-object v4, p1, Lww8;->i:Lcx8;

    .line 27
    invoke-static {v3, v4}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 33
    iget-object v3, p0, Lww8;->j:[B

    .line 35
    iget-object v4, p1, Lww8;->j:[B

    .line 37
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    iget-object v3, p0, Lww8;->l:Ljava/lang/Double;

    .line 45
    iget-object v4, p1, Lww8;->l:Ljava/lang/Double;

    .line 47
    invoke-static {v3, v4}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 53
    iget-object v3, p0, Lww8;->k:Ljava/util/List;

    .line 55
    invoke-interface {v3, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lww8;->m:Ljava/util/List;

    .line 69
    if-nez v0, :cond_1

    .line 71
    if-eqz v2, :cond_2

    .line 73
    :cond_1
    if-eqz v0, :cond_3

    .line 75
    if-eqz v2, :cond_3

    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 83
    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    :cond_2
    iget-object v0, p0, Lww8;->n:Llj0;

    .line 91
    iget-object v2, p1, Lww8;->n:Llj0;

    .line 93
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    iget-object v0, p0, Lww8;->o:Ljava/lang/Integer;

    .line 101
    iget-object v2, p1, Lww8;->o:Ljava/lang/Integer;

    .line 103
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    iget-object v0, p0, Lww8;->p:Lnqa;

    .line 111
    iget-object v2, p1, Lww8;->p:Lnqa;

    .line 113
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    iget-object v0, p0, Lww8;->q:Lcg0;

    .line 121
    iget-object v2, p1, Lww8;->q:Lcg0;

    .line 123
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 129
    iget-object v0, p0, Lww8;->r:Lej0;

    .line 131
    iget-object v2, p1, Lww8;->r:Lej0;

    .line 133
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 139
    iget-object p0, p0, Lww8;->s:Ljava/lang/String;

    .line 141
    iget-object p1, p1, Lww8;->s:Ljava/lang/String;

    .line 143
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_3

    .line 149
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lww8;->j:[B

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    iget-object v11, p0, Lww8;->r:Lej0;

    .line 13
    iget-object v12, p0, Lww8;->s:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lww8;->f:Lzw8;

    .line 17
    iget-object v2, p0, Lww8;->i:Lcx8;

    .line 19
    iget-object v4, p0, Lww8;->k:Ljava/util/List;

    .line 21
    iget-object v5, p0, Lww8;->l:Ljava/lang/Double;

    .line 23
    iget-object v6, p0, Lww8;->m:Ljava/util/List;

    .line 25
    iget-object v7, p0, Lww8;->n:Llj0;

    .line 27
    iget-object v8, p0, Lww8;->o:Ljava/lang/Integer;

    .line 29
    iget-object v9, p0, Lww8;->p:Lnqa;

    .line 31
    iget-object v10, p0, Lww8;->q:Lcg0;

    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lww8;->f:Lzw8;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lww8;->i:Lcx8;

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lww8;->j:[B

    .line 15
    invoke-static {v2}, Lybb;->p([B)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lww8;->k:Ljava/util/List;

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lww8;->m:Ljava/util/List;

    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lww8;->n:Llj0;

    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lww8;->p:Lnqa;

    .line 39
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lww8;->q:Lcg0;

    .line 45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Lww8;->r:Lej0;

    .line 51
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    const-string v9, ", \n user="

    .line 57
    const-string v10, ", \n challenge="

    .line 59
    const-string v11, "PublicKeyCredentialCreationOptions{\n rp="

    .line 61
    invoke-static {v11, v0, v9, v1, v10}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, ", \n parameters="

    .line 67
    const-string v9, ", \n timeoutSeconds="

    .line 69
    invoke-static {v0, v2, v1, v3, v9}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v1, p0, Lww8;->l:Ljava/lang/Double;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", \n excludeList="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", \n authenticatorSelection="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", \n requestId="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lww8;->o:Ljava/lang/Integer;

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ", \n tokenBinding="

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, ", \n attestationConveyancePreference="

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string p0, ", \n authenticationExtensions="

    .line 118
    const-string/jumbo v1, "}"

    .line 121
    invoke-static {v0, v7, p0, v8, v1}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lww8;->f:Lzw8;

    .line 10
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lww8;->i:Lcx8;

    .line 16
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Lww8;->j:[B

    .line 22
    invoke-static {p1, v1, v2}, La8b;->J(Landroid/os/Parcel;I[B)V

    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Lww8;->k:Ljava/util/List;

    .line 28
    invoke-static {p1, v1, v2}, La8b;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 31
    const/16 v1, 0x8

    .line 33
    iget-object v2, p0, Lww8;->l:Ljava/lang/Double;

    .line 35
    if-nez v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 42
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 49
    :goto_0
    const/4 v2, 0x7

    .line 50
    iget-object v3, p0, Lww8;->m:Ljava/util/List;

    .line 52
    invoke-static {p1, v2, v3}, La8b;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 55
    iget-object v2, p0, Lww8;->n:Llj0;

    .line 57
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 60
    const/16 v1, 0x9

    .line 62
    iget-object v2, p0, Lww8;->o:Ljava/lang/Integer;

    .line 64
    invoke-static {p1, v1, v2}, La8b;->K(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 67
    const/16 v1, 0xa

    .line 69
    iget-object v2, p0, Lww8;->p:Lnqa;

    .line 71
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 74
    iget-object v1, p0, Lww8;->q:Lcg0;

    .line 76
    if-nez v1, :cond_1

    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, v1, Lcg0;->f:Ljava/lang/String;

    .line 82
    :goto_1
    const/16 v2, 0xb

    .line 84
    invoke-static {p1, v2, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 87
    const/16 v1, 0xc

    .line 89
    iget-object v2, p0, Lww8;->r:Lej0;

    .line 91
    invoke-static {p1, v1, v2, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 94
    const/16 v1, 0xd

    .line 96
    iget-object v2, p0, Lww8;->s:Ljava/lang/String;

    .line 98
    invoke-static {p1, v1, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 101
    const/16 v1, 0xe

    .line 103
    iget-object p0, p0, Lww8;->t:Landroid/os/ResultReceiver;

    .line 105
    invoke-static {p1, v1, p0, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 108
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 111
    return-void
.end method
