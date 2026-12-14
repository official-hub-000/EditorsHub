.class public final Lkxa;
.super Lnh8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final i(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/lang/CharSequence;

    .line 4
    invoke-static {p0}, Lus8;->m(Ljava/lang/CharSequence;)Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 10
    instance-of p0, p1, Lbm8;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
