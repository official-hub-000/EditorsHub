.class public final Lc8b;
.super La8b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, La8b;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 5
    invoke-static {p0}, Lyw9;->x(Landroid/view/WindowInsetsController;)V

    .line 8
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, La8b;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 5
    invoke-static {p0}, Lyw9;->d(Landroid/view/WindowInsetsController;)I

    .line 8
    move-result p0

    .line 9
    and-int/lit8 p0, p0, 0x10

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, La8b;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 5
    invoke-static {p0}, Lyw9;->d(Landroid/view/WindowInsetsController;)I

    .line 8
    move-result p0

    .line 9
    and-int/lit8 p0, p0, 0x8

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
