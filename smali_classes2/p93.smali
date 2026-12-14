.class public final Lp93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/PuppetPinType;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPinType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lp93;->i:Lq39;

    .line 8
    iput-object p3, p0, Lp93;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lp93;->k:Lcom/novaeditor/model/PuppetPinType;

    .line 12
    iput-object p5, p0, Lp93;->l:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v2, p0, Lp93;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_4

    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_4

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v2

    .line 54
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 67
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lp93;->l:Ljava/lang/String;

    .line 73
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_0
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 83
    if-eqz v3, :cond_4

    .line 85
    iget-object v2, p0, Lp93;->k:Lcom/novaeditor/model/PuppetPinType;

    .line 87
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/PuppetPin;->setType(Lcom/novaeditor/model/PuppetPinType;)V

    .line 90
    :cond_4
    :goto_1
    iget-object v2, p0, Lp93;->f:LNextGentXSargent/dex13;

    .line 92
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 98
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 100
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 103
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 105
    new-instance v4, Lm83;

    .line 107
    const/16 v5, 0x1b

    .line 109
    invoke-direct {v4, v5, v2}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 112
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 115
    move-result-object v1

    .line 116
    iget-object p0, p0, Lp93;->i:Lq39;

    .line 118
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 123
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 129
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 142
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 144
    return-object p0
.end method
