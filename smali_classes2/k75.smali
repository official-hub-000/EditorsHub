.class public final Lk75;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final H:Loq9;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public final D:Ljava/net/Socket;

.field public final E:Ls75;

.field public final F:Lc2;

.field public final G:Ljava/util/LinkedHashSet;

.field public final f:Lc75;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z

.field public final n:Ly5a;

.field public final o:Lw5a;

.field public final p:Lw5a;

.field public final q:Lw5a;

.field public final r:Lp97;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public final x:Loq9;

.field public y:Loq9;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loq9;

    .line 3
    invoke-direct {v0}, Loq9;-><init>()V

    .line 6
    const/4 v1, 0x7

    .line 7
    const v2, 0xffff

    .line 10
    invoke-virtual {v0, v1, v2}, Loq9;->b(II)V

    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 16
    invoke-virtual {v0, v1, v2}, Loq9;->b(II)V

    .line 19
    sput-object v0, Lk75;->H:Loq9;

    .line 21
    return-void
.end method

.method public constructor <init>(Lz65;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lz65;->g:Ljava/lang/Object;

    .line 6
    check-cast v0, Lc75;

    .line 8
    iput-object v0, p0, Lk75;->f:Lc75;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    iput-object v0, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 17
    iget-object v0, p1, Lz65;->d:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    iput-object v0, p0, Lk75;->j:Ljava/lang/String;

    .line 26
    const/4 v2, 0x3

    .line 27
    iput v2, p0, Lk75;->l:I

    .line 29
    iget-object v2, p1, Lz65;->b:Ljava/lang/Object;

    .line 31
    check-cast v2, Ly5a;

    .line 33
    iput-object v2, p0, Lk75;->n:Ly5a;

    .line 35
    invoke-virtual {v2}, Ly5a;->e()Lw5a;

    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lk75;->o:Lw5a;

    .line 41
    invoke-virtual {v2}, Ly5a;->e()Lw5a;

    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lk75;->p:Lw5a;

    .line 47
    invoke-virtual {v2}, Ly5a;->e()Lw5a;

    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lk75;->q:Lw5a;

    .line 53
    sget-object v2, Lp97;->v:Lp97;

    .line 55
    iput-object v2, p0, Lk75;->r:Lp97;

    .line 57
    new-instance v2, Loq9;

    .line 59
    invoke-direct {v2}, Loq9;-><init>()V

    .line 62
    const/4 v4, 0x7

    .line 63
    const/high16 v5, 0x1000000

    .line 65
    invoke-virtual {v2, v4, v5}, Loq9;->b(II)V

    .line 68
    iput-object v2, p0, Lk75;->x:Loq9;

    .line 70
    sget-object v2, Lk75;->H:Loq9;

    .line 72
    iput-object v2, p0, Lk75;->y:Loq9;

    .line 74
    invoke-virtual {v2}, Loq9;->a()I

    .line 77
    move-result v2

    .line 78
    int-to-long v4, v2

    .line 79
    iput-wide v4, p0, Lk75;->C:J

    .line 81
    iget-object v2, p1, Lz65;->c:Ljava/lang/Object;

    .line 83
    check-cast v2, Ljava/net/Socket;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    iput-object v2, p0, Lk75;->D:Ljava/net/Socket;

    .line 89
    new-instance v2, Ls75;

    .line 91
    iget-object v4, p1, Lz65;->f:Ljava/lang/Object;

    .line 93
    check-cast v4, Lk19;

    .line 95
    if-eqz v4, :cond_2

    .line 97
    invoke-direct {v2, v4}, Ls75;-><init>(Lk19;)V

    .line 100
    iput-object v2, p0, Lk75;->E:Ls75;

    .line 102
    new-instance v2, Lc2;

    .line 104
    new-instance v4, Ln75;

    .line 106
    iget-object v5, p1, Lz65;->e:Ljava/lang/Object;

    .line 108
    check-cast v5, Ll19;

    .line 110
    if-eqz v5, :cond_1

    .line 112
    invoke-direct {v4, v5}, Ln75;-><init>(Ll19;)V

    .line 115
    invoke-direct {v2, p0, v4}, Lc2;-><init>(Lk75;Ln75;)V

    .line 118
    iput-object v2, p0, Lk75;->F:Lc2;

    .line 120
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 122
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 125
    iput-object v1, p0, Lk75;->G:Ljava/util/LinkedHashSet;

    .line 127
    iget p1, p1, Lz65;->a:I

    .line 129
    if-eqz p1, :cond_0

    .line 131
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    int-to-long v4, p1

    .line 134
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 137
    move-result-wide v8

    .line 138
    const-string p1, " ping"

    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v11

    .line 144
    new-instance v6, Li75;

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v10, p0

    .line 148
    invoke-direct/range {v6 .. v11}, Li75;-><init>(IJLjava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v3, v6, v8, v9}, Lw5a;->c(Lr5a;J)V

    .line 154
    :cond_0
    return-void

    .line 155
    :cond_1
    const-string p0, "source"

    .line 157
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_2
    const-string p0, "sink"

    .line 163
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 166
    throw v1

    .line 167
    :cond_3
    const-string p0, "socket"

    .line 169
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 172
    throw v1

    .line 173
    :cond_4
    const-string p0, "connectionName"

    .line 175
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 178
    throw v1
.end method


# virtual methods
.method public final a(IILjava/io/IOException;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    if-eqz p2, :cond_2

    .line 6
    sget-object v1, Lbza;->a:[B

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lk75;->d(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    monitor-enter p0

    .line 12
    :try_start_1
    iget-object p1, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    move-result-object p1

    .line 27
    new-array v0, v1, [Lr75;

    .line 29
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    check-cast v0, [Lr75;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    array-length p1, v0

    .line 47
    :goto_1
    if-ge v1, p1, :cond_1

    .line 49
    aget-object v2, v0, v1

    .line 51
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lr75;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_3
    iget-object p1, p0, Lk75;->E:Ls75;

    .line 59
    invoke-virtual {p1}, Ls75;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 62
    :catch_2
    :try_start_4
    iget-object p1, p0, Lk75;->D:Ljava/net/Socket;

    .line 64
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 67
    :catch_3
    iget-object p1, p0, Lk75;->o:Lw5a;

    .line 69
    invoke-virtual {p1}, Lw5a;->e()V

    .line 72
    iget-object p1, p0, Lk75;->p:Lw5a;

    .line 74
    invoke-virtual {p1}, Lw5a;->e()V

    .line 77
    iget-object p0, p0, Lk75;->q:Lw5a;

    .line 79
    invoke-virtual {p0}, Lw5a;->e()V

    .line 82
    return-void

    .line 83
    :goto_2
    monitor-exit p0

    .line 84
    throw p1

    .line 85
    :cond_2
    throw v0

    .line 86
    :cond_3
    throw v0
.end method

.method public final declared-synchronized b(I)Lr75;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized c(I)Lr75;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr75;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lk75;->a(IILjava/io/IOException;)V

    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lk75;->E:Ls75;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-boolean v1, p0, Lk75;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    :try_start_3
    iput-boolean v1, p0, Lk75;->m:Z

    .line 19
    iget v1, p0, Lk75;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    :try_start_4
    monitor-exit p0

    .line 22
    iget-object p0, p0, Lk75;->E:Ls75;

    .line 24
    sget-object v2, Lbza;->a:[B

    .line 26
    invoke-virtual {p0, v1, p1, v2}, Ls75;->d(II[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    :try_start_5
    monitor-exit p0

    .line 33
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final declared-synchronized e(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lk75;->z:J

    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lk75;->z:J

    .line 7
    iget-wide p1, p0, Lk75;->A:J

    .line 9
    sub-long/2addr v0, p1

    .line 10
    iget-object p1, p0, Lk75;->x:Loq9;

    .line 12
    invoke-virtual {p1}, Loq9;->a()I

    .line 15
    move-result p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 18
    int-to-long p1, p1

    .line 19
    cmp-long p1, v0, p1

    .line 21
    if-ltz p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lk75;->k(IJ)V

    .line 27
    iget-wide p1, p0, Lk75;->A:J

    .line 29
    add-long/2addr p1, v0

    .line 30
    iput-wide p1, p0, Lk75;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk75;->E:Ls75;

    .line 3
    invoke-virtual {p0}, Ls75;->flush()V

    .line 6
    return-void
.end method

.method public final h(IZLmz0;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    iget-object p0, p0, Lk75;->E:Ls75;

    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, Ls75;->b(ZILmz0;I)V

    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 16
    if-lez v2, :cond_4

    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lk75;->B:J

    .line 21
    iget-wide v6, p0, Lk75;->C:J

    .line 23
    cmp-long v2, v4, v6

    .line 25
    if-ltz v2, :cond_2

    .line 27
    iget-object v2, p0, Lk75;->i:Ljava/util/LinkedHashMap;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 47
    const-string p2, "stream closed"

    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    sub-long/2addr v6, v4

    .line 54
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 57
    move-result-wide v4

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Lk75;->E:Ls75;

    .line 61
    iget v4, v4, Ls75;->j:I

    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v2

    .line 67
    iget-wide v4, p0, Lk75;->B:J

    .line 69
    int-to-long v6, v2

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Lk75;->B:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    sub-long/2addr p4, v6

    .line 75
    iget-object v4, p0, Lk75;->E:Ls75;

    .line 77
    if-eqz p2, :cond_3

    .line 79
    cmp-long v5, p4, v0

    .line 81
    if-nez v5, :cond_3

    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v3

    .line 86
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Ls75;->b(ZILmz0;I)V

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 97
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 99
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 102
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_3
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_4
    return-void
.end method

.method public final i(II)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v1, p0, Lk75;->j:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x5b

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "] writeSynReset"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    new-instance v2, Le75;

    .line 32
    const/4 v7, 0x2

    .line 33
    move-object v4, p0

    .line 34
    move v5, p1

    .line 35
    move v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Le75;-><init>(Ljava/lang/String;Lk75;III)V

    .line 39
    iget-object p0, v4, Lk75;->o:Lw5a;

    .line 41
    const-wide/16 p1, 0x0

    .line 43
    invoke-virtual {p0, v2, p1, p2}, Lw5a;->c(Lr5a;J)V

    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final k(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lk75;->j:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x5b

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "] windowUpdate"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    new-instance v2, Lj75;

    .line 30
    move-object v4, p0

    .line 31
    move v5, p1

    .line 32
    move-wide v6, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lj75;-><init>(Ljava/lang/String;Lk75;IJ)V

    .line 36
    iget-object p0, v4, Lk75;->o:Lw5a;

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    invoke-virtual {p0, v2, p1, p2}, Lw5a;->c(Lr5a;J)V

    .line 43
    return-void
.end method
