.class public final Lzt5;
.super Lrt5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final K()Lns5;
    .locals 1

    .line 1
    new-instance v0, Lkt5;

    .line 3
    iget-object p0, p0, Lrt5;->h:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v0, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 10
    return-object v0
.end method

.method public final N(Lns5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean p2, p0, Lzt5;->j:Z

    .line 9
    if-eqz p2, :cond_3

    .line 11
    instance-of p2, p1, Lpt5;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    check-cast p1, Lpt5;

    .line 17
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lzt5;->i:Ljava/lang/String;

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lzt5;->j:Z

    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p0, p1, Lkt5;

    .line 29
    if-nez p0, :cond_2

    .line 31
    instance-of p0, p1, Lxr5;

    .line 33
    if-nez p0, :cond_1

    .line 35
    invoke-static {}, Lqj2;->e()V

    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p0, Lzr5;->b:Lyr5;

    .line 41
    invoke-static {p0}, Lct1;->l(Lop9;)Lus5;

    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_2
    sget-object p0, Lnt5;->b:Lmt5;

    .line 48
    invoke-static {p0}, Lct1;->l(Lop9;)Lus5;

    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_3
    iget-object p2, p0, Lrt5;->h:Ljava/lang/Object;

    .line 55
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 57
    iget-object v0, p0, Lzt5;->i:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lzt5;->j:Z

    .line 67
    return-void

    .line 68
    :cond_4
    const-string p0, "tag"

    .line 70
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method
