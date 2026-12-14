.class public Ldl8;
.super Lnh8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final m(Lcl8;II)V
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    filled-new-array {p0}, [Landroid/graphics/Rect;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Lgt7;->i(Lcl8;Ljava/util/ArrayList;)V

    .line 18
    return-void
.end method
