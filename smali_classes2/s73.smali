.class public final Ls73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls73;->f:F

    .line 6
    iput p2, p0, Ls73;->i:F

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    move-result v1

    .line 12
    iget v2, p0, Ls73;->f:F

    .line 14
    add-float/2addr v1, v2

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 18
    move-result p1

    .line 19
    iget p0, p0, Ls73;->i:F

    .line 21
    add-float/2addr p1, p0

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 25
    return-object v0
.end method
