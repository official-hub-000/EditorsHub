.class public final Lej5;
.super Lg11;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lai7;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final j:Lf8b;

.field public k:Z

.field public l:Z

.field public m:Lz7b;


# direct methods
.method public constructor <init>(Lf8b;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lf8b;->t:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lg11;-><init>(I)V

    .line 8
    iput-object p1, p0, Lej5;->j:Lf8b;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj7b;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lej5;->k:Z

    .line 4
    iput-boolean v0, p0, Lej5;->l:Z

    .line 6
    iget-object v0, p0, Lej5;->m:Lz7b;

    .line 8
    iget-object p1, p1, Lj7b;->a:Li7b;

    .line 10
    invoke-virtual {p1}, Li7b;->b()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long p1, v1, v3

    .line 18
    if-lez p1, :cond_0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p1, v0, Lz7b;->a:Lw7b;

    .line 24
    iget-object v1, p0, Lej5;->j:Lf8b;

    .line 26
    iget-object v2, v1, Lf8b;->s:Lxza;

    .line 28
    const/16 v3, 0x8

    .line 30
    invoke-virtual {p1, v3}, Lw7b;->g(I)Laj5;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Ldq8;->Q(Laj5;)Lhj5;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Lxza;->f(Lhj5;)V

    .line 41
    iget-object v2, v1, Lf8b;->r:Lxza;

    .line 43
    invoke-virtual {p1, v3}, Lw7b;->g(I)Laj5;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ldq8;->Q(Laj5;)Lhj5;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Lxza;->f(Lhj5;)V

    .line 54
    invoke-static {v1, v0}, Lf8b;->b(Lf8b;Lz7b;)V

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lej5;->m:Lz7b;

    .line 60
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lej5;->k:Z

    .line 4
    iput-boolean v0, p0, Lej5;->l:Z

    .line 6
    return-void
.end method

.method public final c(Landroid/view/View;Lz7b;)Lz7b;
    .locals 5

    .line 1
    iput-object p2, p0, Lej5;->m:Lz7b;

    .line 3
    iget-object v0, p0, Lej5;->j:Lf8b;

    .line 5
    iget-object v1, v0, Lf8b;->r:Lxza;

    .line 7
    iget-object v2, p2, Lz7b;->a:Lw7b;

    .line 9
    const/16 v3, 0x8

    .line 11
    invoke-virtual {v2, v3}, Lw7b;->g(I)Laj5;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Ldq8;->Q(Laj5;)Lhj5;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lxza;->f(Lhj5;)V

    .line 22
    iget-boolean v1, p0, Lej5;->k:Z

    .line 24
    if-eqz v1, :cond_0

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x1e

    .line 30
    if-ne v1, v2, :cond_1

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean p0, p0, Lej5;->l:Z

    .line 38
    if-nez p0, :cond_1

    .line 40
    iget-object p0, v0, Lf8b;->s:Lxza;

    .line 42
    invoke-virtual {v2, v3}, Lw7b;->g(I)Laj5;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ldq8;->Q(Laj5;)Lhj5;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lxza;->f(Lhj5;)V

    .line 53
    invoke-static {v0, p2}, Lf8b;->b(Lf8b;Lz7b;)V

    .line 56
    :cond_1
    :goto_0
    iget-boolean p0, v0, Lf8b;->t:Z

    .line 58
    if-eqz p0, :cond_2

    .line 60
    sget-object p0, Lz7b;->b:Lz7b;

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object p2
.end method

.method public final d(Lz7b;Ljava/util/List;)Lz7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lej5;->j:Lf8b;

    .line 3
    invoke-static {p0, p1}, Lf8b;->b(Lf8b;Lz7b;)V

    .line 6
    iget-boolean p0, p0, Lf8b;->t:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    sget-object p0, Lz7b;->b:Lz7b;

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object p1
.end method

.method public final e(Lj7b;Lj9b;)Lj9b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lej5;->k:Z

    .line 4
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lej5;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lej5;->k:Z

    .line 8
    iput-boolean v0, p0, Lej5;->l:Z

    .line 10
    iget-object v0, p0, Lej5;->m:Lz7b;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lej5;->j:Lf8b;

    .line 16
    iget-object v2, v1, Lf8b;->s:Lxza;

    .line 18
    const/16 v3, 0x8

    .line 20
    iget-object v4, v0, Lz7b;->a:Lw7b;

    .line 22
    invoke-virtual {v4, v3}, Lw7b;->g(I)Laj5;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ldq8;->Q(Laj5;)Lhj5;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lxza;->f(Lhj5;)V

    .line 33
    invoke-static {v1, v0}, Lf8b;->b(Lf8b;Lz7b;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lej5;->m:Lz7b;

    .line 39
    :cond_0
    return-void
.end method
