.class public final Lwkb;
.super Lxkb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lgnb;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhkb;

    .line 7
    check-cast p0, Lrjb;

    .line 9
    iget-boolean p1, p0, Lrjb;->f:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lrjb;->f:Z

    .line 16
    :cond_0
    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lgnb;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhkb;

    .line 7
    invoke-static {p1, p2, p4}, Lgnb;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lhkb;

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    if-lez v0, :cond_1

    .line 23
    if-lez v1, :cond_1

    .line 25
    move-object v2, p0

    .line 26
    check-cast v2, Lrjb;

    .line 28
    iget-boolean v2, v2, Lrjb;->f:Z

    .line 30
    if-nez v2, :cond_0

    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-interface {p0, v1}, Lhkb;->c(I)Lhkb;

    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-interface {p0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_1
    if-gtz v0, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p4, p0

    .line 44
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lgnb;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    return-void
.end method
