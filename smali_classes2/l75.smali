.class public final Ll75;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La64;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Ls19;

.field public final b:Lm26;

.field public final c:Lk75;

.field public volatile d:Lr75;

.field public final e:Lqv8;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 3
    const-string v11, ":authority"

    .line 5
    const-string v0, "connection"

    .line 7
    const-string v1, "host"

    .line 9
    const-string v2, "keep-alive"

    .line 11
    const-string v3, "proxy-connection"

    .line 13
    const-string v4, "te"

    .line 15
    const-string v5, "transfer-encoding"

    .line 17
    const-string v6, "encoding"

    .line 19
    const-string v7, "upgrade"

    .line 21
    const-string v8, ":method"

    .line 23
    const-string v9, ":path"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ll75;->g:Ljava/util/List;

    .line 35
    const-string v7, "encoding"

    .line 37
    const-string v8, "upgrade"

    .line 39
    const-string v1, "connection"

    .line 41
    const-string v2, "host"

    .line 43
    const-string v3, "keep-alive"

    .line 45
    const-string v4, "proxy-connection"

    .line 47
    const-string v5, "te"

    .line 49
    const-string v6, "transfer-encoding"

    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ll75;->h:Ljava/util/List;

    .line 61
    return-void
.end method

.method public constructor <init>(Loh7;Ls19;Lm26;Lk75;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ll75;->a:Ls19;

    .line 9
    iput-object p3, p0, Ll75;->b:Lm26;

    .line 11
    iput-object p4, p0, Ll75;->c:Lk75;

    .line 13
    iget-object p1, p1, Loh7;->y:Ljava/util/List;

    .line 15
    sget-object p2, Lqv8;->m:Lqv8;

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Lqv8;->l:Lqv8;

    .line 26
    :goto_0
    iput-object p2, p0, Ll75;->e:Lqv8;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Li79;)Lwx9;
    .locals 0

    .line 1
    iget-object p0, p0, Ll75;->d:Lr75;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lr75;->i:Lp75;

    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll75;->d:Lr75;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lr75;->f()Lo75;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lo75;->close()V

    .line 13
    return-void
.end method

.method public final c(Ln69;J)Ldu9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ll75;->d:Lr75;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0}, Lr75;->f()Lo75;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll75;->f:Z

    .line 4
    iget-object p0, p0, Ll75;->d:Lr75;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/16 v0, 0x9

    .line 10
    invoke-virtual {p0, v0}, Lr75;->e(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Li79;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lt85;->a(Li79;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lbza;->k(Li79;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final e(Z)Lh79;
    .locals 10

    .line 1
    iget-object v0, p0, Ll75;->d:Lr75;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lr75;->k:Lq75;

    .line 9
    invoke-virtual {v2}, Lte0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Lr75;->g:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget v2, v0, Lr75;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-nez v2, :cond_0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Lr75;->k:Lq75;

    .line 46
    invoke-virtual {v2}, Lq75;->l()V

    .line 49
    iget-object v2, v0, Lr75;->g:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 57
    iget-object v2, v0, Lr75;->g:Ljava/util/ArrayDeque;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast v2, Lp45;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Ll75;->e:Lqv8;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    const/16 v3, 0x14

    .line 78
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v2}, Lp45;->size()I

    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v6, v1

    .line 87
    move v5, v4

    .line 88
    :goto_1
    if-ge v5, v3, :cond_3

    .line 90
    invoke-virtual {v2, v5}, Lp45;->d(I)Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v2, v5}, Lp45;->f(I)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    const-string v9, ":status"

    .line 100
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    const-string v7, "HTTP/1.1 "

    .line 110
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Ldm8;->W(Ljava/lang/String;)Llu;

    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v9, Ll75;->h:Ljava/util/List;

    .line 127
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-eqz v6, :cond_5

    .line 158
    new-instance v2, Lh79;

    .line 160
    invoke-direct {v2}, Lh79;-><init>()V

    .line 163
    iput-object p0, v2, Lh79;->b:Lqv8;

    .line 165
    iget p0, v6, Llu;->i:I

    .line 167
    iput p0, v2, Lh79;->c:I

    .line 169
    iget-object p0, v6, Llu;->k:Ljava/lang/Object;

    .line 171
    check-cast p0, Ljava/lang/String;

    .line 173
    iput-object p0, v2, Lh79;->d:Ljava/lang/String;

    .line 175
    new-array p0, v4, [Ljava/lang/String;

    .line 177
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    check-cast p0, [Ljava/lang/String;

    .line 183
    new-instance v0, Lo45;

    .line 185
    invoke-direct {v0}, Lo45;-><init>()V

    .line 188
    iget-object v3, v0, Lo45;->a:Ljava/util/ArrayList;

    .line 190
    invoke-static {v3, p0}, Lfi1;->g0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 193
    iput-object v0, v2, Lh79;->f:Lo45;

    .line 195
    if-eqz p1, :cond_4

    .line 197
    iget p0, v2, Lh79;->c:I

    .line 199
    const/16 p1, 0x64

    .line 201
    if-ne p0, p1, :cond_4

    .line 203
    return-object v1

    .line 204
    :cond_4
    return-object v2

    .line 205
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 207
    const-string p1, "Expected \':status\' header not present"

    .line 209
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 212
    throw p0

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    :try_start_5
    iget-object p0, v0, Lr75;->n:Ljava/io/IOException;

    .line 217
    if-nez p0, :cond_8

    .line 219
    new-instance p0, Lk0a;

    .line 221
    iget p1, v0, Lr75;->m:I

    .line 223
    if-eqz p1, :cond_7

    .line 225
    invoke-direct {p0, p1}, Lk0a;-><init>(I)V

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    throw v1

    .line 230
    :cond_8
    :goto_3
    throw p0

    .line 231
    :goto_4
    iget-object p1, v0, Lr75;->k:Lq75;

    .line 233
    invoke-virtual {p1}, Lq75;->l()V

    .line 236
    throw p0

    .line 237
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    throw p0

    .line 239
    :cond_9
    const-string p0, "stream wasn\'t created"

    .line 241
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 244
    return-object v1
.end method

.method public final f()Ls19;
    .locals 0

    .line 1
    iget-object p0, p0, Ll75;->a:Ls19;

    .line 3
    return-object p0
.end method

.method public final g(Ln69;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ll75;->d:Lr75;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Ln69;->d:Lip8;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Ln69;->c:Lp45;

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3}, Lp45;->size()I

    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    new-instance v5, Lj45;

    .line 33
    sget-object v6, Lj45;->f:Lj21;

    .line 35
    iget-object v7, p1, Ln69;->b:Ljava/lang/String;

    .line 37
    invoke-direct {v5, v6, v7}, Lj45;-><init>(Lj21;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v5, Lj45;

    .line 45
    sget-object v6, Lj45;->g:Lj21;

    .line 47
    iget-object p1, p1, Ln69;->a:Lla5;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Lla5;->b()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lla5;->d()Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const/16 v7, 0x3f

    .line 72
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    :cond_2
    invoke-direct {v5, v6, v7}, Lj45;-><init>(Lj21;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    const-string v5, "Host"

    .line 90
    invoke-virtual {v3, v5}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_3

    .line 96
    new-instance v6, Lj45;

    .line 98
    sget-object v7, Lj45;->i:Lj21;

    .line 100
    invoke-direct {v6, v7, v5}, Lj45;-><init>(Lj21;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_3
    new-instance v5, Lj45;

    .line 108
    sget-object v6, Lj45;->h:Lj21;

    .line 110
    iget-object p1, p1, Lla5;->a:Ljava/lang/String;

    .line 112
    invoke-direct {v5, v6, p1}, Lj45;-><init>(Lj21;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-virtual {v3}, Lp45;->size()I

    .line 121
    move-result p1

    .line 122
    move v5, v1

    .line 123
    :goto_1
    if-ge v5, p1, :cond_6

    .line 125
    invoke-virtual {v3, v5}, Lp45;->d(I)Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object v7, Ll75;->g:Ljava/util/List;

    .line 143
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 149
    const-string v7, "te"

    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 157
    invoke-virtual {v3, v5}, Lp45;->f(I)Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    const-string v8, "trailers"

    .line 163
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 169
    :cond_4
    new-instance v7, Lj45;

    .line 171
    invoke-virtual {v3, v5}, Lp45;->f(I)Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v7, v6, v8}, Lj45;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object v8, p0, Ll75;->c:Lk75;

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    xor-int/lit8 v9, v0, 0x1

    .line 191
    iget-object p1, v8, Lk75;->E:Ls75;

    .line 193
    monitor-enter p1

    .line 194
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :try_start_1
    iget v3, v8, Lk75;->l:I

    .line 197
    const v5, 0x3fffffff    # 1.9999999f

    .line 200
    if-le v3, v5, :cond_7

    .line 202
    const/16 v3, 0x8

    .line 204
    invoke-virtual {v8, v3}, Lk75;->d(I)V

    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    goto/16 :goto_3

    .line 212
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lk75;->m:Z

    .line 214
    if-nez v3, :cond_d

    .line 216
    iget v7, v8, Lk75;->l:I

    .line 218
    add-int/lit8 v3, v7, 0x2

    .line 220
    iput v3, v8, Lk75;->l:I

    .line 222
    new-instance v6, Lr75;

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v6 .. v11}, Lr75;-><init>(ILk75;ZZLp45;)V

    .line 229
    if-eqz v0, :cond_8

    .line 231
    iget-wide v10, v8, Lk75;->B:J

    .line 233
    iget-wide v12, v8, Lk75;->C:J

    .line 235
    cmp-long v0, v10, v12

    .line 237
    if-gez v0, :cond_8

    .line 239
    iget-wide v10, v6, Lr75;->e:J

    .line 241
    iget-wide v12, v6, Lr75;->f:J

    .line 243
    cmp-long v0, v10, v12

    .line 245
    if-ltz v0, :cond_9

    .line 247
    :cond_8
    move v1, v2

    .line 248
    :cond_9
    invoke-virtual {v6}, Lr75;->h()Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 254
    iget-object v0, v8, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 264
    iget-object v0, v8, Lk75;->E:Ls75;

    .line 266
    invoke-virtual {v0, v9, v7, v4}, Ls75;->e(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 269
    monitor-exit p1

    .line 270
    if-eqz v1, :cond_b

    .line 272
    iget-object p1, v8, Lk75;->E:Ls75;

    .line 274
    invoke-virtual {p1}, Ls75;->flush()V

    .line 277
    :cond_b
    iput-object v6, p0, Ll75;->d:Lr75;

    .line 279
    iget-boolean p1, p0, Ll75;->f:Z

    .line 281
    iget-object v0, p0, Ll75;->d:Lr75;

    .line 283
    if-nez p1, :cond_c

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    iget-object p1, v0, Lr75;->k:Lq75;

    .line 290
    iget-object v0, p0, Ll75;->b:Lm26;

    .line 292
    iget v0, v0, Lm26;->d:I

    .line 294
    int-to-long v0, v0

    .line 295
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 297
    invoke-virtual {p1, v0, v1, v2}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 300
    iget-object p1, p0, Ll75;->d:Lr75;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object p1, p1, Lr75;->l:Lq75;

    .line 307
    iget-object p0, p0, Ll75;->b:Lm26;

    .line 309
    iget p0, p0, Lm26;->e:I

    .line 311
    int-to-long v0, p0

    .line 312
    invoke-virtual {p1, v0, v1, v2}, Lxoa;->g(JLjava/util/concurrent/TimeUnit;)Lxoa;

    .line 315
    return-void

    .line 316
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    const/16 p0, 0x9

    .line 321
    invoke-virtual {v0, p0}, Lr75;->e(I)V

    .line 324
    const-string p0, "Canceled"

    .line 326
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 329
    return-void

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    goto :goto_4

    .line 333
    :cond_d
    :try_start_3
    new-instance p0, Let1;

    .line 335
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 338
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 340
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    :goto_4
    monitor-exit p1

    .line 342
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll75;->c:Lk75;

    .line 3
    invoke-virtual {p0}, Lk75;->flush()V

    .line 6
    return-void
.end method
