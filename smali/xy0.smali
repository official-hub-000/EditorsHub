.class public final Lxy0;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public v:Lwy0;


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxy0;->v:Lwy0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lwy0;->a:La77;

    .line 7
    invoke-virtual {v1, p0}, La77;->k(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, v0, Lwy0;->a:La77;

    .line 14
    invoke-virtual {v1, p0}, La77;->b(Ljava/lang/Object;)V

    .line 17
    :cond_1
    iput-object v0, p0, Lxy0;->v:Lwy0;

    .line 19
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxy0;->v:Lwy0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lwy0;->a:La77;

    .line 7
    invoke-virtual {v0, p0}, La77;->k(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    return-void
.end method
