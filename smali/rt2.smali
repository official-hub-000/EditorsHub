.class public Lrt2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 0

    .line 1
    return-void
.end method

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
    if-eqz p5, :cond_0

    .line 19
    iget p1, p1, Lh4a;->b:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lh4a;->a:I

    .line 24
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 27
    if-eqz p6, :cond_1

    .line 29
    iget p1, p2, Lh4a;->b:I

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p2, Lh4a;->a:I

    .line 34
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 37
    new-instance p1, Lxv9;

    .line 39
    invoke-direct {p1, p4}, Lxv9;-><init>(Landroid/view/View;)V

    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 p4, 0x23

    .line 46
    const/4 v0, 0x1

    .line 47
    if-lt p2, p4, :cond_2

    .line 49
    new-instance p0, Lc8b;

    .line 51
    invoke-direct {p0, p3, p1, v0}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p4, 0x1e

    .line 57
    if-lt p2, p4, :cond_3

    .line 59
    new-instance p0, La8b;

    .line 61
    invoke-direct {p0, p3, p1, v0}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance p2, La8b;

    .line 67
    invoke-direct {p2, p3, p1, p0}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 70
    move-object p0, p2

    .line 71
    :goto_2
    xor-int/lit8 p1, p5, 0x1

    .line 73
    invoke-virtual {p0, p1}, La8b;->A(Z)V

    .line 76
    xor-int/lit8 p1, p6, 0x1

    .line 78
    invoke-virtual {p0, p1}, La8b;->z(Z)V

    .line 81
    return-void
.end method
