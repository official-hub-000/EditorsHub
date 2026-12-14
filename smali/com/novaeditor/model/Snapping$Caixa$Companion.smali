.class public final Lcom/novaeditor/model/Snapping$Caixa$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Snapping$Caixa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getTopLeft()Lcom/novaeditor/model/Vec2;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getTopRight()Lcom/novaeditor/model/Vec2;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getBottomRight()Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getBottomLeft()Lcom/novaeditor/model/Vec2;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x4

    .line 37
    new-array v4, v3, [F

    .line 39
    const/4 v5, 0x0

    .line 40
    aput p0, v4, v5

    .line 42
    const/4 p0, 0x1

    .line 43
    aput v0, v4, p0

    .line 45
    const/4 v0, 0x2

    .line 46
    aput v1, v4, v0

    .line 48
    const/4 v1, 0x3

    .line 49
    aput v2, v4, v1

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getTopLeft()Lcom/novaeditor/model/Vec2;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getTopRight()Lcom/novaeditor/model/Vec2;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    move-result v6

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getBottomRight()Lcom/novaeditor/model/Vec2;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 74
    move-result v7

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getBottomLeft()Lcom/novaeditor/model/Vec2;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 82
    move-result p1

    .line 83
    new-array v3, v3, [F

    .line 85
    aput v2, v3, v5

    .line 87
    aput v6, v3, p0

    .line 89
    aput v7, v3, v0

    .line 91
    aput p1, v3, v1

    .line 93
    new-instance p0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 95
    invoke-static {v4}, Lka0;->J0([F)F

    .line 98
    move-result p1

    .line 99
    invoke-static {v4}, Lka0;->H0([F)F

    .line 102
    move-result v0

    .line 103
    invoke-static {v3}, Lka0;->J0([F)F

    .line 106
    move-result v1

    .line 107
    invoke-static {v3}, Lka0;->H0([F)F

    .line 110
    move-result v2

    .line 111
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/novaeditor/model/Snapping$Caixa;-><init>(FFFF)V

    .line 114
    return-object p0
.end method
