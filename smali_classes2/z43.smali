.class public final Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lz43;->i:Lq39;

    .line 8
    iput-object p4, p0, Lz43;->j:Ljava/util/Set;

    .line 10
    iput-object p2, p0, Lz43;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lz43;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    iget-object v0, p0, Lz43;->k:LNextGentXSargent/dex13;

    .line 6
    iget-object p1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 20
    move-result-object v6

    .line 21
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 23
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 26
    move-result-object v7

    .line 27
    iget-object v2, p0, Lz43;->j:Ljava/util/Set;

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_0

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x0

    .line 72
    move v5, v4

    .line 73
    :cond_2
    :goto_1
    if-ge v5, v2, :cond_3

    .line 75
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v9

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 81
    move-object v10, v9

    .line 82
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 84
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_2

    .line 90
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v9

    .line 98
    :goto_2
    if-ge v4, v9, :cond_7

    .line 100
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    add-int/lit8 v10, v4, 0x1

    .line 106
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 108
    invoke-virtual {p1}, Lj38;->h()J

    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 115
    move-result-wide v11

    .line 116
    cmp-long v3, v3, v11

    .line 118
    if-lez v3, :cond_6

    .line 120
    invoke-virtual {p1}, Lj38;->h()J

    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 127
    move-result-wide v11

    .line 128
    cmp-long v3, v3, v11

    .line 130
    if-ltz v3, :cond_4

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    iget-boolean v3, p0, Lz43;->l:Z

    .line 135
    if-eqz v3, :cond_5

    .line 137
    invoke-virtual {p1}, Lj38;->h()J

    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object v4

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    :goto_3
    invoke-virtual/range {v0 .. v5}, LNextGentXSargent/dex13;->Z2(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {p1}, Lj38;->h()J

    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    :goto_4
    move v4, v10

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget-object p1, p0, Lz43;->f:LNextGentXSargent/dex13;

    .line 166
    invoke-virtual {p1}, LNextGentXSargent/dex13;->nc()Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 172
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 174
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 177
    :cond_8
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 179
    new-instance v2, Lp43;

    .line 181
    const/4 v3, 0x7

    .line 182
    invoke-direct {v2, v3, p1}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 185
    invoke-virtual {v0, v1, v7, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 188
    move-result-object v0

    .line 189
    iget-object p0, p0, Lz43;->i:Lq39;

    .line 191
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 196
    invoke-virtual {p1}, LNextGentXSargent/dex13;->nc()Z

    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_a

    .line 202
    invoke-virtual {p1}, LNextGentXSargent/dex13;->f9()Z

    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_9

    .line 208
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 215
    :cond_a
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 217
    return-object p0
.end method
