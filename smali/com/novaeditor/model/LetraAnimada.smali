.class public final Lcom/novaeditor/model/LetraAnimada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

.field private ancoraX:F

.field private ancoraY:F

.field private codigo:I

.field private contorno:Lcom/novaeditor/model/RgbaColor;

.field private desfoqueX:F

.field private desfoqueY:F

.field private deslocamentoDoTracking:F

.field private dx:F

.field private dy:F

.field private eixoDaInclinacao:F

.field private escalaX:F

.field private escalaY:F

.field private inclinacao:F

.field private linhaX:F

.field private linhaY:F

.field private opacidade:F

.field private preenchimento:Lcom/novaeditor/model/RgbaColor;

.field private rotacao:F

.field private rotacaoX:F

.field private rotacaoY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 8
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 10
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 15
    sget-object v0, Lcom/novaeditor/model/AlinhamentoDaTroca;->CENTRO:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 17
    iput-object v0, p0, Lcom/novaeditor/model/LetraAnimada;->alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 19
    return-void
.end method


# virtual methods
.method public final getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LetraAnimada;->alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 3
    return-object p0
.end method

.method public final getAncoraX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraX:F

    .line 3
    return p0
.end method

.method public final getAncoraY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraY:F

    .line 3
    return p0
.end method

.method public final getCodigo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 3
    return p0
.end method

.method public final getContorno()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LetraAnimada;->contorno:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getDesfoqueX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueX:F

    .line 3
    return p0
.end method

.method public final getDesfoqueY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueY:F

    .line 3
    return p0
.end method

.method public final getDeslocamentoDoTracking()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->deslocamentoDoTracking:F

    .line 3
    return p0
.end method

.method public final getDx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->dx:F

    .line 3
    return p0
.end method

.method public final getDy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->dy:F

    .line 3
    return p0
.end method

.method public final getEixoDaInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->eixoDaInclinacao:F

    .line 3
    return p0
.end method

.method public final getEscalaX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 3
    return p0
.end method

.method public final getEscalaY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 3
    return p0
.end method

.method public final getInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->inclinacao:F

    .line 3
    return p0
.end method

.method public final getIntacta()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->dx:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->dy:F

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraX:F

    .line 16
    cmpg-float v0, v0, v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraY:F

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    cmpg-float v0, v0, v2

    .line 32
    if-nez v0, :cond_0

    .line 34
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 36
    cmpg-float v0, v0, v2

    .line 38
    if-nez v0, :cond_0

    .line 40
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->inclinacao:F

    .line 42
    cmpg-float v0, v0, v1

    .line 44
    if-nez v0, :cond_0

    .line 46
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacao:F

    .line 48
    cmpg-float v0, v0, v1

    .line 50
    if-nez v0, :cond_0

    .line 52
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoX:F

    .line 54
    cmpg-float v0, v0, v1

    .line 56
    if-nez v0, :cond_0

    .line 58
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoY:F

    .line 60
    cmpg-float v0, v0, v1

    .line 62
    if-nez v0, :cond_0

    .line 64
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 66
    cmpg-float v0, v0, v2

    .line 68
    if-nez v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/novaeditor/model/LetraAnimada;->preenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 72
    if-nez v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/novaeditor/model/LetraAnimada;->contorno:Lcom/novaeditor/model/RgbaColor;

    .line 76
    if-nez v0, :cond_0

    .line 78
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueX:F

    .line 80
    cmpg-float v0, v0, v1

    .line 82
    if-nez v0, :cond_0

    .line 84
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueY:F

    .line 86
    cmpg-float v0, v0, v1

    .line 88
    if-nez v0, :cond_0

    .line 90
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->deslocamentoDoTracking:F

    .line 92
    cmpg-float v0, v0, v1

    .line 94
    if-nez v0, :cond_0

    .line 96
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaX:F

    .line 98
    cmpg-float v0, v0, v1

    .line 100
    if-nez v0, :cond_0

    .line 102
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaY:F

    .line 104
    cmpg-float v0, v0, v1

    .line 106
    if-nez v0, :cond_0

    .line 108
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 110
    if-gez p0, :cond_0

    .line 112
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :cond_0
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public final getLinhaX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaX:F

    .line 3
    return p0
.end method

.method public final getLinhaY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaY:F

    .line 3
    return p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 3
    return p0
.end method

.method public final getPreenchimento()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LetraAnimada;->preenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-object p0
.end method

.method public final getRotacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacao:F

    .line 3
    return p0
.end method

.method public final getRotacaoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoX:F

    .line 3
    return p0
.end method

.method public final getRotacaoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoY:F

    .line 3
    return p0
.end method

.method public final setAlinhamentoDaTroca(Lcom/novaeditor/model/AlinhamentoDaTroca;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/LetraAnimada;->alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 6
    return-void
.end method

.method public final setAncoraX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraX:F

    .line 3
    return-void
.end method

.method public final setAncoraY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraY:F

    .line 3
    return-void
.end method

.method public final setCodigo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 3
    return-void
.end method

.method public final setContorno(Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/LetraAnimada;->contorno:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-void
.end method

.method public final setDesfoqueX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueX:F

    .line 3
    return-void
.end method

.method public final setDesfoqueY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueY:F

    .line 3
    return-void
.end method

.method public final setDeslocamentoDoTracking(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->deslocamentoDoTracking:F

    .line 3
    return-void
.end method

.method public final setDx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->dx:F

    .line 3
    return-void
.end method

.method public final setDy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->dy:F

    .line 3
    return-void
.end method

.method public final setEixoDaInclinacao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->eixoDaInclinacao:F

    .line 3
    return-void
.end method

.method public final setEscalaX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 3
    return-void
.end method

.method public final setEscalaY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 3
    return-void
.end method

.method public final setInclinacao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->inclinacao:F

    .line 3
    return-void
.end method

.method public final setLinhaX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->linhaX:F

    .line 3
    return-void
.end method

.method public final setLinhaY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->linhaY:F

    .line 3
    return-void
.end method

.method public final setOpacidade(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 3
    return-void
.end method

.method public final setPreenchimento(Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/LetraAnimada;->preenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 3
    return-void
.end method

.method public final setRotacao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->rotacao:F

    .line 3
    return-void
.end method

.method public final setRotacaoX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoX:F

    .line 3
    return-void
.end method

.method public final setRotacaoY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoY:F

    .line 3
    return-void
.end method
