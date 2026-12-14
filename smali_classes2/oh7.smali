.class public final Loh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final I:Ljava/util/List;

.field public static final J:Ljava/util/List;


# instance fields
.field public final A:Lma1;

.field public final B:Lvd2;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:J

.field public final H:Lql1;

.field public final f:Lm4a;

.field public final i:Lql1;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ly39;

.field public final m:Z

.field public final n:Lse;

.field public final o:Z

.field public final p:Z

.field public final q:Lse;

.field public final r:Lro2;

.field public final s:Ljava/net/ProxySelector;

.field public final t:Lse;

.field public final u:Ljavax/net/SocketFactory;

.field public final v:Ljavax/net/ssl/SSLSocketFactory;

.field public final w:Ljavax/net/ssl/X509TrustManager;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Lmh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lqv8;->l:Lqv8;

    .line 3
    sget-object v1, Lqv8;->j:Lqv8;

    .line 5
    filled-new-array {v0, v1}, [Lqv8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Loh7;->I:Ljava/util/List;

    .line 15
    sget-object v0, Lgt1;->e:Lgt1;

    .line 17
    sget-object v1, Lgt1;->f:Lgt1;

    .line 19
    filled-new-array {v0, v1}, [Lgt1;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Loh7;->J:Ljava/util/List;

    .line 29
    return-void
.end method

.method public constructor <init>(Lnh7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lnh7;->a:Lm4a;

    .line 6
    iput-object v0, p0, Loh7;->f:Lm4a;

    .line 8
    iget-object v0, p1, Lnh7;->b:Lql1;

    .line 10
    iput-object v0, p0, Loh7;->i:Lql1;

    .line 12
    iget-object v0, p1, Lnh7;->c:Ljava/util/ArrayList;

    .line 14
    invoke-static {v0}, Lbza;->w(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Loh7;->j:Ljava/util/List;

    .line 20
    iget-object v0, p1, Lnh7;->d:Ljava/util/ArrayList;

    .line 22
    invoke-static {v0}, Lbza;->w(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Loh7;->k:Ljava/util/List;

    .line 28
    iget-object v0, p1, Lnh7;->e:Ly39;

    .line 30
    iput-object v0, p0, Loh7;->l:Ly39;

    .line 32
    iget-boolean v0, p1, Lnh7;->f:Z

    .line 34
    iput-boolean v0, p0, Loh7;->m:Z

    .line 36
    iget-object v0, p1, Lnh7;->g:Lse;

    .line 38
    iput-object v0, p0, Loh7;->n:Lse;

    .line 40
    iget-boolean v0, p1, Lnh7;->h:Z

    .line 42
    iput-boolean v0, p0, Loh7;->o:Z

    .line 44
    iget-boolean v0, p1, Lnh7;->i:Z

    .line 46
    iput-boolean v0, p0, Loh7;->p:Z

    .line 48
    iget-object v0, p1, Lnh7;->j:Lse;

    .line 50
    iput-object v0, p0, Loh7;->q:Lse;

    .line 52
    iget-object v0, p1, Lnh7;->k:Lro2;

    .line 54
    iput-object v0, p0, Loh7;->r:Lro2;

    .line 56
    iget-object v0, p1, Lnh7;->l:Ljava/net/ProxySelector;

    .line 58
    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lue7;->a:Lue7;

    .line 68
    :cond_1
    iput-object v0, p0, Loh7;->s:Ljava/net/ProxySelector;

    .line 70
    iget-object v0, p1, Lnh7;->m:Lse;

    .line 72
    iput-object v0, p0, Loh7;->t:Lse;

    .line 74
    iget-object v0, p1, Lnh7;->n:Ljavax/net/SocketFactory;

    .line 76
    iput-object v0, p0, Loh7;->u:Ljavax/net/SocketFactory;

    .line 78
    iget-object v0, p1, Lnh7;->q:Ljava/util/List;

    .line 80
    iput-object v0, p0, Loh7;->x:Ljava/util/List;

    .line 82
    iget-object v1, p1, Lnh7;->r:Ljava/util/List;

    .line 84
    iput-object v1, p0, Loh7;->y:Ljava/util/List;

    .line 86
    iget-object v1, p1, Lnh7;->s:Lmh7;

    .line 88
    iput-object v1, p0, Loh7;->z:Lmh7;

    .line 90
    iget v1, p1, Lnh7;->v:I

    .line 92
    iput v1, p0, Loh7;->C:I

    .line 94
    iget v1, p1, Lnh7;->w:I

    .line 96
    iput v1, p0, Loh7;->D:I

    .line 98
    iget v1, p1, Lnh7;->x:I

    .line 100
    iput v1, p0, Loh7;->E:I

    .line 102
    iget v1, p1, Lnh7;->y:I

    .line 104
    iput v1, p0, Loh7;->F:I

    .line 106
    iget-wide v1, p1, Lnh7;->z:J

    .line 108
    iput-wide v1, p0, Loh7;->G:J

    .line 110
    iget-object v1, p1, Lnh7;->A:Lql1;

    .line 112
    if-nez v1, :cond_2

    .line 114
    new-instance v1, Lql1;

    .line 116
    const/16 v2, 0x19

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v1, v2, v3}, Lql1;-><init>(IB)V

    .line 122
    :cond_2
    iput-object v1, p0, Loh7;->H:Lql1;

    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_3

    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 133
    goto/16 :goto_2

    .line 135
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v0

    .line 139
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lgt1;

    .line 151
    iget-boolean v2, v2, Lgt1;->a:Z

    .line 153
    if-eqz v2, :cond_4

    .line 155
    iget-object v0, p1, Lnh7;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 157
    if-eqz v0, :cond_6

    .line 159
    iput-object v0, p0, Loh7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 161
    iget-object v0, p1, Lnh7;->u:Lvd2;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iput-object v0, p0, Loh7;->B:Lvd2;

    .line 168
    iget-object v2, p1, Lnh7;->p:Ljavax/net/ssl/X509TrustManager;

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iput-object v2, p0, Loh7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 175
    iget-object p1, p1, Lnh7;->t:Lma1;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v2, p1, Lma1;->b:Lvd2;

    .line 182
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 188
    goto :goto_0

    .line 189
    :cond_5
    new-instance v2, Lma1;

    .line 191
    iget-object p1, p1, Lma1;->a:Ljava/util/Set;

    .line 193
    invoke-direct {v2, p1, v0}, Lma1;-><init>(Ljava/util/Set;Lvd2;)V

    .line 196
    move-object p1, v2

    .line 197
    :goto_0
    iput-object p1, p0, Loh7;->A:Lma1;

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    sget-object v0, Lng8;->a:Lng8;

    .line 202
    sget-object v0, Lng8;->a:Lng8;

    .line 204
    invoke-virtual {v0}, Lng8;->m()Ljavax/net/ssl/X509TrustManager;

    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Loh7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 210
    sget-object v2, Lng8;->a:Lng8;

    .line 212
    invoke-virtual {v2, v0}, Lng8;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 215
    move-result-object v2

    .line 216
    iput-object v2, p0, Loh7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 218
    sget-object v2, Lng8;->a:Lng8;

    .line 220
    invoke-virtual {v2, v0}, Lng8;->b(Ljavax/net/ssl/X509TrustManager;)Lvd2;

    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Loh7;->B:Lvd2;

    .line 226
    iget-object p1, p1, Lnh7;->t:Lma1;

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    iget-object v2, p1, Lma1;->b:Lvd2;

    .line 233
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_7

    .line 239
    goto :goto_1

    .line 240
    :cond_7
    new-instance v2, Lma1;

    .line 242
    iget-object p1, p1, Lma1;->a:Ljava/util/Set;

    .line 244
    invoke-direct {v2, p1, v0}, Lma1;-><init>(Ljava/util/Set;Lvd2;)V

    .line 247
    move-object p1, v2

    .line 248
    :goto_1
    iput-object p1, p0, Loh7;->A:Lma1;

    .line 250
    goto :goto_3

    .line 251
    :cond_8
    :goto_2
    iput-object v1, p0, Loh7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 253
    iput-object v1, p0, Loh7;->B:Lvd2;

    .line 255
    iput-object v1, p0, Loh7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 257
    sget-object p1, Lma1;->c:Lma1;

    .line 259
    iput-object p1, p0, Loh7;->A:Lma1;

    .line 261
    :goto_3
    iget-object p1, p0, Loh7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 263
    iget-object v0, p0, Loh7;->B:Lvd2;

    .line 265
    iget-object v2, p0, Loh7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 267
    iget-object v3, p0, Loh7;->k:Ljava/util/List;

    .line 269
    iget-object v4, p0, Loh7;->j:Ljava/util/List;

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_14

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_13

    .line 289
    iget-object v3, p0, Loh7;->x:Ljava/util/List;

    .line 291
    if-eqz v3, :cond_9

    .line 293
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_9

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object v3

    .line 304
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lgt1;

    .line 316
    iget-boolean v4, v4, Lgt1;->a:Z

    .line 318
    if-eqz v4, :cond_a

    .line 320
    if-eqz v2, :cond_d

    .line 322
    if-eqz v0, :cond_c

    .line 324
    if-eqz p1, :cond_b

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 329
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 332
    throw v1

    .line 333
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 335
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 338
    throw v1

    .line 339
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 341
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 344
    throw v1

    .line 345
    :cond_e
    :goto_4
    const-string v3, "Check failed."

    .line 347
    if-nez v2, :cond_12

    .line 349
    if-nez v0, :cond_11

    .line 351
    if-nez p1, :cond_10

    .line 353
    iget-object p0, p0, Loh7;->A:Lma1;

    .line 355
    sget-object p1, Lma1;->c:Lma1;

    .line 357
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_f

    .line 363
    :goto_5
    return-void

    .line 364
    :cond_f
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 367
    throw v1

    .line 368
    :cond_10
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 371
    throw v1

    .line 372
    :cond_11
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 375
    throw v1

    .line 376
    :cond_12
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 379
    throw v1

    .line 380
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 382
    invoke-static {v3, p0}, Lis6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    throw v1

    .line 386
    :cond_14
    const-string p0, "Null interceptor: "

    .line 388
    invoke-static {v4, p0}, Lis6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    throw v1
.end method


# virtual methods
.method public final a()Lnh7;
    .locals 3

    .line 1
    new-instance v0, Lnh7;

    .line 3
    invoke-direct {v0}, Lnh7;-><init>()V

    .line 6
    iget-object v1, p0, Loh7;->f:Lm4a;

    .line 8
    iput-object v1, v0, Lnh7;->a:Lm4a;

    .line 10
    iget-object v1, p0, Loh7;->i:Lql1;

    .line 12
    iput-object v1, v0, Lnh7;->b:Lql1;

    .line 14
    iget-object v1, v0, Lnh7;->c:Ljava/util/ArrayList;

    .line 16
    iget-object v2, p0, Loh7;->j:Ljava/util/List;

    .line 18
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    iget-object v1, v0, Lnh7;->d:Ljava/util/ArrayList;

    .line 23
    iget-object v2, p0, Loh7;->k:Ljava/util/List;

    .line 25
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 28
    iget-object v1, p0, Loh7;->l:Ly39;

    .line 30
    iput-object v1, v0, Lnh7;->e:Ly39;

    .line 32
    iget-boolean v1, p0, Loh7;->m:Z

    .line 34
    iput-boolean v1, v0, Lnh7;->f:Z

    .line 36
    iget-object v1, p0, Loh7;->n:Lse;

    .line 38
    iput-object v1, v0, Lnh7;->g:Lse;

    .line 40
    iget-boolean v1, p0, Loh7;->o:Z

    .line 42
    iput-boolean v1, v0, Lnh7;->h:Z

    .line 44
    iget-boolean v1, p0, Loh7;->p:Z

    .line 46
    iput-boolean v1, v0, Lnh7;->i:Z

    .line 48
    iget-object v1, p0, Loh7;->q:Lse;

    .line 50
    iput-object v1, v0, Lnh7;->j:Lse;

    .line 52
    iget-object v1, p0, Loh7;->r:Lro2;

    .line 54
    iput-object v1, v0, Lnh7;->k:Lro2;

    .line 56
    iget-object v1, p0, Loh7;->s:Ljava/net/ProxySelector;

    .line 58
    iput-object v1, v0, Lnh7;->l:Ljava/net/ProxySelector;

    .line 60
    iget-object v1, p0, Loh7;->t:Lse;

    .line 62
    iput-object v1, v0, Lnh7;->m:Lse;

    .line 64
    iget-object v1, p0, Loh7;->u:Ljavax/net/SocketFactory;

    .line 66
    iput-object v1, v0, Lnh7;->n:Ljavax/net/SocketFactory;

    .line 68
    iget-object v1, p0, Loh7;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    iput-object v1, v0, Lnh7;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    iget-object v1, p0, Loh7;->w:Ljavax/net/ssl/X509TrustManager;

    .line 74
    iput-object v1, v0, Lnh7;->p:Ljavax/net/ssl/X509TrustManager;

    .line 76
    iget-object v1, p0, Loh7;->x:Ljava/util/List;

    .line 78
    iput-object v1, v0, Lnh7;->q:Ljava/util/List;

    .line 80
    iget-object v1, p0, Loh7;->y:Ljava/util/List;

    .line 82
    iput-object v1, v0, Lnh7;->r:Ljava/util/List;

    .line 84
    iget-object v1, p0, Loh7;->z:Lmh7;

    .line 86
    iput-object v1, v0, Lnh7;->s:Lmh7;

    .line 88
    iget-object v1, p0, Loh7;->A:Lma1;

    .line 90
    iput-object v1, v0, Lnh7;->t:Lma1;

    .line 92
    iget-object v1, p0, Loh7;->B:Lvd2;

    .line 94
    iput-object v1, v0, Lnh7;->u:Lvd2;

    .line 96
    iget v1, p0, Loh7;->C:I

    .line 98
    iput v1, v0, Lnh7;->v:I

    .line 100
    iget v1, p0, Loh7;->D:I

    .line 102
    iput v1, v0, Lnh7;->w:I

    .line 104
    iget v1, p0, Loh7;->E:I

    .line 106
    iput v1, v0, Lnh7;->x:I

    .line 108
    iget v1, p0, Loh7;->F:I

    .line 110
    iput v1, v0, Lnh7;->y:I

    .line 112
    iget-wide v1, p0, Loh7;->G:J

    .line 114
    iput-wide v1, v0, Lnh7;->z:J

    .line 116
    iget-object p0, p0, Loh7;->H:Lql1;

    .line 118
    iput-object p0, v0, Lnh7;->A:Lql1;

    .line 120
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
