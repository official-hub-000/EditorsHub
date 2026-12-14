.class public final Li83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Li83;->i:Lq39;

    .line 8
    iput-object p3, p0, Li83;->j:Lcom/novaeditor/model/Layer;

    .line 10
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getGrupoParaNovasCamadas()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Li83;->j:Lcom/novaeditor/model/Layer;

    .line 28
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 31
    sget-object v3, Lpo3;->a:Ljava/util/Set;

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v3, v5, v6}, Lpo3;->b(Ljava/util/List;J)I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v3, v7, v6}, Ldm8;->H(III)I

    .line 65
    move-result v3

    .line 66
    invoke-interface {v5, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    iget-object v3, p0, Li83;->f:LNextGentXSargent/dex13;

    .line 71
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_0

    .line 77
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 79
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 82
    :cond_0
    new-instance v4, Lz53;

    .line 84
    const/16 v5, 0x1a

    .line 86
    invoke-direct {v4, v5, v3}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 89
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 92
    move-result-object v1

    .line 93
    iget-object p0, p0, Li83;->i:Lq39;

    .line 95
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 100
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_2

    .line 106
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_1

    .line 112
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 119
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 121
    return-object p0
.end method
