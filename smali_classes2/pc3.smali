.class public final Lpc3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/FormatoDaVelocidade;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/FormatoDaVelocidade;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpc3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lpc3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lpc3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lpc3;->k:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 12
    iput-object p5, p0, Lpc3;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 18
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lpc3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    sget-object v4, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 46
    move-result-wide v5

    .line 47
    iget-object v7, p0, Lpc3;->k:Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 49
    invoke-virtual {v4, v3, v7, v5, v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->aplicarFormato(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FormatoDaVelocidade;J)Z

    .line 52
    iget-object v5, p0, Lpc3;->l:LNextGentXSargent/dex13;

    .line 54
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 61
    :cond_1
    :goto_0
    iget-object v3, p0, Lpc3;->f:LNextGentXSargent/dex13;

    .line 63
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 69
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 71
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 74
    :cond_2
    new-instance v4, Ljb3;

    .line 76
    const/16 v5, 0x8

    .line 78
    invoke-direct {v4, v5, v3}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 81
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Lpc3;->i:Lq39;

    .line 87
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 92
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 98
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 111
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 113
    return-object p0
.end method
