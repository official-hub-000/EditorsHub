.class public abstract Le3b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Landroid/view/View;)Lz7b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lz7b;->a:Lw7b;

    .line 15
    invoke-virtual {v1, v0}, Lw7b;->t(Lz7b;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lw7b;->d(Landroid/view/View;)V

    .line 25
    return-object v0
.end method
