.class public final synthetic Lj42;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated$Companion;

    .line 11
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
