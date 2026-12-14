.class public final Lg7b;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lg11;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lg11;)V
    .locals 1

    .line 1
    iget v0, p1, Lg11;->f:I

    .line 3
    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v0, p0, Lg7b;->d:Ljava/util/HashMap;

    .line 13
    iput-object p1, p0, Lg7b;->a:Lg11;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lj7b;
    .locals 5

    .line 1
    iget-object p0, p0, Lg7b;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj7b;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lj7b;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v4, v1, v2, v3}, Lj7b;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1e

    .line 24
    if-lt v1, v2, :cond_0

    .line 26
    new-instance v1, Lh7b;

    .line 28
    invoke-direct {v1, p1}, Lh7b;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 31
    iput-object v1, v0, Lj7b;->a:Li7b;

    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7b;->a:Lg11;

    .line 3
    invoke-virtual {p0, p1}, Lg7b;->a(Landroid/view/WindowInsetsAnimation;)Lj7b;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lg11;->a(Lj7b;)V

    .line 10
    iget-object p0, p0, Lg7b;->d:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg7b;->a(Landroid/view/WindowInsetsAnimation;)Lj7b;

    .line 4
    iget-object p0, p0, Lg7b;->a:Lg11;

    .line 6
    invoke-virtual {p0}, Lg11;->b()V

    .line 9
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    iget-object v0, p0, Lg7b;->c:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iput-object v0, p0, Lg7b;->c:Ljava/util/ArrayList;

    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lg7b;->b:Ljava/util/List;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    :goto_1
    if-ltz v0, :cond_1

    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lyw9;->k(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lg7b;->a(Landroid/view/WindowInsetsAnimation;)Lj7b;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1}, Lyw9;->y(Landroid/view/WindowInsetsAnimation;)F

    .line 49
    move-result v1

    .line 50
    iget-object v3, v2, Lj7b;->a:Li7b;

    .line 52
    invoke-virtual {v3, v1}, Li7b;->e(F)V

    .line 55
    iget-object v1, p0, Lg7b;->c:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p2, 0x0

    .line 64
    invoke-static {p1, p2}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lg7b;->b:Ljava/util/List;

    .line 70
    iget-object p0, p0, Lg7b;->a:Lg11;

    .line 72
    invoke-virtual {p0, p1, p2}, Lg11;->d(Lz7b;Ljava/util/List;)Lz7b;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lz7b;->b()Landroid/view/WindowInsets;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg7b;->a(Landroid/view/WindowInsetsAnimation;)Lj7b;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj9b;

    .line 7
    invoke-direct {v0, p2}, Lj9b;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    .line 10
    iget-object p0, p0, Lg7b;->a:Lg11;

    .line 12
    invoke-virtual {p0, p1, v0}, Lg11;->e(Lj7b;Lj9b;)Lj9b;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lyw9;->m()V

    .line 22
    iget-object p1, p0, Lj9b;->i:Ljava/lang/Object;

    .line 24
    check-cast p1, Laj5;

    .line 26
    invoke-virtual {p1}, Laj5;->d()Landroid/graphics/Insets;

    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 32
    check-cast p0, Laj5;

    .line 34
    invoke-virtual {p0}, Laj5;->d()Landroid/graphics/Insets;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0}, Lyw9;->i(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
