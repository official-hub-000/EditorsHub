.class public Lqd;
.super Lsa1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Le29;


# virtual methods
.method public final U(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj6;->j:Lx72;

    .line 3
    invoke-static {p0, p1}, Ldy1;->X(Lx72;Ljava/lang/Throwable;)V

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final j0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, " was cancelled"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 30
    move-result-object p1

    .line 31
    move-object v0, p1

    .line 32
    :cond_1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 34
    invoke-virtual {p0, v0}, Lwz0;->i(Ljava/util/concurrent/CancellationException;)V

    .line 37
    return-void
.end method
