.class public final Log3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/OpcoesDeLegenda;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/util/ArrayList;LNextGentXSargent/dex13;Lcom/novaeditor/model/EstiloDeLegenda;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Log3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Log3;->i:Lq39;

    .line 8
    iput-object p3, p0, Log3;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 10
    iput-object p4, p0, Log3;->k:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, Log3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Log3;->m:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 16
    iput-object p7, p0, Log3;->n:Ljava/util/ArrayList;

    .line 18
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
    move-result-object v1

    .line 22
    iget-object v2, p0, Log3;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/OpcoesDeLegenda;->getSubstituirAtuais()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Luv;->C:Luv;

    .line 36
    invoke-static {v2, v3}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 39
    :cond_0
    iget-object v2, p0, Log3;->k:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-ge v4, v3, :cond_1

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    check-cast v5, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 56
    iget-object v6, p0, Log3;->l:LNextGentXSargent/dex13;

    .line 58
    iget-object v7, p0, Log3;->m:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 60
    invoke-static {v6, p1, v5, v7}, LNextGentXSargent/dex13;->R(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Log3;->n:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-virtual {p1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v2, p0, Log3;->f:LNextGentXSargent/dex13;

    .line 80
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 86
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 88
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 91
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 93
    new-instance v4, Llf3;

    .line 95
    const/16 v5, 0x17

    .line 97
    invoke-direct {v4, v5, v2}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 100
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 103
    move-result-object v1

    .line 104
    iget-object p0, p0, Log3;->i:Lq39;

    .line 106
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 111
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_4

    .line 117
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 130
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 132
    return-object p0
.end method
