.class public final Ly19;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Lvh7;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lj6b;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public g:Lp19;

.field public h:Lx19;

.field public i:Ln6b;

.field public j:Lq6b;

.field public final k:Lw5a;

.field public l:Ljava/lang/String;

.field public m:Lr19;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public p:J

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqv8;->j:Lqv8;

    .line 3
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly19;->w:Ljava/util/List;

    .line 9
    return-void
.end method

.method public constructor <init>(Ly5a;Ln69;Lvh7;Ljava/util/Random;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Ly19;->a:Lvh7;

    .line 9
    iput-object p4, p0, Ly19;->b:Ljava/util/Random;

    .line 11
    iput-wide p5, p0, Ly19;->c:J

    .line 13
    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, Ly19;->d:Lj6b;

    .line 16
    iput-wide p7, p0, Ly19;->e:J

    .line 18
    invoke-virtual {p1}, Ly5a;->e()Lw5a;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ly19;->k:Lw5a;

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iput-object p1, p0, Ly19;->n:Ljava/util/ArrayDeque;

    .line 31
    new-instance p1, Ljava/util/ArrayDeque;

    .line 33
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    iput-object p1, p0, Ly19;->o:Ljava/util/ArrayDeque;

    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Ly19;->r:I

    .line 41
    iget-object p1, p2, Ln69;->b:Ljava/lang/String;

    .line 43
    const-string p2, "GET"

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 51
    sget-object p1, Lj21;->k:Lj21;

    .line 53
    const/16 p1, 0x10

    .line 55
    new-array p1, p1, [B

    .line 57
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 60
    invoke-static {p1}, Ln90;->z([B)Lj21;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lj21;->b()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ly19;->f:Ljava/lang/String;

    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "Request must be GET: "

    .line 73
    invoke-static {p0, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 80
    throw p3
.end method


# virtual methods
.method public final a(Li79;Lhc1;)V
    .locals 4

    .line 1
    iget v0, p1, Li79;->k:I

    .line 3
    const/16 v1, 0x65

    .line 5
    const/16 v2, 0x27

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    const-string v0, "Connection"

    .line 11
    invoke-static {p1, v0}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-static {p1, v1}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 37
    invoke-static {p1, v0}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lj21;->k:Lj21;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    iget-object p0, p0, Ly19;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ln90;->l(Ljava/lang/String;)Lj21;

    .line 65
    move-result-object p0

    .line 66
    const-string v0, "SHA-1"

    .line 68
    invoke-virtual {p0, v0}, Lj21;->c(Ljava/lang/String;)Lj21;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lj21;->b()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    if-eqz p2, :cond_0

    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 87
    const-string p1, "Web Socket exchange missing: bad interceptor?"

    .line 89
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    const-string v1, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, "\' but was \'"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p2

    .line 124
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    const-string p2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0

    .line 147
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    const-string p2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 153
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0

    .line 170
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 172
    iget-object p1, p1, Li79;->j:Ljava/lang/String;

    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 178
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    const/16 v0, 0x20

    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 202
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x3e8

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v1, :cond_3

    .line 9
    const/16 v1, 0x1388

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x3ec

    .line 16
    if-gt v1, p1, :cond_1

    .line 18
    const/16 v1, 0x3ef

    .line 20
    if-ge p1, v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x3f7

    .line 25
    if-gt v1, p1, :cond_2

    .line 27
    const/16 v1, 0xbb8

    .line 29
    if-ge p1, v1, :cond_2

    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "Code "

    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v3, " is reserved and may not be used."

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "Code must be in range [1000,5000): "

    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-nez v1, :cond_8

    .line 69
    if-eqz p2, :cond_5

    .line 71
    sget-object v1, Lj21;->k:Lj21;

    .line 73
    invoke-static {p2}, Ln90;->l(Ljava/lang/String;)Lj21;

    .line 76
    move-result-object v2

    .line 77
    iget-object v1, v2, Lj21;->f:[B

    .line 79
    array-length v1, v1

    .line 80
    int-to-long v3, v1

    .line 81
    const-wide/16 v5, 0x7b

    .line 83
    cmp-long v1, v3, v5

    .line 85
    if-gtz v1, :cond_4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_3
    iget-boolean p2, p0, Ly19;->t:Z

    .line 106
    if-nez p2, :cond_7

    .line 108
    iget-boolean p2, p0, Ly19;->q:Z

    .line 110
    if-eqz p2, :cond_6

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    iput-boolean p2, p0, Ly19;->q:Z

    .line 116
    iget-object p2, p0, Ly19;->o:Ljava/util/ArrayDeque;

    .line 118
    new-instance v0, Lv19;

    .line 120
    invoke-direct {v0, p1, v2}, Lv19;-><init>(ILj21;)V

    .line 123
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {p0}, Ly19;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_7
    :goto_4
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method

.method public final c(Ljava/lang/Exception;Li79;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ly19;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ly19;->t:Z

    .line 11
    iget-object v0, p0, Ly19;->m:Lr19;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Ly19;->m:Lr19;

    .line 16
    iget-object v2, p0, Ly19;->i:Ln6b;

    .line 18
    iput-object v1, p0, Ly19;->i:Ln6b;

    .line 20
    iget-object v3, p0, Ly19;->j:Lq6b;

    .line 22
    iput-object v1, p0, Ly19;->j:Lq6b;

    .line 24
    iget-object v1, p0, Ly19;->k:Lw5a;

    .line 26
    invoke-virtual {v1}, Lw5a;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    monitor-exit p0

    .line 30
    :try_start_2
    iget-object v1, p0, Ly19;->a:Lvh7;

    .line 32
    invoke-virtual {v1, p0, p1, p2}, Lvh7;->c(Ly19;Ljava/lang/Exception;Li79;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-static {v0}, Lbza;->d(Ljava/io/Closeable;)V

    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    invoke-static {v2}, Lbza;->d(Ljava/io/Closeable;)V

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    invoke-static {v3}, Lbza;->d(Ljava/io/Closeable;)V

    .line 50
    :cond_3
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-static {v0}, Lbza;->d(Ljava/io/Closeable;)V

    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 59
    invoke-static {v2}, Lbza;->d(Ljava/io/Closeable;)V

    .line 62
    :cond_5
    if-eqz v3, :cond_6

    .line 64
    invoke-static {v3}, Lbza;->d(Ljava/io/Closeable;)V

    .line 67
    :cond_6
    throw p0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public final d(Ljava/lang/String;Lr19;)V
    .locals 11

    .line 1
    const-string v0, " ping"

    .line 3
    iget-object v1, p0, Ly19;->d:Lj6b;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, Ly19;->l:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Ly19;->m:Lr19;

    .line 13
    new-instance v2, Lq6b;

    .line 15
    iget-object v3, p2, Lr19;->i:Lzz0;

    .line 17
    iget-object v4, p0, Ly19;->b:Ljava/util/Random;

    .line 19
    iget-boolean v5, v1, Lj6b;->a:Z

    .line 21
    iget-boolean v6, v1, Lj6b;->c:Z

    .line 23
    iget-wide v7, p0, Ly19;->e:J

    .line 25
    invoke-direct/range {v2 .. v8}, Lq6b;-><init>(Lzz0;Ljava/util/Random;ZZJ)V

    .line 28
    iput-object v2, p0, Ly19;->j:Lq6b;

    .line 30
    new-instance v2, Lx19;

    .line 32
    invoke-direct {v2, p0}, Lx19;-><init>(Ly19;)V

    .line 35
    iput-object v2, p0, Ly19;->h:Lx19;

    .line 37
    iget-wide v2, p0, Ly19;->c:J

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    cmp-long v4, v2, v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 50
    move-result-wide v7

    .line 51
    iget-object v2, p0, Ly19;->k:Lw5a;

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v10

    .line 57
    new-instance v5, Li75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    const/4 v6, 0x1

    .line 60
    move-object v9, p0

    .line 61
    :try_start_1
    invoke-direct/range {v5 .. v10}, Li75;-><init>(IJLjava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2, v5, v7, v8}, Lw5a;->c(Lr5a;J)V

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_0
    move-object p0, v0

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v9, p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v9, p0

    .line 75
    :goto_1
    iget-object p0, v9, Ly19;->o:Ljava/util/ArrayDeque;

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 83
    invoke-virtual {v9}, Ly19;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :cond_1
    monitor-exit v9

    .line 87
    new-instance p0, Ln6b;

    .line 89
    iget-object p1, p2, Lr19;->f:La01;

    .line 91
    iget-boolean p2, v1, Lj6b;->a:Z

    .line 93
    iget-boolean v0, v1, Lj6b;->e:Z

    .line 95
    invoke-direct {p0, p1, v9, p2, v0}, Ln6b;-><init>(La01;Ly19;ZZ)V

    .line 98
    iput-object p0, v9, Ly19;->i:Ln6b;

    .line 100
    return-void

    .line 101
    :goto_2
    monitor-exit v9

    .line 102
    throw p0
.end method

.method public final e()V
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Ly19;->r:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_f

    .line 6
    iget-object v0, p0, Ly19;->i:Ln6b;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ln6b;->b()V

    .line 14
    iget-boolean v1, v0, Ln6b;->p:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Ln6b;->a()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Ln6b;->s:Lmz0;

    .line 24
    iget v2, v0, Ln6b;->m:I

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v2, v4, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 35
    sget-object v0, Lbza;->a:[B

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v1, "Unknown opcode: "

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-boolean v4, v0, Ln6b;->l:Z

    .line 56
    if-nez v4, :cond_e

    .line 58
    iget-wide v4, v0, Ln6b;->n:J

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    cmp-long v8, v4, v6

    .line 64
    if-lez v8, :cond_3

    .line 66
    iget-object v8, v0, Ln6b;->f:La01;

    .line 68
    invoke-interface {v8, v4, v5, v1}, La01;->v(JLmz0;)V

    .line 71
    :cond_3
    iget-boolean v4, v0, Ln6b;->o:Z

    .line 73
    if-nez v4, :cond_7

    .line 75
    :goto_2
    iget-boolean v4, v0, Ln6b;->l:Z

    .line 77
    if-nez v4, :cond_5

    .line 79
    invoke-virtual {v0}, Ln6b;->b()V

    .line 82
    iget-boolean v4, v0, Ln6b;->p:Z

    .line 84
    if-nez v4, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Ln6b;->a()V

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_3
    iget v4, v0, Ln6b;->m:I

    .line 93
    if-nez v4, :cond_6

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 98
    iget v0, v0, Ln6b;->m:I

    .line 100
    sget-object v1, Lbza;->a:[B

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string v1, "Expected continuation opcode. Got: "

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p0

    .line 119
    :cond_7
    iget-boolean v4, v0, Ln6b;->q:Z

    .line 121
    if-eqz v4, :cond_c

    .line 123
    iget-object v4, v0, Ln6b;->t:Lwv6;

    .line 125
    if-nez v4, :cond_8

    .line 127
    new-instance v4, Lwv6;

    .line 129
    iget-boolean v5, v0, Ln6b;->k:Z

    .line 131
    invoke-direct {v4, v3, v5}, Lwv6;-><init>(IZ)V

    .line 134
    iput-object v4, v0, Ln6b;->t:Lwv6;

    .line 136
    :cond_8
    iget-object v5, v4, Lwv6;->k:Ljava/lang/Object;

    .line 138
    check-cast v5, Ljava/util/zip/Inflater;

    .line 140
    iget-object v8, v4, Lwv6;->j:Lmz0;

    .line 142
    iget-wide v9, v8, Lmz0;->i:J

    .line 144
    cmp-long v6, v9, v6

    .line 146
    if-nez v6, :cond_b

    .line 148
    iget-boolean v6, v4, Lwv6;->i:Z

    .line 150
    if-eqz v6, :cond_9

    .line 152
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 155
    :cond_9
    invoke-virtual {v8, v1}, Lmz0;->r(Lwx9;)J

    .line 158
    const v6, 0xffff

    .line 161
    invoke-virtual {v8, v6}, Lmz0;->x(I)V

    .line 164
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 167
    move-result-wide v6

    .line 168
    iget-wide v8, v8, Lmz0;->i:J

    .line 170
    add-long/2addr v6, v8

    .line 171
    :cond_a
    iget-object v8, v4, Lwv6;->l:Ljava/io/Closeable;

    .line 173
    check-cast v8, Lkh5;

    .line 175
    const-wide v9, 0x7fffffffffffffffL

    .line 180
    invoke-virtual {v8, v9, v10, v1}, Lkh5;->a(JLmz0;)J

    .line 183
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 186
    move-result-wide v8

    .line 187
    cmp-long v8, v8, v6

    .line 189
    if-ltz v8, :cond_a

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    const-string p0, "Failed requirement."

    .line 194
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 197
    return-void

    .line 198
    :cond_c
    :goto_4
    iget-object v0, v0, Ln6b;->i:Ly19;

    .line 200
    if-ne v2, v3, :cond_d

    .line 202
    invoke-virtual {v1}, Lmz0;->i()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v0, v0, Ly19;->a:Lvh7;

    .line 211
    iget-object v0, v0, Lvh7;->l:Lwz0;

    .line 213
    new-instance v2, Lfr4;

    .line 215
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    sget-object v3, Lpr4;->i:Lpr4;

    .line 226
    invoke-direct {v2, v3, v1}, Lgr4;-><init>(Lpr4;[B)V

    .line 229
    invoke-static {v0, v2}, Lds6;->I(Lso9;Ljava/lang/Object;)V

    .line 232
    goto/16 :goto_0

    .line 234
    :cond_d
    iget-wide v2, v1, Lmz0;->i:J

    .line 236
    invoke-virtual {v1, v2, v3}, Lmz0;->m(J)Lj21;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    iget-object v0, v0, Ly19;->a:Lvh7;

    .line 248
    iget-object v0, v0, Lvh7;->l:Lwz0;

    .line 250
    new-instance v2, Lbr4;

    .line 252
    invoke-virtual {v1}, Lj21;->n()[B

    .line 255
    move-result-object v1

    .line 256
    sget-object v3, Lpr4;->j:Lpr4;

    .line 258
    invoke-direct {v2, v3, v1}, Lgr4;-><init>(Lpr4;[B)V

    .line 261
    invoke-static {v0, v2}, Lds6;->I(Lso9;Ljava/lang/Object;)V

    .line 264
    goto/16 :goto_0

    .line 266
    :cond_e
    const-string p0, "closed"

    .line 268
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 271
    :cond_f
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lbza;->a:[B

    .line 3
    iget-object v0, p0, Ly19;->h:Lx19;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Ly19;->k:Lw5a;

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lw5a;->c(Lr5a;J)V

    .line 14
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(ILj21;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ly19;->t:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-boolean v0, p0, Ly19;->q:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Ly19;->p:J

    .line 14
    iget-object v0, p2, Lj21;->f:[B

    .line 16
    array-length v4, v0

    .line 17
    int-to-long v4, v4

    .line 18
    add-long/2addr v4, v2

    .line 19
    const-wide/32 v6, 0x1000000

    .line 22
    cmp-long v4, v4, v6

    .line 24
    if-lez v4, :cond_1

    .line 26
    const/16 p1, 0x3e9

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Ly19;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    array-length v0, v0

    .line 37
    int-to-long v0, v0

    .line 38
    add-long/2addr v2, v0

    .line 39
    iput-wide v2, p0, Ly19;->p:J

    .line 41
    iget-object v0, p0, Ly19;->o:Ljava/util/ArrayDeque;

    .line 43
    new-instance v1, Lw19;

    .line 45
    invoke-direct {v1, p1, p2}, Lw19;-><init>(ILj21;)V

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {p0}, Ly19;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    monitor-exit p0

    .line 58
    return v1

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public final h()Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ly19;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ly19;->j:Lq6b;

    .line 11
    iget-object v2, p0, Ly19;->n:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v2, :cond_4

    .line 21
    iget-object v5, p0, Ly19;->o:Ljava/util/ArrayDeque;

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Lv19;

    .line 29
    if-eqz v6, :cond_2

    .line 31
    iget v1, p0, Ly19;->r:I

    .line 33
    iget-object v6, p0, Ly19;->s:Ljava/lang/String;

    .line 35
    if-eq v1, v4, :cond_1

    .line 37
    iget-object v4, p0, Ly19;->m:Lr19;

    .line 39
    iput-object v3, p0, Ly19;->m:Lr19;

    .line 41
    iget-object v7, p0, Ly19;->i:Ln6b;

    .line 43
    iput-object v3, p0, Ly19;->i:Ln6b;

    .line 45
    iget-object v8, p0, Ly19;->j:Lq6b;

    .line 47
    iput-object v3, p0, Ly19;->j:Lq6b;

    .line 49
    iget-object v9, p0, Ly19;->k:Lw5a;

    .line 51
    invoke-virtual {v9}, Lw5a;->e()V

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_8

    .line 58
    :cond_1
    iget-object v4, p0, Ly19;->k:Lw5a;

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    iget-object v8, p0, Ly19;->l:Ljava/lang/String;

    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v8, " cancel"

    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Lx19;

    .line 81
    invoke-direct {v8, v7, p0}, Lx19;-><init>(Ljava/lang/String;Ly19;)V

    .line 84
    const-wide v9, 0xdf8475800L

    .line 89
    invoke-virtual {v4, v8, v9, v10}, Lw5a;->c(Lr5a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    move-object v4, v3

    .line 93
    move-object v7, v4

    .line 94
    move-object v8, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-nez v5, :cond_3

    .line 98
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :cond_3
    move-object v6, v3

    .line 101
    :goto_0
    move-object v7, v6

    .line 102
    move-object v8, v7

    .line 103
    move v1, v4

    .line 104
    move-object v4, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v5, v3

    .line 107
    move-object v6, v5

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    const/4 v9, 0x1

    .line 111
    if-eqz v2, :cond_5

    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    check-cast v2, Lj21;

    .line 118
    const/16 p0, 0xa

    .line 120
    invoke-virtual {v0, p0, v2}, Lq6b;->a(ILj21;)V

    .line 123
    goto/16 :goto_6

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_7

    .line 128
    :cond_5
    instance-of v2, v5, Lw19;

    .line 130
    if-eqz v2, :cond_6

    .line 132
    check-cast v5, Lw19;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget v1, v5, Lw19;->a:I

    .line 139
    iget-object v2, v5, Lw19;->b:Lj21;

    .line 141
    invoke-virtual {v0, v1, v2}, Lq6b;->b(ILj21;)V

    .line 144
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    :try_start_3
    iget-wide v0, p0, Ly19;->p:J

    .line 147
    iget-object v2, v5, Lw19;->b:Lj21;

    .line 149
    iget-object v2, v2, Lj21;->f:[B

    .line 151
    array-length v2, v2

    .line 152
    int-to-long v2, v2

    .line 153
    sub-long/2addr v0, v2

    .line 154
    iput-wide v0, p0, Ly19;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    :try_start_4
    monitor-exit p0

    .line 157
    goto/16 :goto_6

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    monitor-exit p0

    .line 161
    throw v0

    .line 162
    :cond_6
    instance-of v2, v5, Lv19;

    .line 164
    if-eqz v2, :cond_14

    .line 166
    check-cast v5, Lv19;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget v2, v5, Lv19;->a:I

    .line 173
    iget-object v5, v5, Lv19;->b:Lj21;

    .line 175
    sget-object v10, Lj21;->k:Lj21;

    .line 177
    if-nez v2, :cond_7

    .line 179
    if-eqz v5, :cond_f

    .line 181
    :cond_7
    if-eqz v2, :cond_d

    .line 183
    const/16 v10, 0x3e8

    .line 185
    if-lt v2, v10, :cond_a

    .line 187
    const/16 v10, 0x1388

    .line 189
    if-lt v2, v10, :cond_8

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const/16 v10, 0x3ec

    .line 194
    if-gt v10, v2, :cond_9

    .line 196
    const/16 v10, 0x3ef

    .line 198
    if-ge v2, v10, :cond_9

    .line 200
    goto :goto_2

    .line 201
    :cond_9
    const/16 v10, 0x3f7

    .line 203
    if-gt v10, v2, :cond_b

    .line 205
    const/16 v10, 0xbb8

    .line 207
    if-ge v2, v10, :cond_b

    .line 209
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    const-string v10, "Code "

    .line 213
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    const-string v10, " is reserved and may not be used."

    .line 221
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v3

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    const-string v10, "Code must be in range [1000,5000): "

    .line 233
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v3

    .line 243
    :cond_b
    :goto_4
    if-nez v3, :cond_c

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    throw p0

    .line 256
    :cond_d
    :goto_5
    new-instance v3, Lmz0;

    .line 258
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 261
    invoke-virtual {v3, v2}, Lmz0;->y(I)V

    .line 264
    if-eqz v5, :cond_e

    .line 266
    invoke-virtual {v3, v5}, Lmz0;->q(Lj21;)V

    .line 269
    :cond_e
    iget-wide v10, v3, Lmz0;->i:J

    .line 271
    invoke-virtual {v3, v10, v11}, Lmz0;->m(J)Lj21;

    .line 274
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    :cond_f
    const/16 v2, 0x8

    .line 277
    :try_start_5
    invoke-virtual {v0, v2, v10}, Lq6b;->a(ILj21;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 280
    :try_start_6
    iput-boolean v9, v0, Lq6b;->o:Z

    .line 282
    if-eqz v4, :cond_10

    .line 284
    iget-object v0, p0, Ly19;->a:Lvh7;

    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-virtual {v0, p0, v1, v6}, Lvh7;->a(Ly19;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 292
    :cond_10
    :goto_6
    if-eqz v4, :cond_11

    .line 294
    invoke-static {v4}, Lbza;->d(Ljava/io/Closeable;)V

    .line 297
    :cond_11
    if-eqz v7, :cond_12

    .line 299
    invoke-static {v7}, Lbza;->d(Ljava/io/Closeable;)V

    .line 302
    :cond_12
    if-eqz v8, :cond_13

    .line 304
    invoke-static {v8}, Lbza;->d(Ljava/io/Closeable;)V

    .line 307
    :cond_13
    return v9

    .line 308
    :catchall_3
    move-exception p0

    .line 309
    :try_start_7
    iput-boolean v9, v0, Lq6b;->o:Z

    .line 311
    throw p0

    .line 312
    :cond_14
    new-instance p0, Ljava/lang/AssertionError;

    .line 314
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 317
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    :goto_7
    if-eqz v4, :cond_15

    .line 320
    invoke-static {v4}, Lbza;->d(Ljava/io/Closeable;)V

    .line 323
    :cond_15
    if-eqz v7, :cond_16

    .line 325
    invoke-static {v7}, Lbza;->d(Ljava/io/Closeable;)V

    .line 328
    :cond_16
    if-eqz v8, :cond_17

    .line 330
    invoke-static {v8}, Lbza;->d(Ljava/io/Closeable;)V

    .line 333
    :cond_17
    throw p0

    .line 334
    :goto_8
    monitor-exit p0

    .line 335
    throw v0
.end method
