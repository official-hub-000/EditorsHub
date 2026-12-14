.class public final Lga3;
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
    iput-object p1, p0, Lga3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lga3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lga3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lga3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v4, v0, Lga3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_8

    .line 34
    iget-object v5, v0, Lga3;->k:LNextGentXSargent/dex13;

    .line 36
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Y9()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 42
    invoke-static {v1}, LNextGentXSargent/dex13;->w7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 45
    move-result-object v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v6, Llu3;->f:Llu3;

    .line 49
    :goto_0
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 63
    if-nez v7, :cond_1

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 73
    goto/16 :goto_2

    .line 75
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v8

    .line 79
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_7

    .line 85
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 91
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 98
    move-result-object v10

    .line 99
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_3

    .line 105
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 108
    move-result-wide v8

    .line 109
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v6

    .line 118
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_5

    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    move-object v12, v11

    .line 129
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 131
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 134
    move-result-wide v13

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 138
    move-result-wide v15

    .line 139
    cmp-long v13, v13, v15

    .line 141
    if-ltz v13, :cond_4

    .line 143
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    move-result-object v13

    .line 151
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v12

    .line 155
    if-nez v12, :cond_4

    .line 157
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_6

    .line 167
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 169
    invoke-virtual {v6, v1, v10, v8, v9}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 172
    :cond_6
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 174
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 185
    move-result-wide v11

    .line 186
    sub-long/2addr v9, v11

    .line 187
    invoke-virtual {v6, v1, v8, v9, v10}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 190
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 193
    move-result-wide v8

    .line 194
    invoke-virtual {v5, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 197
    :cond_7
    :goto_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 204
    :cond_8
    :goto_3
    iget-object v4, v0, Lga3;->f:LNextGentXSargent/dex13;

    .line 206
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_9

    .line 212
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 214
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 217
    :cond_9
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 219
    new-instance v6, Lu93;

    .line 221
    const/16 v7, 0x9

    .line 223
    invoke-direct {v6, v7, v4}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 226
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 229
    move-result-object v3

    .line 230
    iget-object v0, v0, Lga3;->i:Lq39;

    .line 232
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 237
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_b

    .line 243
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 256
    :cond_b
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 258
    return-object v0
.end method
