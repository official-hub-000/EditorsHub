.class public final La83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, La83;->i:Lq39;

    .line 8
    iput-object p3, p0, La83;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, La83;->k:Ljava/util/HashMap;

    .line 12
    iput-object p5, p0, La83;->l:Ljava/lang/String;

    .line 14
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
    iget-object v2, p0, La83;->j:Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_0
    iget-object v3, p0, La83;->k:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v3

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/List;

    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    move-object v8, v7

    .line 95
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 97
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v7, 0x0

    .line 109
    :goto_1
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 111
    if-nez v7, :cond_4

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 121
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v4

    .line 125
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_1

    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lw08;

    .line 137
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 139
    check-cast v6, Ljava/lang/Number;

    .line 141
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v8

    .line 145
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 147
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 152
    move-result-object v6

    .line 153
    sget-object v10, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 155
    invoke-virtual {v6, v8, v9, v5, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lb83;

    .line 165
    iget-object v4, p0, La83;->l:Ljava/lang/String;

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-direct {v3, v4, v5}, Lb83;-><init>(Ljava/lang/String;I)V

    .line 171
    invoke-static {v2, v3}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 174
    :cond_6
    :goto_3
    iget-object v2, p0, La83;->f:LNextGentXSargent/dex13;

    .line 176
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_7

    .line 182
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 184
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 187
    :cond_7
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 189
    new-instance v4, Lz53;

    .line 191
    const/16 v5, 0x16

    .line 193
    invoke-direct {v4, v5, v2}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 196
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 199
    move-result-object v1

    .line 200
    iget-object p0, p0, La83;->i:Lq39;

    .line 202
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 207
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_9

    .line 213
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_8

    .line 219
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 226
    :cond_9
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 228
    return-object p0
.end method
