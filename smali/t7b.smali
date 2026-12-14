.class public Lt7b;
.super Ls7b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public o:Laj5;

.field public p:Laj5;

.field public q:Laj5;


# direct methods
.method public constructor <init>(Lz7b;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lt7b;->o:Laj5;

    .line 7
    iput-object p1, p0, Lt7b;->p:Laj5;

    .line 9
    iput-object p1, p0, Lt7b;->q:Laj5;

    .line 11
    return-void
.end method

.method public constructor <init>(Lz7b;Lt7b;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ls7b;-><init>(Lz7b;Ls7b;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lt7b;->o:Laj5;

    .line 14
    iput-object p1, p0, Lt7b;->p:Laj5;

    .line 15
    iput-object p1, p0, Lt7b;->q:Laj5;

    return-void
.end method


# virtual methods
.method public i()Laj5;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7b;->p:Laj5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Ll7b;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt7b;->p:Laj5;

    .line 17
    :cond_0
    iget-object p0, p0, Lt7b;->p:Laj5;

    .line 19
    return-object p0
.end method

.method public k()Laj5;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7b;->o:Laj5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Ll7b;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt7b;->o:Laj5;

    .line 17
    :cond_0
    iget-object p0, p0, Lt7b;->o:Laj5;

    .line 19
    return-object p0
.end method

.method public m()Laj5;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7b;->q:Laj5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Ll7b;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt7b;->q:Laj5;

    .line 17
    :cond_0
    iget-object p0, p0, Lt7b;->q:Laj5;

    .line 19
    return-object p0
.end method

.method public n(IIII)Lz7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ll7b;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public u(Laj5;)V
    .locals 0

    .line 1
    return-void
.end method
