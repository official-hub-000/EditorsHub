.class public final Lj0a;
.super Lip8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Ljava/lang/Long;

.field public final m:Lhs4;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lip8;-><init>(I)V

    .line 5
    iput-object p1, p0, Lj0a;->l:Ljava/lang/Long;

    .line 7
    iput-object p2, p0, Lj0a;->m:Lhs4;

    .line 9
    return-void
.end method


# virtual methods
.method public final R(Lk19;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p0, p0, Lj0a;->m:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La21;

    .line 9
    invoke-static {p0}, Ld19;->p0(La21;)Lgv0;

    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lyh7;->a:Ljava/util/logging/Logger;

    .line 15
    new-instance v0, Lse0;

    .line 17
    new-instance v1, Lxoa;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, p0, v1}, Lse0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    const-wide/16 v1, 0x0

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    :try_start_1
    iget-object v3, p1, Lk19;->i:Lmz0;

    .line 31
    const-wide/16 v4, 0x2000

    .line 33
    invoke-virtual {v0, v4, v5, v3}, Lse0;->Y(JLmz0;)J

    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, -0x1

    .line 39
    cmp-long v5, v3, v5

    .line 41
    if-eqz v5, :cond_0

    .line 43
    add-long/2addr v1, v3

    .line 44
    invoke-virtual {p1}, Lk19;->a()Lzz0;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-virtual {v0}, Lse0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :goto_1
    move-object v7, p1

    .line 58
    move-object p1, p0

    .line 59
    move-object p0, v7

    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_3
    invoke-virtual {v0}, Lse0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    goto :goto_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_4
    invoke-static {p1, v0}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 70
    :goto_2
    if-nez p1, :cond_1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    return-void

    .line 76
    :cond_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 77
    :catchall_3
    move-exception p0

    .line 78
    new-instance p1, Li0a;

    .line 80
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    throw p1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    throw p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lj0a;->l:Ljava/lang/Long;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method

.method public final w()Lkt6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
