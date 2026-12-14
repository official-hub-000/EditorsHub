.class public final Lam4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lyl4;


# instance fields
.field public final a:Lfu;

.field public final b:Lgu;

.field public final c:Lnib;

.field public final d:Lem4;

.field public final e:Lrfb;

.field public final f:Lhh4;


# direct methods
.method public constructor <init>(Lfu;Lgu;)V
    .locals 4

    .line 1
    sget-object v0, Lbm4;->a:Lnib;

    .line 3
    new-instance v1, Lem4;

    .line 5
    sget-object v2, Lbm4;->b:Lk9b;

    .line 7
    invoke-direct {v1, v2}, Lem4;-><init>(Lk9b;)V

    .line 10
    new-instance v2, Lrfb;

    .line 12
    const/16 v3, 0x15

    .line 14
    invoke-direct {v2, v3}, Lrfb;-><init>(I)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lam4;->a:Lfu;

    .line 22
    iput-object p2, p0, Lam4;->b:Lgu;

    .line 24
    iput-object v0, p0, Lam4;->c:Lnib;

    .line 26
    iput-object v1, p0, Lam4;->d:Lem4;

    .line 28
    iput-object v2, p0, Lam4;->e:Lrfb;

    .line 30
    new-instance p1, Lhh4;

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 36
    iput-object p1, p0, Lam4;->f:Lhh4;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ldva;)Lgva;
    .locals 4

    .line 1
    iget-object v0, p0, Lam4;->c:Lnib;

    .line 3
    new-instance v1, Lty2;

    .line 5
    const/16 v2, 0xf

    .line 7
    invoke-direct {v1, v2, p0, p1}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p0, v0, Lnib;->f:Ljava/lang/Object;

    .line 12
    check-cast p0, Lnh8;

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v2, v0, Lnib;->i:Ljava/lang/Object;

    .line 17
    check-cast v2, Lan6;

    .line 19
    invoke-virtual {v2, p1}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgva;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v2}, Lgva;->c()Z

    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v3, :cond_0

    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Lnib;->i:Ljava/lang/Object;

    .line 37
    check-cast v2, Lan6;

    .line 39
    invoke-virtual {v2, p1}, Lan6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lgva;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    :try_start_2
    new-instance p0, Laba;

    .line 51
    const/16 v2, 0x15

    .line 53
    invoke-direct {p0, v2, v0, p1}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v1, p0}, Lty2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lgva;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    iget-object v1, v0, Lnib;->f:Ljava/lang/Object;

    .line 64
    check-cast v1, Lnh8;

    .line 66
    monitor-enter v1

    .line 67
    :try_start_3
    iget-object v2, v0, Lnib;->i:Ljava/lang/Object;

    .line 69
    check-cast v2, Lan6;

    .line 71
    invoke-virtual {v2, p1}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_2

    .line 77
    invoke-interface {p0}, Lgva;->c()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    iget-object v0, v0, Lnib;->i:Ljava/lang/Object;

    .line 85
    check-cast v0, Lan6;

    .line 87
    invoke-virtual {v0, p1, p0}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    monitor-exit v1

    .line 94
    return-object p0

    .line 95
    :goto_2
    monitor-exit v1

    .line 96
    throw p0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    const-string v0, "Could not load font"

    .line 102
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    throw p1

    .line 106
    :goto_3
    monitor-exit p0

    .line 107
    throw p1
.end method

.method public final b(Lzl4;Lbn4;II)Lgva;
    .locals 6

    .line 1
    new-instance v0, Ldva;

    .line 3
    iget-object v1, p0, Lam4;->b:Lgu;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v1, Lgu;->f:I

    .line 10
    if-eqz v1, :cond_1

    .line 12
    const v2, 0x7fffffff

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Lbn4;->f:I

    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 24
    invoke-static {p2, v1, v2}, Ldm8;->H(III)I

    .line 27
    move-result p2

    .line 28
    new-instance v1, Lbn4;

    .line 30
    invoke-direct {v1, p2}, Lbn4;-><init>(I)V

    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Lam4;->a:Lfu;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Ldva;-><init>(Lzl4;Lbn4;IILjava/lang/Object;)V

    .line 48
    invoke-virtual {p0, v0}, Lam4;->a(Ldva;)Lgva;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
