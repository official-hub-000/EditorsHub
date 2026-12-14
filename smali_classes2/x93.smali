.class public final Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lx93;->i:Lq39;

    .line 8
    iput-object p4, p0, Lx93;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lx93;->k:LNextGentXSargent/dex13;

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
    iget-object v3, p0, Lx93;->j:Ljava/lang/String;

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
    iget-object v4, p0, Lx93;->k:LNextGentXSargent/dex13;

    .line 33
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_1

    .line 40
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 47
    move-result-object v7

    .line 48
    if-ne v5, v7, :cond_1

    .line 50
    iget-object v4, v4, LNextGentXSargent/dex13;->ca:Ll38;

    .line 52
    invoke-virtual {v4, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Layer;->setRemapDoGrupo(Lcom/novaeditor/model/Animated;)V

    .line 58
    :goto_0
    iget-object v3, p0, Lx93;->f:LNextGentXSargent/dex13;

    .line 60
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 66
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 68
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 71
    :cond_2
    new-instance v4, Lu93;

    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-direct {v4, v5, v3}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 77
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 80
    move-result-object v1

    .line 81
    iget-object p0, p0, Lx93;->i:Lq39;

    .line 83
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 88
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 94
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 107
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method
