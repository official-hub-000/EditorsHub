.class public final Ldj4;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lsi4;


# virtual methods
.method public final C(Lqi4;)V
    .locals 2

    .line 1
    invoke-static {p0}, Loa1;->y(Luz6;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luz6;->f:Luz6;

    .line 7
    iget-boolean v1, v1, Luz6;->u:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {p0}, Loa1;->y(Luz6;)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1, p0}, Lqi4;->c(Z)V

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-static {p0, v0}, Lki4;->a(Landroid/view/View;Landroid/view/View;)Lz29;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Lqi4;->d(Lz29;)V

    .line 40
    :cond_1
    return-void
.end method
