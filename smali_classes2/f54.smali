.class public final Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lml6;
.implements Ljava/io/Serializable;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lj2a;

.field public j:Ljava/util/Queue;


# virtual methods
.method public final b(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final varargs m([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    aget-object v0, p1, v0

    .line 10
    instance-of v2, v0, Ljava/lang/Throwable;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    :goto_1
    if-eqz v0, :cond_4

    .line 20
    array-length v0, p1

    .line 21
    if-eqz v0, :cond_3

    .line 23
    array-length v0, p1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    .line 27
    if-lez v0, :cond_2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_2
    invoke-virtual {p0, v1, v2}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :cond_3
    const-string p0, "non-sensical empty or null argument array"

    .line 39
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_4
    invoke-virtual {p0, v1, p1}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lf54;->x(I[Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final x(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ll2a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    iput p1, v0, Ll2a;->a:I

    .line 11
    iget-object p1, p0, Lf54;->i:Lj2a;

    .line 13
    iput-object p1, v0, Ll2a;->b:Lj2a;

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    iput-object p2, v0, Ll2a;->c:[Ljava/lang/Object;

    .line 24
    iget-object p0, p0, Lf54;->j:Ljava/util/Queue;

    .line 26
    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 29
    return-void
.end method
