.class public final Lz33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lz33;->i:Lq39;

    .line 8
    iput-object p4, p0, Lz33;->j:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lz33;->k:Ljava/util/Set;

    .line 12
    iput-object p2, p0, Lz33;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v2, p0, Lz33;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    iget-object v4, p0, Lz33;->k:Ljava/util/Set;

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Ljava/util/Collection;

    .line 36
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    move-result v5

    .line 40
    iget-object v6, p0, Lz33;->l:LNextGentXSargent/dex13;

    .line 42
    iget-object v6, v6, LNextGentXSargent/dex13;->H3:Ljava/util/LinkedHashMap;

    .line 44
    const/4 v7, 0x0

    .line 45
    if-nez v5, :cond_1

    .line 47
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 70
    invoke-virtual {v3, v7}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/util/Set;

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v3

    .line 88
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 100
    if-eqz v2, :cond_3

    .line 102
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v5, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 116
    :goto_3
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_4
    iget-object v2, p0, Lz33;->f:LNextGentXSargent/dex13;

    .line 122
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 128
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 130
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 133
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 135
    new-instance v4, Lj33;

    .line 137
    const/16 v5, 0xe

    .line 139
    invoke-direct {v4, v5, v2}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 142
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 145
    move-result-object v1

    .line 146
    iget-object p0, p0, Lz33;->i:Lq39;

    .line 148
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 153
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_7

    .line 159
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_6

    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 172
    :cond_7
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 174
    return-object p0
.end method
