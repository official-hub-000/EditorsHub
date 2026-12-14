.class public final synthetic Lk42;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 8
    check-cast p0, Lcom/novaeditor/model/Animated$Companion;

    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
