.class public final Lm19;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lf41;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:Lp19;


# direct methods
.method public constructor <init>(Lp19;Lf41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm19;->j:Lp19;

    .line 6
    iput-object p2, p0, Lm19;->f:Lf41;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    iput-object p1, p0, Lm19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Callback failure for "

    .line 3
    const-string v1, "canceled due to "

    .line 5
    iget-object v2, p0, Lm19;->j:Lp19;

    .line 7
    iget-object v2, v2, Lp19;->i:Ln69;

    .line 9
    iget-object v2, v2, Ln69;->a:Lla5;

    .line 11
    invoke-virtual {v2}, Lla5;->f()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "OkHttp "

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lm19;->j:Lp19;

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    :try_start_0
    iget-object v2, v3, Lp19;->l:Lo19;

    .line 36
    invoke-virtual {v2}, Lte0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v3}, Lp19;->g()Li79;

    .line 43
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    const/4 v6, 0x1

    .line 45
    :try_start_2
    iget-object v7, p0, Lm19;->f:Lf41;

    .line 47
    invoke-interface {v7, v3, v2}, Lf41;->e(Lp19;Li79;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    iget-object v0, v3, Lp19;->f:Loh7;

    .line 52
    :goto_0
    iget-object v0, v0, Loh7;->f:Lm4a;

    .line 54
    invoke-virtual {v0, p0}, Lm4a;->y(Lm19;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    goto :goto_5

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_7

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move v2, v6

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v1

    .line 64
    move v2, v6

    .line 65
    goto :goto_3

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Lp19;->d()V

    .line 70
    if-nez v2, :cond_0

    .line 72
    new-instance v2, Ljava/io/IOException;

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-static {v2, v0}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 92
    iget-object v1, p0, Lm19;->f:Lf41;

    .line 94
    invoke-interface {v1, v3, v2}, Lf41;->f(Lp19;Ljava/io/IOException;)V

    .line 97
    goto :goto_2

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    goto :goto_6

    .line 100
    :cond_0
    :goto_2
    throw v0

    .line 101
    :catch_1
    move-exception v1

    .line 102
    :goto_3
    if-eqz v2, :cond_1

    .line 104
    sget-object v2, Lng8;->a:Lng8;

    .line 106
    sget-object v2, Lng8;->a:Lng8;

    .line 108
    invoke-static {v3}, Lp19;->a(Lp19;)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-static {v2, v0, v1}, Lng8;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    goto :goto_4

    .line 124
    :cond_1
    iget-object v0, p0, Lm19;->f:Lf41;

    .line 126
    invoke-interface {v0, v3, v1}, Lf41;->f(Lp19;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    :goto_4
    :try_start_5
    iget-object v0, v3, Lp19;->f:Loh7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    goto :goto_0

    .line 132
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :goto_6
    :try_start_6
    iget-object v1, v3, Lp19;->f:Loh7;

    .line 138
    iget-object v1, v1, Loh7;->f:Lm4a;

    .line 140
    invoke-virtual {v1, p0}, Lm4a;->y(Lm19;)V

    .line 143
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 147
    throw p0
.end method
