.class public final Lyn7;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public x:Loh2;


# virtual methods
.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn7;->x:Loh2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Luz6;

    .line 8
    iget-object v1, v1, Luz6;->f:Luz6;

    .line 10
    iget-boolean v1, v1, Luz6;->u:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lyn7;->x:Loh2;

    .line 21
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyn7;->x:Loh2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lwh2;->g1(Loh2;)V

    .line 8
    :cond_0
    return-void
.end method
