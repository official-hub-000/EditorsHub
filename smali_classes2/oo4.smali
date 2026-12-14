.class public final synthetic Loo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Loo4;->f:F

    .line 6
    iput p2, p0, Loo4;->i:F

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 5
    iget v2, p0, Loo4;->f:F

    .line 7
    iget p0, p0, Loo4;->i:F

    .line 9
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
