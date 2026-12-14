.class public final Ldg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ldg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ldg3;->j:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Ldg3;->k:Z

    .line 12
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
    iget-object v3, p0, Ldg3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    iget-boolean v4, p0, Ldg3;->k:Z

    .line 40
    if-eqz v4, :cond_1

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v4, Lpo3;->a:Ljava/util/Set;

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v4, v5, v6}, Lpo3;->b(Ljava/util/List;J)I

    .line 68
    move-result v4

    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static {v4, v7, v6}, Ldm8;->H(III)I

    .line 85
    move-result v4

    .line 86
    invoke-interface {v5, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 89
    :goto_1
    iget-object v3, p0, Ldg3;->f:LNextGentXSargent/dex13;

    .line 91
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 97
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 99
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 102
    :cond_2
    new-instance v4, Llf3;

    .line 104
    const/16 v5, 0x11

    .line 106
    invoke-direct {v4, v5, v3}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 109
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 112
    move-result-object v1

    .line 113
    iget-object p0, p0, Ldg3;->i:Lq39;

    .line 115
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 120
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_4

    .line 126
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 139
    :cond_4
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 141
    return-object p0
.end method
