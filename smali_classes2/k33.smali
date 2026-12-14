.class public final Lk33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Z

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lk33;->i:Lq39;

    .line 8
    iput-object p4, p0, Lk33;->j:Ljava/util/Set;

    .line 10
    iput-boolean p5, p0, Lk33;->k:Z

    .line 12
    iput-object p2, p0, Lk33;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lk33;->j:Ljava/util/Set;

    .line 28
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v4

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_0

    .line 57
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v4

    .line 65
    const/4 v6, 0x0

    .line 66
    move v7, v6

    .line 67
    :cond_2
    :goto_1
    if-ge v7, v4, :cond_5

    .line 69
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 75
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 77
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_2

    .line 83
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 86
    move-result-wide v9

    .line 87
    iget-object v11, v0, Lk33;->l:LNextGentXSargent/dex13;

    .line 89
    iget-object v11, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 91
    iget-boolean v12, v0, Lk33;->k:Z

    .line 93
    if-eqz v12, :cond_3

    .line 95
    invoke-virtual {v11}, Lj38;->h()J

    .line 98
    move-result-wide v11

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v11}, Lj38;->h()J

    .line 103
    move-result-wide v11

    .line 104
    sub-long/2addr v11, v9

    .line 105
    :goto_2
    sget-object v13, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 107
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object v14

    .line 111
    const-wide/16 v15, 0x0

    .line 113
    cmp-long v17, v11, v15

    .line 115
    if-gez v17, :cond_4

    .line 117
    move-wide v11, v15

    .line 118
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 121
    move-result-wide v15

    .line 122
    sub-long/2addr v11, v15

    .line 123
    invoke-virtual {v13, v1, v14, v11, v12}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 126
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 129
    move-result-wide v11

    .line 130
    add-long/2addr v11, v9

    .line 131
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v4, v0, Lk33;->f:LNextGentXSargent/dex13;

    .line 137
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_6

    .line 143
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 145
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 148
    :cond_6
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 150
    new-instance v7, Lj33;

    .line 152
    invoke-direct {v7, v6, v4}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 155
    invoke-virtual {v5, v1, v3, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 158
    move-result-object v3

    .line 159
    iget-object v0, v0, Lk33;->i:Lq39;

    .line 161
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 166
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 172
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 185
    :cond_8
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 187
    return-object v0
.end method
