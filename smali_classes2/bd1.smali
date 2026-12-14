.class public final Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Ln90;

.field public static final c:Lej4;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lbd1;

.field public static final f:Lbd1;

.field public static final g:Lbd1;

.field public static final h:Lbd1;

.field public static final i:Lbd1;

.field public static final j:Lbd1;

.field public static final k:Lbd1;

.field public static final l:Lbd1;

.field public static final m:Lbd1;

.field public static final n:Lbd1;

.field public static final o:Lbd1;

.field public static final p:Lbd1;

.field public static final q:Lbd1;

.field public static final r:Lbd1;

.field public static final s:Lbd1;

.field public static final t:Lbd1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln90;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ln90;-><init>(I)V

    .line 8
    sput-object v0, Lbd1;->b:Ln90;

    .line 10
    new-instance v1, Lej4;

    .line 12
    const/16 v2, 0x1a

    .line 14
    invoke-direct {v1, v2}, Lej4;-><init>(I)V

    .line 17
    sput-object v1, Lbd1;->c:Lej4;

    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    sput-object v1, Lbd1;->d:Ljava/util/LinkedHashMap;

    .line 26
    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    .line 28
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 31
    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    .line 33
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 36
    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    .line 38
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 41
    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    .line 43
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 46
    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    .line 48
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 51
    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 53
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 56
    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    .line 58
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 61
    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 63
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lbd1;->e:Lbd1;

    .line 69
    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    .line 71
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 74
    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    .line 76
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 79
    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    .line 81
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 84
    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 86
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 89
    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    .line 91
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 94
    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 96
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 99
    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    .line 101
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 104
    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    .line 106
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 109
    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    .line 111
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 114
    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    .line 116
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 119
    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 121
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 124
    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    .line 126
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 129
    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    .line 131
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 134
    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    .line 136
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 139
    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    .line 141
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 144
    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    .line 146
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 149
    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    .line 151
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 154
    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    .line 156
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 159
    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    .line 161
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 164
    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    .line 166
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 169
    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    .line 171
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 174
    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 176
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 179
    move-result-object v1

    .line 180
    sput-object v1, Lbd1;->f:Lbd1;

    .line 182
    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    .line 184
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 187
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 189
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 192
    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    .line 194
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 197
    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 199
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 202
    move-result-object v1

    .line 203
    sput-object v1, Lbd1;->g:Lbd1;

    .line 205
    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    .line 207
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 210
    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 212
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 215
    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    .line 217
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 220
    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    .line 222
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 225
    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    .line 227
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 230
    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    .line 232
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 235
    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    .line 237
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 240
    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 242
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 245
    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    .line 247
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 250
    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 252
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 255
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 257
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 260
    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    .line 262
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 265
    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    .line 267
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 270
    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    .line 272
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 275
    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    .line 277
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 280
    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 282
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 285
    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    .line 287
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 290
    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 292
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 295
    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    .line 297
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 300
    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    .line 302
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 305
    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 307
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 310
    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 312
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 315
    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    .line 317
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 320
    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 322
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 325
    move-result-object v1

    .line 326
    sput-object v1, Lbd1;->h:Lbd1;

    .line 328
    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 330
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 333
    move-result-object v1

    .line 334
    sput-object v1, Lbd1;->i:Lbd1;

    .line 336
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 338
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 341
    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 343
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 346
    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 348
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 351
    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 353
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 356
    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    .line 358
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 361
    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    .line 363
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 366
    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 368
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 371
    const-string v1, "TLS_FALLBACK_SCSV"

    .line 373
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 376
    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    .line 378
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 381
    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    .line 383
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 386
    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 388
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 391
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    .line 393
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 396
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    .line 398
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 401
    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    .line 403
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 406
    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    .line 408
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 411
    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 413
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 416
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 418
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 421
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 423
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 426
    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    .line 428
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 431
    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    .line 433
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 436
    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 438
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 441
    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    .line 443
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 446
    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    .line 448
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 451
    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    .line 453
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 456
    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    .line 458
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 461
    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 463
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 466
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 468
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 471
    move-result-object v1

    .line 472
    sput-object v1, Lbd1;->j:Lbd1;

    .line 474
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 476
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 479
    move-result-object v1

    .line 480
    sput-object v1, Lbd1;->k:Lbd1;

    .line 482
    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    .line 484
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 487
    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    .line 489
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 492
    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 494
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 497
    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    .line 499
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 502
    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    .line 504
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 507
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 509
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 512
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 514
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 517
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 519
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 522
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 524
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 527
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 529
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 532
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    .line 534
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 537
    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    .line 539
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 542
    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    .line 544
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 547
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 549
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 552
    move-result-object v1

    .line 553
    sput-object v1, Lbd1;->l:Lbd1;

    .line 555
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 557
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 560
    move-result-object v1

    .line 561
    sput-object v1, Lbd1;->m:Lbd1;

    .line 563
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 565
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 568
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 570
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 573
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 575
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 578
    move-result-object v1

    .line 579
    sput-object v1, Lbd1;->n:Lbd1;

    .line 581
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 583
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 586
    move-result-object v1

    .line 587
    sput-object v1, Lbd1;->o:Lbd1;

    .line 589
    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    .line 591
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 594
    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    .line 596
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 599
    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 601
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 604
    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 606
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 609
    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 611
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 614
    move-result-object v1

    .line 615
    sput-object v1, Lbd1;->p:Lbd1;

    .line 617
    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 619
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 622
    move-result-object v1

    .line 623
    sput-object v1, Lbd1;->q:Lbd1;

    .line 625
    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 627
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 630
    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 632
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 635
    const-string v1, "TLS_AES_128_GCM_SHA256"

    .line 637
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 640
    move-result-object v1

    .line 641
    sput-object v1, Lbd1;->r:Lbd1;

    .line 643
    const-string v1, "TLS_AES_256_GCM_SHA384"

    .line 645
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 648
    move-result-object v1

    .line 649
    sput-object v1, Lbd1;->s:Lbd1;

    .line 651
    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    .line 653
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 656
    move-result-object v1

    .line 657
    sput-object v1, Lbd1;->t:Lbd1;

    .line 659
    const-string v1, "TLS_AES_128_CCM_SHA256"

    .line 661
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 664
    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    .line 666
    invoke-static {v0, v1}, Ln90;->b(Ln90;Ljava/lang/String;)Lbd1;

    .line 669
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbd1;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd1;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
