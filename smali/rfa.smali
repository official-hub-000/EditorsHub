.class public final synthetic Lrfa;
.super Lp67;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhw5;


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrfa;->get()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final computeReflected()Lxv5;
    .locals 1

    .line 1
    sget-object v0, Lu39;->a:Lv39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly67;

    .line 5
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
