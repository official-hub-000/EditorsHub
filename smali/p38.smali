.class public final Lp38;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;
.implements Lzn9;


# instance fields
.field public v:Lv0;

.field public w:Z


# virtual methods
.method public final K0(Ljo9;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp38;->w:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lp38;->v:Lv0;

    .line 7
    invoke-virtual {p0, p1}, Lv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lp97;->t:Lp97;

    .line 3
    return-object p0
.end method
