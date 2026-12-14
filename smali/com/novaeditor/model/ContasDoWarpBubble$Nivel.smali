.class final Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Nivel"
.end annotation


# instance fields
.field private final desl:I

.field private final n:I

.field private final x0:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->x0:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->n:I

    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->desl:I

    .line 10
    return-void
.end method


# virtual methods
.method public final getDesl()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->desl:I

    .line 3
    return p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->n:I

    .line 3
    return p0
.end method

.method public final getX0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->x0:I

    .line 3
    return p0
.end method
