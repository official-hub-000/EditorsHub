.class public Lm7b;
.super Lp7b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lp7b;-><init>()V

    .line 23
    invoke-static {}, Ll7b;->c()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lz7b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp7b;-><init>(Lz7b;)V

    .line 4
    invoke-virtual {p1}, Lz7b;->b()Landroid/view/WindowInsets;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Ll7b;->d(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ll7b;->c()Landroid/view/WindowInsets$Builder;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 21
    return-void
.end method


# virtual methods
.method public b()Lz7b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp7b;->a()V

    .line 4
    iget-object v0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-static {v0}, Lgt7;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lp7b;->b:[Laj5;

    .line 17
    iget-object v1, v0, Lz7b;->a:Lw7b;

    .line 19
    invoke-virtual {v1, p0}, Lw7b;->r([Laj5;)V

    .line 22
    return-object v0
.end method

.method public d(Laj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Laj5;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lgt7;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public e(Laj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Laj5;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Ll7b;->j(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public f(Laj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Laj5;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lgt7;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public g(Laj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Laj5;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lgt7;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public h(Laj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Laj5;->d()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Ll7b;->h(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method
