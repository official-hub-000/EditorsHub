.class public final synthetic Lb52;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated$Companion;

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
