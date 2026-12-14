.class public final Lp53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/GradeDaComposicao;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lzz5;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/GradeDaComposicao;Ljava/util/Map;Ljava/util/Map;LNextGentXSargent/dex13;Lzz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lp53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lp53;->j:Lcom/novaeditor/model/GradeDaComposicao;

    .line 10
    iput-object p4, p0, Lp53;->k:Ljava/util/Map;

    .line 12
    iput-object p5, p0, Lp53;->l:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Lp53;->m:LNextGentXSargent/dex13;

    .line 16
    iput-object p7, p0, Lp53;->n:Lzz5;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v2, p0, Lp53;->j:Lcom/novaeditor/model/GradeDaComposicao;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->setGradeDaComposicao(Lcom/novaeditor/model/GradeDaComposicao;)V

    .line 27
    iget-object v2, p0, Lp53;->k:Ljava/util/Map;

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    iget-object v3, p0, Lp53;->l:Ljava/util/Map;

    .line 37
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 43
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    invoke-static {v2, v4}, Lai1;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v2

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_0

    .line 81
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 100
    move-result-object v4

    .line 101
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v2

    .line 117
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result v4

    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 145
    iget-object v5, p0, Lp53;->m:LNextGentXSargent/dex13;

    .line 147
    iget-object v6, p0, Lp53;->n:Lzz5;

    .line 149
    invoke-static {v5, p1, v3, v6, v4}, LNextGentXSargent/dex13;->f0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/lang/String;Lzz5;I)V

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-object v2, p0, Lp53;->f:LNextGentXSargent/dex13;

    .line 155
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_3

    .line 161
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 163
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 166
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 168
    new-instance v4, Lp43;

    .line 170
    const/16 v5, 0x14

    .line 172
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 175
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 178
    move-result-object v1

    .line 179
    iget-object p0, p0, Lp53;->i:Lq39;

    .line 181
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 186
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_5

    .line 192
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_4

    .line 198
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 205
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 207
    return-object p0
.end method
