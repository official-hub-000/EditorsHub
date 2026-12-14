.class final Lxn7;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p1, Lxn7;

    .line 6
    if-nez p0, :cond_1

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance p0, Lyn7;

    .line 3
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lyn7;->x:Loh2;

    .line 9
    return-object p0
.end method

.method public final h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Lyn7;

    .line 3
    iget-object p0, p1, Lyn7;->x:Loh2;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p1, p0}, Lwh2;->g1(Loh2;)V

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    iput-object p0, p1, Lyn7;->x:Loh2;

    .line 13
    iput-object p0, p1, Lyn7;->x:Loh2;

    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
