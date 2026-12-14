.class public final Lf93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lf93;->i:Lq39;

    .line 8
    iput-object p2, p0, Lf93;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lf93;->k:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v6

    .line 23
    iget-object v7, p0, Lf93;->j:LNextGentXSargent/dex13;

    .line 25
    invoke-virtual {v7}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v8

    .line 58
    const/4 v0, 0x0

    .line 59
    move v9, v0

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    iget-object v10, p0, Lf93;->k:Ljava/lang/String;

    .line 66
    if-eqz v0, :cond_4

    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 74
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 80
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-eqz v10, :cond_3

    .line 89
    invoke-virtual {v1, v0, v10}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 95
    :cond_3
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 97
    iget-object v3, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 99
    invoke-virtual {v3}, Lj38;->h()J

    .line 102
    move-result-wide v4

    .line 103
    iget-object v3, p0, Lf93;->k:Ljava/lang/String;

    .line 105
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 108
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    if-nez v9, :cond_5

    .line 116
    const-string v0, "Nenhuma camada p\u00f4de receber essa m\u00e3e"

    .line 118
    sget-object v2, Lxra;->a:Lxra;

    .line 120
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    if-nez v10, :cond_6

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    const-string v2, "{0} soltas da camada-m\u00e3e"

    .line 137
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_7

    .line 152
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_8

    .line 158
    :cond_7
    const-string v2, "?"

    .line 160
    :cond_8
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    const-string v2, "{0} penduradas em {1}"

    .line 166
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    :goto_2
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lf93;->f:LNextGentXSargent/dex13;

    .line 175
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_9

    .line 181
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 183
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 186
    :cond_9
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 188
    new-instance v3, Lm83;

    .line 190
    const/16 v4, 0x11

    .line 192
    invoke-direct {v3, v4, v0}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 195
    invoke-virtual {v2, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 198
    move-result-object v2

    .line 199
    iget-object p0, p0, Lf93;->i:Lq39;

    .line 201
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 206
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_b

    .line 212
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_a

    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 225
    :cond_b
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 227
    return-object p0
.end method
