.class public final Lkl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkl3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lkl3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lkl3;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lkl3;->k:F

    .line 12
    iput-wide p5, p0, Lkl3;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v7, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v8

    .line 23
    iget-object v0, p0, Lkl3;->j:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 45
    move-result-wide v5

    .line 46
    const v0, 0x3a83126f    # 0.001f

    .line 49
    const/high16 v3, 0x40800000    # 4.0f

    .line 51
    iget v4, p0, Lkl3;->k:F

    .line 53
    invoke-static {v4, v0, v3}, Ldm8;->G(FFF)F

    .line 56
    move-result v0

    .line 57
    iget-wide v3, p0, Lkl3;->l:J

    .line 59
    long-to-double v3, v3

    .line 60
    float-to-double v9, v0

    .line 61
    div-double/2addr v3, v9

    .line 62
    double-to-long v3, v3

    .line 63
    cmp-long v0, v3, v5

    .line 65
    if-gez v0, :cond_1

    .line 67
    move-wide v3, v5

    .line 68
    :cond_1
    sget-object v0, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z

    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lkl3;->f:LNextGentXSargent/dex13;

    .line 75
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 81
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 83
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 86
    :cond_3
    new-instance v2, Lbl3;

    .line 88
    const/4 v3, 0x7

    .line 89
    invoke-direct {v2, v3, v0}, Lbl3;-><init>(ILNextGentXSargent/dex13;)V

    .line 92
    invoke-virtual {v7, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 95
    move-result-object v2

    .line 96
    iget-object p0, p0, Lkl3;->i:Lq39;

    .line 98
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 100
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 103
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 109
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 122
    :cond_5
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 124
    return-object p0
.end method
