.class public final Lc63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lg13;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lo39;

.field public final synthetic m:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic n:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lg13;LNextGentXSargent/dex13;Lo39;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc63;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lc63;->i:Lq39;

    .line 8
    iput-object p3, p0, Lc63;->j:Lg13;

    .line 10
    iput-object p4, p0, Lc63;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lc63;->l:Lo39;

    .line 14
    iput-object p6, p0, Lc63;->m:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 16
    iput-object p7, p0, Lc63;->n:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    iget-object v0, p0, Lc63;->j:Lg13;

    .line 5
    iget-object v0, v0, Lg13;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 29
    move-result-object v3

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
    move-object v6, v5

    .line 50
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 52
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_0

    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v3, Lgi1;

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v3, v4, v5}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 68
    new-instance v4, Ld63;

    .line 70
    iget-object v6, p0, Lc63;->k:LNextGentXSargent/dex13;

    .line 72
    invoke-direct {v4, v6}, Ld63;-><init>(LNextGentXSargent/dex13;)V

    .line 75
    invoke-static {v3, v4}, Lkp9;->p0(Lgi1;Lss4;)Lwf4;

    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lke4;

    .line 81
    invoke-direct {v4, v3}, Lke4;-><init>(Lwf4;)V

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lke4;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 90
    invoke-virtual {v4}, Lke4;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 97
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_3

    .line 103
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v6

    .line 114
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 126
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    :goto_2
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 144
    if-nez v3, :cond_6

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v4

    .line 151
    :goto_3
    if-ge v5, v4, :cond_7

    .line 153
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 159
    check-cast v6, Ljava/lang/String;

    .line 161
    iget-object v7, p0, Lc63;->l:Lo39;

    .line 163
    iget v8, v7, Lo39;->f:I

    .line 165
    sget-object v9, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoQuadroChave;

    .line 167
    iget-object v10, p0, Lc63;->m:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 169
    iget-object v11, p0, Lc63;->n:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 171
    invoke-virtual {v9, v3, v6, v10, v11}, Lcom/novaeditor/model/VelocidadeDoQuadroChave;->aplicar(Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)I

    .line 174
    move-result v6

    .line 175
    add-int/2addr v6, v8

    .line 176
    iput v6, v7, Lo39;->f:I

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    :goto_4
    iget-object v0, p0, Lc63;->f:LNextGentXSargent/dex13;

    .line 181
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_8

    .line 187
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 189
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 192
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 194
    new-instance v4, Lz53;

    .line 196
    const/4 v5, 0x3

    .line 197
    invoke-direct {v4, v5, v0}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 200
    invoke-virtual {v3, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 203
    move-result-object v2

    .line 204
    iget-object p0, p0, Lc63;->i:Lq39;

    .line 206
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 208
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 211
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_a

    .line 217
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_9

    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 230
    :cond_a
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 232
    return-object p0
.end method
