.class public final Ldb3;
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
    iput-object p1, p0, Ldb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ldb3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ldb3;->j:LNextGentXSargent/dex13;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Ldb3;->j:LNextGentXSargent/dex13;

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
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    const/16 v6, 0xa

    .line 69
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 72
    move-result v6

    .line 73
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    check-cast v3, Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x0

    .line 83
    :goto_1
    if-ge v7, v6, :cond_2

    .line 85
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 91
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 93
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, p1, v3}, LNextGentXSargent/dex13;->D(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->basesDosRecortes()Ljava/util/Map;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Lc53;

    .line 118
    const/4 v8, 0x1

    .line 119
    invoke-direct {v7, v3, v8}, Lc53;-><init>(Ljava/util/Set;I)V

    .line 122
    invoke-static {v6, v7}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 125
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->soltarRecortesSemBase(Ljava/util/Map;)V

    .line 128
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v5

    .line 136
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v6

    .line 140
    const/4 v7, 0x0

    .line 141
    if-eqz v6, :cond_4

    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 149
    move-object v8, v3

    .line 150
    check-cast v8, Ljava/lang/Iterable;

    .line 152
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    invoke-static {v8, v9}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_3

    .line 162
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    invoke-static {v3, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 178
    invoke-virtual {v2, v7}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 181
    :cond_5
    sget-object v3, Lru3;->f:Lru3;

    .line 183
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v3

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v3

    .line 194
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    const-string v4, "{0} camadas exclu\u00eddas"

    .line 200
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 207
    iget-object v2, p0, Ldb3;->f:LNextGentXSargent/dex13;

    .line 209
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_6

    .line 215
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 217
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 220
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 222
    new-instance v4, Lu93;

    .line 224
    const/16 v5, 0x19

    .line 226
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 229
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 232
    move-result-object v1

    .line 233
    iget-object p0, p0, Ldb3;->i:Lq39;

    .line 235
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 237
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 240
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_8

    .line 246
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_7

    .line 252
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 259
    :cond_8
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 261
    return-object p0
.end method
