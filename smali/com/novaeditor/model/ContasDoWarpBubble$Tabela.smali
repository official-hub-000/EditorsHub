.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tabela"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dados:[F

.field private final niveisX:I

.field private final niveisY:I


# direct methods
.method public constructor <init>([FII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->dados:[F

    .line 9
    iput p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisX:I

    .line 11
    iput p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisY:I

    .line 13
    return-void
.end method


# virtual methods
.method public final getDados()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->dados:[F

    .line 3
    return-object p0
.end method

.method public final getMaxNivelX()F
    .locals 4

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisX:I

    .line 3
    int-to-double v0, p0

    .line 4
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    .line 9
    sub-double/2addr v0, v2

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final getMaxNivelY()F
    .locals 4

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisY:I

    .line 3
    int-to-double v0, p0

    .line 4
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    .line 9
    sub-double/2addr v0, v2

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final getNiveisX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisX:I

    .line 3
    return p0
.end method

.method public final getNiveisY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->niveisY:I

    .line 3
    return p0
.end method
