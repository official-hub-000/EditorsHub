.class final synthetic Lcom/novaeditor/model/Animated$Companion$quat$1;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/Animated$Companion;->quat(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/Animated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit4;",
        "Lxs4;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "slerp(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;"

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 7
    const-string v5, "slerp"

    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->slerp(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/novaeditor/model/QuaternionDoAm;

    check-cast p2, Lcom/novaeditor/model/QuaternionDoAm;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated$Companion$quat$1;->invoke(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;

    move-result-object p0

    return-object p0
.end method
