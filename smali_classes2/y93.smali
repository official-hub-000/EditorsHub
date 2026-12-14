.class public final Ly93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;LNextGentXSargent/dex13;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ly93;->i:Lq39;

    .line 8
    iput-object p3, p0, Ly93;->j:Ljava/util/Set;

    .line 10
    iput-object p4, p0, Ly93;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Ly93;->l:Ljava/lang/String;

    .line 14
    iput-wide p6, p0, Ly93;->m:J

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-object v2, p0, Ly93;->j:Ljava/util/Set;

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
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_a

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v3

    .line 99
    :cond_4
    const/4 v4, 0x0

    .line 100
    if-ge v5, v3, :cond_5

    .line 102
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    move-object v7, v6

    .line 109
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 111
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    iget-object v8, p0, Ly93;->l:Ljava/lang/String;

    .line 117
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v6, v4

    .line 125
    :goto_2
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 127
    iget-object v3, p0, Ly93;->k:LNextGentXSargent/dex13;

    .line 129
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 135
    if-eqz v6, :cond_6

    .line 137
    iget-object v7, v3, LNextGentXSargent/dex13;->N0:Lcom/novaeditor/model/ArrastoDeClipe;

    .line 139
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 142
    move-result-wide v9

    .line 143
    iget-wide v11, p0, Ly93;->m:J

    .line 145
    iget-object v8, p0, Ly93;->l:Ljava/lang/String;

    .line 147
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ArrastoDeClipe;->posicaoCrua(Ljava/lang/String;JJ)J

    .line 150
    move-result-wide v7

    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/FrameRate;->nearestFrameTime(J)J

    .line 158
    move-result-wide v7

    .line 159
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 162
    move-result-wide v5

    .line 163
    sub-long/2addr v7, v5

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-wide v7, p0, Ly93;->m:J

    .line 167
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_9

    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 183
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 186
    move-result-wide v4

    .line 187
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_8

    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 199
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 202
    move-result-wide v9

    .line 203
    cmp-long v6, v4, v9

    .line 205
    if-lez v6, :cond_7

    .line 207
    move-wide v4, v9

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    neg-long v3, v4

    .line 210
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 213
    move-result-wide v3

    .line 214
    const-wide/16 v5, 0x0

    .line 216
    cmp-long v5, v3, v5

    .line 218
    if-eqz v5, :cond_a

    .line 220
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 222
    invoke-virtual {v5, p1, v2, v3, v4}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-static {}, Lqj2;->v()V

    .line 229
    return-object v4

    .line 230
    :cond_a
    :goto_5
    iget-object v2, p0, Ly93;->f:LNextGentXSargent/dex13;

    .line 232
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_b

    .line 238
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 240
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 243
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 245
    new-instance v4, Lu93;

    .line 247
    const/4 v5, 0x3

    .line 248
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 251
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 254
    move-result-object v1

    .line 255
    iget-object p0, p0, Ly93;->i:Lq39;

    .line 257
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 259
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 262
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_d

    .line 268
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_c

    .line 274
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 277
    goto :goto_6

    .line 278
    :cond_c
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 281
    :cond_d
    :goto_6
    sget-object p0, Laxa;->a:Laxa;

    .line 283
    return-object p0
.end method
