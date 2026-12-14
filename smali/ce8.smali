.class public final Lce8;
.super Lge8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public n:Lde8;


# virtual methods
.method public final bridge synthetic a()Lee8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lce8;->d()Lde8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lee8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lce8;->d()Lde8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Liw8;

    .line 9
    invoke-super {p0, p1}, Lge8;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwza;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lwza;

    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lde8;
    .locals 3

    .line 1
    iget-object v0, p0, Lge8;->j:Lwta;

    .line 3
    iget-object v1, p0, Lce8;->n:Lde8;

    .line 5
    iget-object v2, v1, Lee8;->j:Lwta;

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lst3;

    .line 12
    const/16 v1, 0x16

    .line 14
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 17
    iput-object v0, p0, Lge8;->i:Lst3;

    .line 19
    new-instance v1, Lde8;

    .line 21
    iget-object v0, p0, Lge8;->j:Lwta;

    .line 23
    iget v2, p0, Lge8;->m:I

    .line 25
    invoke-direct {v1, v0, v2}, Lee8;-><init>(Lwta;I)V

    .line 28
    :goto_0
    iput-object v1, p0, Lce8;->n:Lde8;

    .line 30
    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Liw8;

    .line 9
    invoke-super {p0, p1}, Lge8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwza;

    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Liw8;

    .line 8
    check-cast p2, Lwza;

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwza;

    .line 16
    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Liw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Liw8;

    .line 9
    invoke-super {p0, p1}, Lge8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwza;

    .line 15
    return-object p0
.end method
