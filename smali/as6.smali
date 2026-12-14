.class public final Las6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lkt5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lns5;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    instance-of p1, p0, Lxr5;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    check-cast p0, Lxr5;

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v0

    .line 20
    :goto_1
    if-nez p0, :cond_2

    .line 22
    sget-object p0, Llu3;->f:Llu3;

    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lns5;

    .line 48
    if-nez p2, :cond_4

    .line 50
    sget-object v2, Lyo4;->a:Lyo4;

    .line 52
    :goto_3
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_5

    .line 57
    :cond_4
    instance-of v2, v1, Lkt5;

    .line 59
    if-eqz v2, :cond_5

    .line 61
    check-cast v1, Lkt5;

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-object v1, v0

    .line 65
    :goto_4
    if-eqz v1, :cond_6

    .line 67
    sget-object v2, Lyo4;->a:Lyo4;

    .line 69
    invoke-virtual {v1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lns5;

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    move-object v1, v0

    .line 77
    :goto_5
    if-eqz v1, :cond_3

    .line 79
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    return-object p1
.end method
