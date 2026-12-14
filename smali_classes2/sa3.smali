.class public final Lsa3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsa3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lsa3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lsa3;->j:Ljava/util/Set;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    move-result-object v2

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
    move-object v5, v4

    .line 46
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 48
    iget-object v6, p0, Lsa3;->j:Ljava/util/Set;

    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 60
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x2

    .line 75
    if-lt v2, v4, :cond_5

    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 93
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v4

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 113
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_2

    .line 127
    move-object v4, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v2

    .line 137
    const/4 v6, 0x0

    .line 138
    :goto_2
    if-ge v6, v2, :cond_5

    .line 140
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 146
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 148
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 151
    move-result-wide v8

    .line 152
    sget-object v10, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 154
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 161
    move-result-wide v12

    .line 162
    sub-long v12, v4, v12

    .line 164
    invoke-virtual {v10, p1, v11, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 167
    add-long/2addr v4, v8

    .line 168
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-static {}, Lqj2;->v()V

    .line 175
    const/4 p0, 0x0

    .line 176
    return-object p0

    .line 177
    :cond_5
    iget-object v2, p0, Lsa3;->f:LNextGentXSargent/dex13;

    .line 179
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_6

    .line 185
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 187
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 190
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 192
    new-instance v4, Lu93;

    .line 194
    const/16 v5, 0x12

    .line 196
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 199
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 202
    move-result-object v1

    .line 203
    iget-object p0, p0, Lsa3;->i:Lq39;

    .line 205
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 207
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 210
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_8

    .line 216
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_7

    .line 222
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 229
    :cond_8
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 231
    return-object p0
.end method
