.class public final Ls19;
.super Lc75;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Lyd9;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:La45;

.field public f:Lqv8;

.field public g:Lk75;

.field public h:Ll19;

.field public i:Lk19;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lys3;Lyd9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ls19;->b:Lyd9;

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Ls19;->o:I

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Ls19;->p:Ljava/util/ArrayList;

    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    iput-wide p1, p0, Ls19;->q:J

    .line 29
    return-void
.end method

.method public static d(Loh7;Lyd9;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lyd9;->b:Ljava/net/Proxy;

    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    iget-object v0, p1, Lyd9;->a:Lvd;

    .line 19
    iget-object v1, v0, Lvd;->g:Ljava/net/ProxySelector;

    .line 21
    iget-object v0, v0, Lvd;->h:Lla5;

    .line 23
    invoke-virtual {v0}, Lla5;->g()Ljava/net/URI;

    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p1, Lyd9;->b:Ljava/net/Proxy;

    .line 29
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 36
    :cond_0
    iget-object p0, p0, Loh7;->H:Lql1;

    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object p2, p0, Lql1;->i:Ljava/lang/Object;

    .line 41
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 43
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lk75;Loq9;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget p1, p2, Loq9;->a:I

    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p2, Loq9;->b:[I

    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 20
    :goto_0
    iput p1, p0, Ls19;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Lr75;)V
    .locals 1

    .line 1
    const/16 p0, 0x8

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lr75;->c(ILjava/io/IOException;)V

    .line 7
    return-void
.end method

.method public final c(IIIIZLp19;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls19;->f:Lqv8;

    .line 3
    if-nez v0, :cond_e

    .line 5
    iget-object v0, p0, Ls19;->b:Lyd9;

    .line 7
    iget-object v0, v0, Lyd9;->a:Lvd;

    .line 9
    iget-object v0, v0, Lvd;->j:Ljava/util/List;

    .line 11
    new-instance v1, Lht1;

    .line 13
    invoke-direct {v1, v0}, Lht1;-><init>(Ljava/util/List;)V

    .line 16
    iget-object v2, p0, Ls19;->b:Lyd9;

    .line 18
    iget-object v2, v2, Lyd9;->a:Lvd;

    .line 20
    iget-object v3, v2, Lvd;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    if-nez v3, :cond_2

    .line 24
    sget-object v2, Lgt1;->f:Lgt1;

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Ls19;->b:Lyd9;

    .line 34
    iget-object v0, v0, Lyd9;->a:Lvd;

    .line 36
    iget-object v0, v0, Lvd;->h:Lla5;

    .line 38
    iget-object v0, v0, Lla5;->d:Ljava/lang/String;

    .line 40
    sget-object v2, Lng8;->a:Lng8;

    .line 42
    sget-object v2, Lng8;->a:Lng8;

    .line 44
    invoke-virtual {v2, v0}, Lng8;->h(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lzd9;

    .line 53
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 55
    const-string p2, "CLEARTEXT communication to "

    .line 57
    const-string p3, " not permitted by network security policy"

    .line 59
    invoke-static {p2, v0, p3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1}, Lzd9;-><init>(Ljava/io/IOException;)V

    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Lzd9;

    .line 72
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 74
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 76
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-direct {p0, p1}, Lzd9;-><init>(Ljava/io/IOException;)V

    .line 82
    throw p0

    .line 83
    :cond_2
    iget-object v0, v2, Lvd;->i:Ljava/util/List;

    .line 85
    sget-object v2, Lqv8;->m:Lqv8;

    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_d

    .line 93
    :goto_0
    const/4 v0, 0x0

    .line 94
    move-object v2, v0

    .line 95
    :goto_1
    const/4 v3, 0x1

    .line 96
    :try_start_0
    iget-object v4, p0, Ls19;->b:Lyd9;

    .line 98
    iget-object v5, v4, Lyd9;->a:Lvd;

    .line 100
    iget-object v5, v5, Lvd;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 102
    if-eqz v5, :cond_3

    .line 104
    iget-object v4, v4, Lyd9;->b:Ljava/net/Proxy;

    .line 106
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 112
    if-ne v4, v5, :cond_3

    .line 114
    move v4, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-eqz v4, :cond_4

    .line 119
    invoke-virtual {p0, p1, p2, p3, p6}, Ls19;->f(IIILp19;)V

    .line 122
    iget-object v4, p0, Ls19;->c:Ljava/net/Socket;

    .line 124
    if-nez v4, :cond_5

    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception v4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-virtual {p0, p1, p2, p6}, Ls19;->e(IILp19;)V

    .line 132
    :cond_5
    invoke-virtual {p0, v1, p4, p6}, Ls19;->g(Lht1;ILp19;)V

    .line 135
    iget-object v4, p0, Ls19;->b:Lyd9;

    .line 137
    iget-object v4, v4, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :goto_3
    iget-object p1, p0, Ls19;->b:Lyd9;

    .line 144
    iget-object p2, p1, Lyd9;->a:Lvd;

    .line 146
    iget-object p2, p2, Lvd;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 148
    if-eqz p2, :cond_7

    .line 150
    iget-object p1, p1, Lyd9;->b:Ljava/net/Proxy;

    .line 152
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 158
    if-ne p1, p2, :cond_7

    .line 160
    iget-object p1, p0, Ls19;->c:Ljava/net/Socket;

    .line 162
    if-eqz p1, :cond_6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    new-instance p0, Lzd9;

    .line 167
    new-instance p1, Ljava/net/ProtocolException;

    .line 169
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 171
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-direct {p0, p1}, Lzd9;-><init>(Ljava/io/IOException;)V

    .line 177
    throw p0

    .line 178
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    move-result-wide p1

    .line 182
    iput-wide p1, p0, Ls19;->q:J

    .line 184
    return-void

    .line 185
    :goto_5
    iget-object v5, p0, Ls19;->d:Ljava/net/Socket;

    .line 187
    if-eqz v5, :cond_8

    .line 189
    invoke-static {v5}, Lbza;->e(Ljava/net/Socket;)V

    .line 192
    :cond_8
    iget-object v5, p0, Ls19;->c:Ljava/net/Socket;

    .line 194
    if-eqz v5, :cond_9

    .line 196
    invoke-static {v5}, Lbza;->e(Ljava/net/Socket;)V

    .line 199
    :cond_9
    iput-object v0, p0, Ls19;->d:Ljava/net/Socket;

    .line 201
    iput-object v0, p0, Ls19;->c:Ljava/net/Socket;

    .line 203
    iput-object v0, p0, Ls19;->h:Ll19;

    .line 205
    iput-object v0, p0, Ls19;->i:Lk19;

    .line 207
    iput-object v0, p0, Ls19;->e:La45;

    .line 209
    iput-object v0, p0, Ls19;->f:Lqv8;

    .line 211
    iput-object v0, p0, Ls19;->g:Lk75;

    .line 213
    iput v3, p0, Ls19;->o:I

    .line 215
    iget-object v5, p0, Ls19;->b:Lyd9;

    .line 217
    iget-object v5, v5, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    if-nez v2, :cond_a

    .line 224
    new-instance v2, Lzd9;

    .line 226
    invoke-direct {v2, v4}, Lzd9;-><init>(Ljava/io/IOException;)V

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    iget-object v5, v2, Lzd9;->f:Ljava/io/IOException;

    .line 232
    invoke-static {v5, v4}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 235
    iput-object v4, v2, Lzd9;->i:Ljava/io/IOException;

    .line 237
    :goto_6
    if-eqz p5, :cond_c

    .line 239
    iput-boolean v3, v1, Lht1;->c:Z

    .line 241
    iget-boolean v3, v1, Lht1;->a:Z

    .line 243
    if-eqz v3, :cond_c

    .line 245
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 247
    if-nez v3, :cond_c

    .line 249
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 251
    if-nez v3, :cond_c

    .line 253
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 255
    if-eqz v3, :cond_b

    .line 257
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 260
    move-result-object v3

    .line 261
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 263
    if-nez v3, :cond_c

    .line 265
    :cond_b
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 267
    if-nez v3, :cond_c

    .line 269
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 271
    if-eqz v3, :cond_c

    .line 273
    goto/16 :goto_1

    .line 275
    :cond_c
    throw v2

    .line 276
    :cond_d
    new-instance p0, Lzd9;

    .line 278
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 280
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 282
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 285
    invoke-direct {p0, p1}, Lzd9;-><init>(Ljava/io/IOException;)V

    .line 288
    throw p0

    .line 289
    :cond_e
    const-string p0, "already connected"

    .line 291
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 294
    return-void
.end method

.method public final e(IILp19;)V
    .locals 4

    .line 1
    iget-object p3, p0, Ls19;->b:Lyd9;

    .line 3
    iget-object v0, p3, Lyd9;->b:Ljava/net/Proxy;

    .line 5
    iget-object p3, p3, Lyd9;->a:Lvd;

    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lq19;->a:[I

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lvd;->b:Ljavax/net/SocketFactory;

    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    :goto_1
    iput-object p3, p0, Ls19;->c:Ljava/net/Socket;

    .line 46
    iget-object v0, p0, Ls19;->b:Lyd9;

    .line 48
    iget-object v0, v0, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    :try_start_0
    sget-object p2, Lng8;->a:Lng8;

    .line 58
    sget-object p2, Lng8;->a:Lng8;

    .line 60
    iget-object v0, p0, Ls19;->b:Lyd9;

    .line 62
    iget-object v0, v0, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 64
    invoke-virtual {p2, p3, v0, p1}, Lng8;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    :try_start_1
    sget-object p1, Lyh7;->a:Ljava/util/logging/Logger;

    .line 69
    new-instance p1, Luw9;

    .line 71
    invoke-direct {p1, p3}, Luw9;-><init>(Ljava/net/Socket;)V

    .line 74
    new-instance p2, Lse0;

    .line 76
    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p2, v2, v0, p1}, Lse0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    new-instance v0, Lse0;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1, p1, p2}, Lse0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    new-instance p1, Ll19;

    .line 94
    invoke-direct {p1, v0}, Ll19;-><init>(Lwx9;)V

    .line 97
    iput-object p1, p0, Ls19;->h:Ll19;

    .line 99
    new-instance p1, Luw9;

    .line 101
    invoke-direct {p1, p3}, Luw9;-><init>(Ljava/net/Socket;)V

    .line 104
    new-instance p2, Lre0;

    .line 106
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p2, p3, p1}, Lre0;-><init>(Ljava/io/OutputStream;Luw9;)V

    .line 116
    new-instance p3, Lre0;

    .line 118
    invoke-direct {p3, p1, p2}, Lre0;-><init>(Luw9;Lre0;)V

    .line 121
    new-instance p1, Lk19;

    .line 123
    invoke-direct {p1, p3}, Lk19;-><init>(Ldu9;)V

    .line 126
    iput-object p1, p0, Ls19;->i:Lk19;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    const-string p2, "throw with null exception"

    .line 136
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_2

    .line 142
    return-void

    .line 143
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 145
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    throw p1

    .line 149
    :catch_1
    move-exception p1

    .line 150
    new-instance p2, Ljava/net/ConnectException;

    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    const-string v0, "Failed to connect to "

    .line 156
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    iget-object p0, p0, Ls19;->b:Lyd9;

    .line 161
    iget-object p0, p0, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 163
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 176
    throw p2
.end method

.method public final f(IIILp19;)V
    .locals 10

    .line 1
    new-instance v0, Lsy5;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lsy5;-><init>(I)V

    .line 8
    iget-object v1, p0, Ls19;->b:Lyd9;

    .line 10
    iget-object v2, v1, Lyd9;->a:Lvd;

    .line 12
    iget-object v2, v2, Lvd;->h:Lla5;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object v2, v0, Lsy5;->f:Ljava/lang/Object;

    .line 19
    const-string v2, "CONNECT"

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lsy5;->u(Ljava/lang/String;Lip8;)V

    .line 25
    iget-object v1, v1, Lyd9;->a:Lvd;

    .line 27
    iget-object v2, v1, Lvd;->h:Lla5;

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4}, Lbza;->v(Lla5;Z)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-string v5, "Host"

    .line 36
    invoke-virtual {v0, v5, v2}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v2, "Proxy-Connection"

    .line 41
    const-string v5, "Keep-Alive"

    .line 43
    invoke-virtual {v0, v2, v5}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v2, "User-Agent"

    .line 48
    const-string v5, "okhttp/4.12.0"

    .line 50
    invoke-virtual {v0, v2, v5}, Lsy5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lsy5;->g()Ln69;

    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    const/16 v5, 0x14

    .line 61
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    const-string v5, "Proxy-Authenticate"

    .line 66
    invoke-static {v5}, Lxs1;->s(Ljava/lang/String;)V

    .line 69
    const-string v6, "OkHttp-Preemptive"

    .line 71
    invoke-static {v6, v5}, Lxs1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const/4 v7, 0x0

    .line 75
    move v8, v7

    .line 76
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v9

    .line 80
    if-ge v8, v9, :cond_1

    .line 82
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/String;

    .line 88
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_0

    .line 94
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    add-int/lit8 v8, v8, -0x2

    .line 102
    :cond_0
    add-int/lit8 v8, v8, 0x2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    new-array v5, v7, [Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, [Ljava/lang/String;

    .line 127
    iget-object v2, v1, Lvd;->f:Lse;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v2, v0, Ln69;->a:Lla5;

    .line 134
    invoke-virtual {p0, p1, p2, p4}, Ls19;->e(IILp19;)V

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    const-string p4, "CONNECT "

    .line 141
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-static {v2, v4}, Lbza;->v(Lla5;Z)Ljava/lang/String;

    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string p4, " HTTP/1.1"

    .line 153
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    iget-object p4, p0, Ls19;->h:Ll19;

    .line 162
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v2, p0, Ls19;->i:Lk19;

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v4, Lz65;

    .line 172
    invoke-direct {v4, v3, p0, p4, v2}, Lz65;-><init>(Loh7;Ls19;Ll19;Lk19;)V

    .line 175
    iget-object p0, p4, Ll19;->f:Lwx9;

    .line 177
    invoke-interface {p0}, Lwx9;->g()Lxoa;

    .line 180
    move-result-object p0

    .line 181
    int-to-long v5, p2

    .line 182
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    invoke-virtual {p0, v5, v6, p2}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 187
    iget-object p0, v2, Lk19;->f:Ldu9;

    .line 189
    invoke-interface {p0}, Ldu9;->g()Lxoa;

    .line 192
    move-result-object p0

    .line 193
    int-to-long v5, p3

    .line 194
    invoke-virtual {p0, v5, v6, p2}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 197
    iget-object p0, v0, Ln69;->c:Lp45;

    .line 199
    invoke-virtual {v4, p0, p1}, Lz65;->l(Lp45;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v4}, Lz65;->b()V

    .line 205
    invoke-virtual {v4, v7}, Lz65;->e(Z)Lh79;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    iput-object v0, p0, Lh79;->a:Ln69;

    .line 214
    invoke-virtual {p0}, Lh79;->a()Li79;

    .line 217
    move-result-object p0

    .line 218
    iget p1, p0, Li79;->k:I

    .line 220
    invoke-static {p0}, Lbza;->k(Li79;)J

    .line 223
    move-result-wide p2

    .line 224
    const-wide/16 v5, -0x1

    .line 226
    cmp-long p0, p2, v5

    .line 228
    if-nez p0, :cond_2

    .line 230
    goto :goto_1

    .line 231
    :cond_2
    invoke-virtual {v4, p2, p3}, Lz65;->j(J)Lx65;

    .line 234
    move-result-object p0

    .line 235
    const p2, 0x7fffffff

    .line 238
    invoke-static {p0, p2}, Lbza;->t(Lwx9;I)Z

    .line 241
    invoke-virtual {p0}, Lx65;->close()V

    .line 244
    :goto_1
    const/16 p0, 0xc8

    .line 246
    if-eq p1, p0, :cond_4

    .line 248
    const/16 p0, 0x197

    .line 250
    if-ne p1, p0, :cond_3

    .line 252
    iget-object p0, v1, Lvd;->f:Lse;

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    const-string p0, "Failed to authenticate with proxy"

    .line 259
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 262
    return-void

    .line 263
    :cond_3
    const-string p0, "Unexpected response code for CONNECT: "

    .line 265
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 272
    return-void

    .line 273
    :cond_4
    iget-object p0, p4, Ll19;->i:Lmz0;

    .line 275
    invoke-virtual {p0}, Lmz0;->s()Z

    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_5

    .line 281
    iget-object p0, v2, Lk19;->i:Lmz0;

    .line 283
    invoke-virtual {p0}, Lmz0;->s()Z

    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_5

    .line 289
    return-void

    .line 290
    :cond_5
    const-string p0, "TLS tunnel buffered too many bytes!"

    .line 292
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 295
    return-void
.end method

.method public final g(Lht1;ILp19;)V
    .locals 12

    .line 1
    sget-object p3, Lqv8;->j:Lqv8;

    .line 3
    iget-object v0, p0, Ls19;->b:Lyd9;

    .line 5
    iget-object v0, v0, Lyd9;->a:Lvd;

    .line 7
    iget-object v1, v0, Lvd;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object p1, v0, Lvd;->i:Ljava/util/List;

    .line 13
    sget-object v0, Lqv8;->m:Lqv8;

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Ls19;->c:Ljava/net/Socket;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iput-object v1, p0, Ls19;->d:Ljava/net/Socket;

    .line 25
    iput-object v0, p0, Ls19;->f:Lqv8;

    .line 27
    invoke-virtual {p0, p2}, Ls19;->l(I)V

    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v1, p0, Ls19;->d:Ljava/net/Socket;

    .line 33
    iput-object p3, p0, Ls19;->f:Lqv8;

    .line 35
    return-void

    .line 36
    :cond_1
    const-string v2, "Hostname "

    .line 38
    const-string v3, "\n              |Hostname "

    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v5, p0, Ls19;->c:Ljava/net/Socket;

    .line 46
    iget-object v6, v0, Lvd;->h:Lla5;

    .line 48
    iget-object v7, v6, Lla5;->d:Ljava/lang/String;

    .line 50
    iget v6, v6, Lla5;->e:I

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    invoke-virtual {p1, v1}, Lht1;->a(Ljavax/net/ssl/SSLSocket;)Lgt1;

    .line 65
    move-result-object p1

    .line 66
    iget-boolean v5, p1, Lgt1;->b:Z

    .line 68
    if-eqz v5, :cond_2

    .line 70
    sget-object v5, Lng8;->a:Lng8;

    .line 72
    sget-object v5, Lng8;->a:Lng8;

    .line 74
    iget-object v6, v0, Lvd;->h:Lla5;

    .line 76
    iget-object v6, v6, Lla5;->d:Ljava/lang/String;

    .line 78
    iget-object v7, v0, Lvd;->i:Ljava/util/List;

    .line 80
    invoke-virtual {v5, v1, v6, v7}, Lng8;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v4, v1

    .line 86
    goto/16 :goto_1

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v5}, LNextGentXSargent/dex2;->M(Ljavax/net/ssl/SSLSession;)La45;

    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lvd;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v9, v0, Lvd;->h:Lla5;

    .line 109
    iget-object v9, v9, Lla5;->d:Ljava/lang/String;

    .line 111
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez v5, :cond_4

    .line 118
    invoke-virtual {v6}, La45;->a()Ljava/util/List;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 128
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 137
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    iget-object p3, v0, Lvd;->h:Lla5;

    .line 146
    iget-object p3, p3, Lla5;->d:Ljava/lang/String;

    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    const-string p3, " not verified:\n              |    certificate: "

    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    sget-object p3, Lma1;->c:Lma1;

    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    const-string v0, "sha256/"

    .line 162
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    sget-object v0, Lj21;->k:Lj21;

    .line 167
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {v0}, Ln90;->z([B)Lj21;

    .line 181
    move-result-object v0

    .line 182
    const-string v2, "SHA-256"

    .line 184
    invoke-virtual {v0, v2}, Lj21;->c(Ljava/lang/String;)Lj21;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lj21;->b()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    const-string p3, "\n              |    DN: "

    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 210
    move-result-object p3

    .line 211
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string p3, "\n              |    subjectAltNames: "

    .line 220
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const/4 p3, 0x7

    .line 224
    invoke-static {p0, p3}, Lmh7;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 227
    move-result-object p3

    .line 228
    const/4 v0, 0x2

    .line 229
    invoke-static {p0, v0}, Lmh7;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 232
    move-result-object p0

    .line 233
    invoke-static {p3, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    const-string p0, "\n              "

    .line 242
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Ly0a;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p1

    .line 257
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    iget-object p2, v0, Lvd;->h:Lla5;

    .line 266
    iget-object p2, p2, Lla5;->d:Ljava/lang/String;

    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string p2, " not verified (no certificates)"

    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 283
    throw p0

    .line 284
    :cond_4
    iget-object v2, v0, Lvd;->e:Lma1;

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    new-instance v3, La45;

    .line 291
    iget-object v5, v6, La45;->a:Laqa;

    .line 293
    iget-object v9, v6, La45;->b:Lbd1;

    .line 295
    iget-object v10, v6, La45;->c:Ljava/util/List;

    .line 297
    new-instance v11, Ldh5;

    .line 299
    invoke-direct {v11, v2, v6, v0, v8}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    invoke-direct {v3, v5, v9, v10, v11}, La45;-><init>(Laqa;Lbd1;Ljava/util/List;Lhs4;)V

    .line 305
    iput-object v3, p0, Ls19;->e:La45;

    .line 307
    iget-object v0, v0, Lvd;->h:Lla5;

    .line 309
    iget-object v0, v0, Lla5;->d:Ljava/lang/String;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iget-object v0, v2, Lma1;->a:Ljava/util/Set;

    .line 316
    check-cast v0, Ljava/lang/Iterable;

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_8

    .line 328
    iget-boolean p1, p1, Lgt1;->b:Z

    .line 330
    if-eqz p1, :cond_5

    .line 332
    sget-object p1, Lng8;->a:Lng8;

    .line 334
    sget-object p1, Lng8;->a:Lng8;

    .line 336
    invoke-virtual {p1, v1}, Lng8;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 339
    move-result-object v4

    .line 340
    :cond_5
    iput-object v1, p0, Ls19;->d:Ljava/net/Socket;

    .line 342
    sget-object p1, Lyh7;->a:Ljava/util/logging/Logger;

    .line 344
    new-instance p1, Luw9;

    .line 346
    invoke-direct {p1, v1}, Luw9;-><init>(Ljava/net/Socket;)V

    .line 349
    new-instance v0, Lse0;

    .line 351
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-direct {v0, v8, v2, p1}, Lse0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    new-instance v2, Lse0;

    .line 363
    invoke-direct {v2, v7, p1, v0}, Lse0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    new-instance p1, Ll19;

    .line 368
    invoke-direct {p1, v2}, Ll19;-><init>(Lwx9;)V

    .line 371
    iput-object p1, p0, Ls19;->h:Ll19;

    .line 373
    new-instance p1, Luw9;

    .line 375
    invoke-direct {p1, v1}, Luw9;-><init>(Ljava/net/Socket;)V

    .line 378
    new-instance v0, Lre0;

    .line 380
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-direct {v0, v2, p1}, Lre0;-><init>(Ljava/io/OutputStream;Luw9;)V

    .line 390
    new-instance v2, Lre0;

    .line 392
    invoke-direct {v2, p1, v0}, Lre0;-><init>(Luw9;Lre0;)V

    .line 395
    new-instance p1, Lk19;

    .line 397
    invoke-direct {p1, v2}, Lk19;-><init>(Ldu9;)V

    .line 400
    iput-object p1, p0, Ls19;->i:Lk19;

    .line 402
    if-eqz v4, :cond_6

    .line 404
    invoke-static {v4}, La8b;->m(Ljava/lang/String;)Lqv8;

    .line 407
    move-result-object p3

    .line 408
    :cond_6
    iput-object p3, p0, Ls19;->f:Lqv8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    sget-object p1, Lng8;->a:Lng8;

    .line 412
    sget-object p1, Lng8;->a:Lng8;

    .line 414
    invoke-virtual {p1, v1}, Lng8;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 417
    iget-object p1, p0, Ls19;->f:Lqv8;

    .line 419
    sget-object p3, Lqv8;->l:Lqv8;

    .line 421
    if-ne p1, p3, :cond_7

    .line 423
    invoke-virtual {p0, p2}, Ls19;->l(I)V

    .line 426
    :cond_7
    return-void

    .line 427
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 434
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    :catchall_1
    move-exception p0

    .line 436
    :goto_1
    if-eqz v4, :cond_9

    .line 438
    sget-object p1, Lng8;->a:Lng8;

    .line 440
    sget-object p1, Lng8;->a:Lng8;

    .line 442
    invoke-virtual {p1, v4}, Lng8;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 445
    :cond_9
    if-eqz v4, :cond_a

    .line 447
    invoke-static {v4}, Lbza;->e(Ljava/net/Socket;)V

    .line 450
    :cond_a
    throw p0
.end method

.method public final h(Lvd;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lvd;->h:Lla5;

    .line 3
    sget-object v1, Lbza;->a:[B

    .line 5
    iget-object v1, p0, Ls19;->p:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Ls19;->o:I

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_a

    .line 16
    iget-boolean v1, p0, Ls19;->j:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    iget-object v1, p0, Ls19;->b:Lyd9;

    .line 24
    iget-object v2, v1, Lyd9;->a:Lvd;

    .line 26
    iget-object v4, v1, Lyd9;->a:Lvd;

    .line 28
    invoke-virtual {v2, p1}, Lvd;->a(Lvd;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    iget-object v2, v0, Lla5;->d:Ljava/lang/String;

    .line 38
    iget-object v5, v0, Lla5;->d:Ljava/lang/String;

    .line 40
    iget-object v6, v4, Lvd;->h:Lla5;

    .line 42
    iget-object v6, v6, Lla5;->d:Ljava/lang/String;

    .line 44
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    goto/16 :goto_1

    .line 52
    :cond_2
    iget-object v2, p0, Ls19;->g:Lk75;

    .line 54
    if-nez v2, :cond_3

    .line 56
    goto/16 :goto_2

    .line 58
    :cond_3
    if-eqz p2, :cond_a

    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p2

    .line 72
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lyd9;

    .line 84
    iget-object v6, v2, Lyd9;->b:Ljava/net/Proxy;

    .line 86
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 92
    if-ne v6, v7, :cond_5

    .line 94
    iget-object v6, v1, Lyd9;->b:Ljava/net/Proxy;

    .line 96
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v7, :cond_5

    .line 102
    iget-object v6, v1, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 104
    iget-object v2, v2, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 106
    invoke-static {v6, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 112
    iget-object p2, p1, Lvd;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 114
    sget-object v1, Lmh7;->a:Lmh7;

    .line 116
    if-eq p2, v1, :cond_6

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p2, Lbza;->a:[B

    .line 121
    iget-object p2, v4, Lvd;->h:Lla5;

    .line 123
    iget v0, v0, Lla5;->e:I

    .line 125
    iget v1, p2, Lla5;->e:I

    .line 127
    if-eq v0, v1, :cond_7

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p2, p2, Lla5;->d:Ljava/lang/String;

    .line 132
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    iget-boolean p2, p0, Ls19;->k:Z

    .line 141
    if-nez p2, :cond_a

    .line 143
    iget-object p2, p0, Ls19;->e:La45;

    .line 145
    if-eqz p2, :cond_a

    .line 147
    invoke-virtual {p2}, La45;->a()Ljava/util/List;

    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 157
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 166
    invoke-static {v5, p2}, Lmh7;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 172
    :goto_0
    :try_start_0
    iget-object p1, p1, Lvd;->e:Lma1;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object p0, p0, Ls19;->e:La45;

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {p0}, La45;->a()Ljava/util/List;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-object p0, p1, Lma1;->a:Ljava/util/Set;

    .line 194
    check-cast p0, Ljava/lang/Iterable;

    .line 196
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object p0

    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_9

    .line 206
    :goto_1
    const/4 p0, 0x1

    .line 207
    return p0

    .line 208
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lvl7;->q(Ljava/lang/Object;)V

    .line 215
    const/4 p0, 0x0

    .line 216
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :catch_0
    :cond_a
    :goto_2
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lbza;->a:[B

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Ls19;->c:Ljava/net/Socket;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, p0, Ls19;->d:Ljava/net/Socket;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, p0, Ls19;->h:Ll19;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Ls19;->g:Lk75;

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p0, v2, Lk75;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p0, :cond_1

    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide p0, v2, Lk75;->v:J

    .line 62
    iget-wide v3, v2, Lk75;->u:J

    .line 64
    cmp-long p0, p0, v3

    .line 66
    if-gez p0, :cond_2

    .line 68
    iget-wide p0, v2, Lk75;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    cmp-long p0, v0, p0

    .line 72
    if-ltz p0, :cond_2

    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Ls19;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 92
    cmp-long p0, v0, v7

    .line 94
    if-ltz p0, :cond_4

    .line 96
    if-eqz p1, :cond_4

    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 101
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 105
    invoke-virtual {v4}, Ll19;->s()Z

    .line 108
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr p1, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 113
    return p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 118
    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Loh7;Lm26;)La64;
    .locals 6

    .line 1
    iget v0, p2, Lm26;->d:I

    .line 3
    iget-object v1, p0, Ls19;->d:Ljava/net/Socket;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Ls19;->h:Ll19;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v3, p0, Ls19;->i:Lk19;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v4, p0, Ls19;->g:Lk75;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    new-instance v0, Ll75;

    .line 24
    invoke-direct {v0, p1, p0, p2, v4}, Ll75;-><init>(Loh7;Ls19;Lm26;Lk75;)V

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 31
    iget-object v1, v2, Ll19;->f:Lwx9;

    .line 33
    invoke-interface {v1}, Lwx9;->g()Lxoa;

    .line 36
    move-result-object v1

    .line 37
    int-to-long v4, v0

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    invoke-virtual {v1, v4, v5, v0}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 43
    iget-object v1, v3, Lk19;->f:Ldu9;

    .line 45
    invoke-interface {v1}, Ldu9;->g()Lxoa;

    .line 48
    move-result-object v1

    .line 49
    iget p2, p2, Lm26;->e:I

    .line 51
    int-to-long v4, p2

    .line 52
    invoke-virtual {v1, v4, v5, v0}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 55
    new-instance p2, Lz65;

    .line 57
    invoke-direct {p2, p1, p0, v2, v3}, Lz65;-><init>(Loh7;Ls19;Ll19;Lk19;)V

    .line 60
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ls19;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls19;->d:Ljava/net/Socket;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Ls19;->h:Ll19;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p0, Ls19;->i:Lk19;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    new-instance v4, Lz65;

    .line 22
    sget-object v5, Ly5a;->h:Ly5a;

    .line 24
    invoke-direct {v4, v5}, Lz65;-><init>(Ly5a;)V

    .line 27
    iget-object v6, p0, Ls19;->b:Lyd9;

    .line 29
    iget-object v6, v6, Lyd9;->a:Lvd;

    .line 31
    iget-object v6, v6, Lvd;->h:Lla5;

    .line 33
    iget-object v6, v6, Lla5;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object v0, v4, Lz65;->c:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    sget-object v7, Lbza;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v7, 0x20

    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Lz65;->d:Ljava/lang/Object;

    .line 64
    iput-object v1, v4, Lz65;->e:Ljava/lang/Object;

    .line 66
    iput-object v2, v4, Lz65;->f:Ljava/lang/Object;

    .line 68
    iput-object p0, v4, Lz65;->g:Ljava/lang/Object;

    .line 70
    iput p1, v4, Lz65;->a:I

    .line 72
    new-instance p1, Lk75;

    .line 74
    invoke-direct {p1, v4}, Lk75;-><init>(Lz65;)V

    .line 77
    iput-object p1, p0, Ls19;->g:Lk75;

    .line 79
    sget-object v0, Lk75;->H:Loq9;

    .line 81
    iget v1, v0, Loq9;->a:I

    .line 83
    and-int/lit8 v1, v1, 0x10

    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v1, :cond_0

    .line 88
    iget-object v0, v0, Loq9;->b:[I

    .line 90
    aget v0, v0, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v0, 0x7fffffff

    .line 96
    :goto_0
    iput v0, p0, Ls19;->o:I

    .line 98
    iget-object p0, p1, Lk75;->E:Ls75;

    .line 100
    const-string v0, ">> CONNECTION "

    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-boolean v1, p0, Ls75;->k:Z

    .line 105
    if-nez v1, :cond_9

    .line 107
    sget-object v1, Ls75;->m:Ljava/util/logging/Logger;

    .line 109
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 111
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    sget-object v0, La75;->a:Lj21;

    .line 124
    invoke-virtual {v0}, Lj21;->g()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    new-array v4, v3, [Ljava/lang/Object;

    .line 137
    invoke-static {v0, v4}, Lbza;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto/16 :goto_7

    .line 148
    :cond_1
    :goto_1
    iget-object v0, p0, Ls75;->f:Lzz0;

    .line 150
    sget-object v1, La75;->a:Lj21;

    .line 152
    invoke-interface {v0, v1}, Lzz0;->P(Lj21;)Lzz0;

    .line 155
    iget-object v0, p0, Ls75;->f:Lzz0;

    .line 157
    invoke-interface {v0}, Lzz0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    monitor-exit p0

    .line 161
    iget-object v0, p1, Lk75;->E:Ls75;

    .line 163
    iget-object p0, p1, Lk75;->x:Loq9;

    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-boolean v1, v0, Ls75;->k:Z

    .line 171
    if-nez v1, :cond_8

    .line 173
    iget v1, p0, Loq9;->a:I

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 178
    move-result v1

    .line 179
    mul-int/lit8 v1, v1, 0x6

    .line 181
    invoke-virtual {v0, v3, v1, v2, v3}, Ls75;->c(IIII)V

    .line 184
    move v1, v3

    .line 185
    :goto_2
    const/16 v4, 0xa

    .line 187
    if-ge v1, v4, :cond_6

    .line 189
    const/4 v4, 0x1

    .line 190
    shl-int v6, v4, v1

    .line 192
    iget v7, p0, Loq9;->a:I

    .line 194
    and-int/2addr v6, v7

    .line 195
    if-eqz v6, :cond_2

    .line 197
    goto :goto_3

    .line 198
    :cond_2
    move v4, v3

    .line 199
    :goto_3
    if-eqz v4, :cond_5

    .line 201
    if-eq v1, v2, :cond_4

    .line 203
    const/4 v4, 0x7

    .line 204
    if-eq v1, v4, :cond_3

    .line 206
    move v4, v1

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    move v4, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/4 v4, 0x3

    .line 211
    :goto_4
    iget-object v6, v0, Ls75;->f:Lzz0;

    .line 213
    invoke-interface {v6, v4}, Lzz0;->writeShort(I)Lzz0;

    .line 216
    iget-object v4, v0, Ls75;->f:Lzz0;

    .line 218
    iget-object v6, p0, Loq9;->b:[I

    .line 220
    aget v6, v6, v1

    .line 222
    invoke-interface {v4, v6}, Lzz0;->writeInt(I)Lzz0;

    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    goto :goto_6

    .line 228
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget-object p0, v0, Ls75;->f:Lzz0;

    .line 233
    invoke-interface {p0}, Lzz0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    monitor-exit v0

    .line 237
    iget-object p0, p1, Lk75;->x:Loq9;

    .line 239
    invoke-virtual {p0}, Loq9;->a()I

    .line 242
    move-result p0

    .line 243
    const v0, 0xffff

    .line 246
    if-eq p0, v0, :cond_7

    .line 248
    iget-object v1, p1, Lk75;->E:Ls75;

    .line 250
    sub-int/2addr p0, v0

    .line 251
    int-to-long v6, p0

    .line 252
    invoke-virtual {v1, v3, v6, v7}, Ls75;->k(IJ)V

    .line 255
    :cond_7
    invoke-virtual {v5}, Ly5a;->e()Lw5a;

    .line 258
    move-result-object p0

    .line 259
    iget-object v0, p1, Lk75;->j:Ljava/lang/String;

    .line 261
    iget-object p1, p1, Lk75;->F:Lc2;

    .line 263
    new-instance v1, Lh75;

    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-direct {v1, v0, p1, v2}, Lh75;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 269
    const-wide/16 v2, 0x0

    .line 271
    invoke-virtual {p0, v1, v2, v3}, Lw5a;->c(Lr5a;J)V

    .line 274
    return-void

    .line 275
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 277
    const-string p1, "closed"

    .line 279
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    throw p0

    .line 283
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    throw p0

    .line 285
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 287
    const-string v0, "closed"

    .line 289
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    throw p1

    .line 293
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Connection{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ls19;->b:Lyd9;

    .line 10
    iget-object v2, v1, Lyd9;->a:Lvd;

    .line 12
    iget-object v2, v2, Lvd;->h:Lla5;

    .line 14
    iget-object v2, v2, Lla5;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v2, 0x3a

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, v1, Lyd9;->a:Lvd;

    .line 26
    iget-object v2, v2, Lvd;->h:Lla5;

    .line 28
    iget v2, v2, Lla5;->e:I

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", proxy="

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v2, v1, Lyd9;->b:Ljava/net/Proxy;

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, " hostAddress="

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, v1, Lyd9;->c:Ljava/net/InetSocketAddress;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, " cipherSuite="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ls19;->e:La45;

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget-object v1, v1, La45;->b:Lbd1;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, " protocol="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object p0, p0, Ls19;->f:Lqv8;

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const/16 p0, 0x7d

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
