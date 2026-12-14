.class public final Lm1a;
.super Lj65;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final g1(Lhi8;)V
    .locals 1

    .line 1
    sget-object v0, Lvp1;->w:Lzz9;

    .line 3
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lii8;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p0, Lis;

    .line 13
    iput-object p1, p0, Lis;->a:Lhi8;

    .line 15
    :cond_0
    return-void
.end method

.method public final i1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 8
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final bridge synthetic p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    .line 3
    return-object p0
.end method
