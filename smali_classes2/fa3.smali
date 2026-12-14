.class public final Lfa3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfa3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lfa3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lfa3;->j:LNextGentXSargent/dex13;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Lfa3;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v2}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 51
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_0

    .line 57
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 67
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 80
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 82
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x0

    .line 90
    :goto_1
    if-ge v7, v6, :cond_2

    .line 92
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 98
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 100
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 111
    invoke-static {v3}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 117
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 124
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    const-string v4, "{0} camadas duplicadas"

    .line 138
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 145
    :cond_4
    iget-object v2, p0, Lfa3;->f:LNextGentXSargent/dex13;

    .line 147
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_5

    .line 153
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 155
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 158
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 160
    new-instance v4, Lu93;

    .line 162
    const/16 v5, 0x8

    .line 164
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 167
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 170
    move-result-object v1

    .line 171
    iget-object p0, p0, Lfa3;->i:Lq39;

    .line 173
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 178
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_7

    .line 184
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_6

    .line 190
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 197
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 199
    return-object p0
.end method
