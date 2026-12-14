.class public Ltt2;
.super Lst2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public b(Lh4a;Lh4a;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Ldm8;->a0(Landroid/view/Window;Z)V

    .line 17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 20
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 23
    invoke-static {p3}, Lqr;->t(Landroid/view/Window;)V

    .line 26
    invoke-static {p3}, Lqr;->x(Landroid/view/Window;)V

    .line 29
    new-instance p1, Lxv9;

    .line 31
    invoke-direct {p1, p4}, Lxv9;-><init>(Landroid/view/View;)V

    .line 34
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 p4, 0x23

    .line 38
    const/4 v0, 0x1

    .line 39
    if-lt p2, p4, :cond_0

    .line 41
    new-instance p0, Lc8b;

    .line 43
    invoke-direct {p0, p3, p1, v0}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p4, 0x1e

    .line 49
    if-lt p2, p4, :cond_1

    .line 51
    new-instance p0, La8b;

    .line 53
    invoke-direct {p0, p3, p1, v0}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p2, La8b;

    .line 59
    invoke-direct {p2, p3, p1, p0}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 62
    move-object p0, p2

    .line 63
    :goto_0
    xor-int/lit8 p1, p5, 0x1

    .line 65
    invoke-virtual {p0, p1}, La8b;->A(Z)V

    .line 68
    xor-int/lit8 p1, p6, 0x1

    .line 70
    invoke-virtual {p0, p1}, La8b;->z(Z)V

    .line 73
    return-void
.end method
