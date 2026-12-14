.class public final Ltf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ltf3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ltf3;->j:Ljava/util/Set;

    .line 10
    iput p4, p0, Ltf3;->k:I

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v2, p0, Ltf3;->j:Ljava/util/Set;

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
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 69
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 78
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_2

    .line 84
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_7

    .line 94
    iget v3, p0, Ltf3;->k:I

    .line 96
    int-to-long v3, v3

    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 104
    move-result-wide v5

    .line 105
    mul-long/2addr v5, v3

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 122
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 125
    move-result-wide v7

    .line 126
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 138
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 141
    move-result-wide v9

    .line 142
    cmp-long v4, v7, v9

    .line 144
    if-lez v4, :cond_4

    .line 146
    move-wide v7, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    neg-long v3, v7

    .line 149
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 152
    move-result-wide v3

    .line 153
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 155
    invoke-virtual {v5, p1, v2, v3, v4}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-static {}, Lqj2;->v()V

    .line 162
    const/4 p0, 0x0

    .line 163
    return-object p0

    .line 164
    :cond_7
    :goto_3
    iget-object v2, p0, Ltf3;->f:LNextGentXSargent/dex13;

    .line 166
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_8

    .line 172
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 174
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 177
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 179
    new-instance v4, Llf3;

    .line 181
    const/4 v5, 0x7

    .line 182
    invoke-direct {v4, v5, v2}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 185
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 188
    move-result-object v1

    .line 189
    iget-object p0, p0, Ltf3;->i:Lq39;

    .line 191
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 193
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 196
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_a

    .line 202
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_9

    .line 208
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 215
    :cond_a
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 217
    return-object p0
.end method
