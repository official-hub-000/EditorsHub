.class public final Lo4a;
.super Lgj5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public y:Lss4;

.field public z:Lf8b;


# virtual methods
.method public final X0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 7
    invoke-static {v0}, La1b;->g(Landroid/view/View;)Lf8b;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lf8b;->a(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lo4a;->y:Lss4;

    .line 16
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, La7b;

    .line 22
    iget-object v2, p0, Lgj5;->x:La7b;

    .line 24
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    iput-object v0, p0, Lgj5;->x:La7b;

    .line 32
    invoke-virtual {p0}, Lgj5;->g1()V

    .line 35
    :cond_0
    iput-object v1, p0, Lo4a;->z:Lf8b;

    .line 37
    invoke-super {p0}, Lcj5;->X0()V

    .line 40
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo4a;->z:Lf8b;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v2, v1, Lf8b;->u:I

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    iput v2, v1, Lf8b;->u:I

    .line 15
    if-nez v2, :cond_0

    .line 17
    sget v2, Li3b;->a:I

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Ld3b;->b(Landroid/view/View;Lai7;)V

    .line 23
    invoke-static {v0, v2}, Li3b;->b(Landroid/view/View;Lg11;)V

    .line 26
    iget-object v1, v1, Lf8b;->v:Lej5;

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 31
    :cond_0
    invoke-super {p0}, Lcj5;->Y0()V

    .line 34
    return-void
.end method
