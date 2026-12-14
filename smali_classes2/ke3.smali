.class public final Lke3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lke3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lke3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lke3;->j:Ljava/util/Set;

    .line 10
    iput-boolean p4, p0, Lke3;->k:Z

    .line 12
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
    iget-object v2, p0, Lke3;->j:Ljava/util/Set;

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 47
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    move v6, v5

    .line 68
    :cond_2
    :goto_1
    if-ge v6, v4, :cond_3

    .line 70
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_2

    .line 85
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v3

    .line 93
    :cond_4
    :goto_2
    if-ge v5, v3, :cond_6

    .line 95
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 101
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 103
    iget-boolean v6, p0, Lke3;->k:Z

    .line 105
    if-eqz v6, :cond_5

    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 110
    move-result-wide v6

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 114
    move-result-wide v8

    .line 115
    sub-long/2addr v6, v8

    .line 116
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 119
    move-result-wide v8

    .line 120
    neg-long v8, v8

    .line 121
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 124
    move-result-wide v6

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 129
    move-result-wide v6

    .line 130
    neg-long v6, v6

    .line 131
    :goto_3
    const-wide/16 v8, 0x0

    .line 133
    cmp-long v8, v6, v8

    .line 135
    if-eqz v8, :cond_4

    .line 137
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 139
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v8, p1, v4, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v2, p0, Lke3;->f:LNextGentXSargent/dex13;

    .line 149
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_7

    .line 155
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 157
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 160
    :cond_7
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 162
    new-instance v4, Ljb3;

    .line 164
    const/16 v5, 0x12

    .line 166
    invoke-direct {v4, v5, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 169
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 172
    move-result-object v1

    .line 173
    iget-object p0, p0, Lke3;->i:Lq39;

    .line 175
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 180
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_9

    .line 186
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 192
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 199
    :cond_9
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 201
    return-object p0
.end method
