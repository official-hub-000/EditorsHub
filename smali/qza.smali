.class public abstract Lqza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lss4;


# virtual methods
.method public abstract a(Lxr2;)V
.end method

.method public b()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqza;->a:Lss4;

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqza;->b()Lss4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    return-void
.end method

.method public d(Lhh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqza;->a:Lss4;

    .line 3
    return-void
.end method
