.class public Lr7b;
.super Lq7b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public n:Laj5;


# direct methods
.method public constructor <init>(Lz7b;Landroid/view/WindowInsets;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lq7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lr7b;->n:Laj5;

    return-void
.end method

.method public constructor <init>(Lz7b;Lr7b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq7b;-><init>(Lz7b;Lq7b;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lr7b;->n:Laj5;

    .line 7
    iget-object p1, p2, Lr7b;->n:Laj5;

    .line 9
    iput-object p1, p0, Lr7b;->n:Laj5;

    .line 11
    return-void
.end method


# virtual methods
.method public b()Lz7b;
    .locals 1

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c()Lz7b;
    .locals 1

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final j()Laj5;
    .locals 4

    .line 1
    iget-object v0, p0, Lr7b;->n:Laj5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Laj5;->b(IIII)Laj5;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lr7b;->n:Laj5;

    .line 29
    :cond_0
    iget-object p0, p0, Lr7b;->n:Laj5;

    .line 31
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public u(Laj5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7b;->n:Laj5;

    .line 3
    return-void
.end method
