.class public final Lel8;
.super Ldl8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final h(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string p1, "window"

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p0, Landroid/view/WindowManager;

    .line 16
    invoke-static {p0}, Lab;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lab;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 27
    return-void
.end method
