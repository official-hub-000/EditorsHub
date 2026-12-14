.class public final Lc2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "OpenGL ES (\\d+)\\.(\\d+)"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p0, p0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljr6;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-static {v0}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljr6;

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 47
    invoke-static {p0}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p0

    .line 57
    const/4 v4, 0x3

    .line 58
    if-gt v0, v4, :cond_1

    .line 60
    if-ne v0, v4, :cond_2

    .line 62
    if-lt p0, v3, :cond_2

    .line 64
    :cond_1
    return v2

    .line 65
    :cond_2
    :goto_0
    return v1
.end method
