.class public final Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/Snapping;->encaixarNasCamadas(Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;FZZ)Lcom/novaeditor/model/Snapping$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Melhor"
.end annotation


# instance fields
.field private alvo:Lcom/novaeditor/model/Snapping$Caixa;

.field private delta:F

.field private distancia:F

.field private posicao:F


# direct methods
.method public constructor <init>(FFFLcom/novaeditor/model/Snapping$Caixa;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->distancia:F

    iput p2, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->delta:F

    iput p3, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->posicao:F

    iput-object p4, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->alvo:Lcom/novaeditor/model/Snapping$Caixa;

    return-void
.end method

.method public synthetic constructor <init>(FFFLcom/novaeditor/model/Snapping$Caixa;ILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 9
    if-eqz p6, :cond_1

    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    if-eqz p5, :cond_2

    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;-><init>(FFFLcom/novaeditor/model/Snapping$Caixa;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final getAlvo()Lcom/novaeditor/model/Snapping$Caixa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->alvo:Lcom/novaeditor/model/Snapping$Caixa;

    .line 3
    return-object p0
.end method

.method public final getDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->delta:F

    .line 3
    return p0
.end method

.method public final getDistancia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->distancia:F

    .line 3
    return p0
.end method

.method public final getPosicao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->posicao:F

    .line 3
    return p0
.end method

.method public final setAlvo(Lcom/novaeditor/model/Snapping$Caixa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->alvo:Lcom/novaeditor/model/Snapping$Caixa;

    .line 3
    return-void
.end method

.method public final setDelta(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->delta:F

    .line 3
    return-void
.end method

.method public final setDistancia(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->distancia:F

    .line 3
    return-void
.end method

.method public final setPosicao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Snapping$encaixarNasCamadas$Melhor;->posicao:F

    .line 3
    return-void
.end method
