.class public final Lj73;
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
    iput-object p1, p0, Lj73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lj73;->i:Lq39;

    .line 8
    iput-object p2, p0, Lj73;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lj73;->k:Ljava/lang/String;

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
    iget-object v4, v0, Lj73;->j:LNextGentXSargent/dex13;

    .line 28
    iget-object v5, v4, LNextGentXSargent/dex13;->R9:Ljava/util/List;

    .line 30
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 36
    iget-object v5, v0, Lj73;->k:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v6, v4, LNextGentXSargent/dex13;->R9:Ljava/util/List;

    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    const/16 v8, 0xa

    .line 51
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 54
    move-result v8

    .line 55
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v6

    .line 62
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 74
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    sget-object v6, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 91
    iget-object v8, v4, LNextGentXSargent/dex13;->S9:Lcom/novaeditor/model/Vec2;

    .line 93
    invoke-virtual {v4, v1, v5}, LNextGentXSargent/dex13;->J7(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 96
    move-result-object v5

    .line 97
    new-instance v9, Ly33;

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x1

    .line 102
    const/4 v10, 0x1

    .line 103
    iget-object v11, v0, Lj73;->j:LNextGentXSargent/dex13;

    .line 105
    const-class v12, LNextGentXSargent/dex13;

    .line 107
    const-string v13, "pontosDoEfeito"

    .line 109
    const-string v14, "pontosDoEfeito(Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;"

    .line 111
    invoke-direct/range {v9 .. v16}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    invoke-virtual {v6, v7, v8, v5, v9}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lss4;)V

    .line 117
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v5

    .line 121
    const/4 v6, 0x1

    .line 122
    if-ne v5, v6, :cond_2

    .line 124
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 137
    :cond_2
    :goto_1
    iget-object v4, v0, Lj73;->f:LNextGentXSargent/dex13;

    .line 139
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_3

    .line 145
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 147
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 150
    :cond_3
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 152
    new-instance v6, Lz53;

    .line 154
    const/16 v7, 0xc

    .line 156
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 159
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 162
    move-result-object v3

    .line 163
    iget-object v0, v0, Lj73;->i:Lq39;

    .line 165
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 170
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 176
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 189
    :cond_5
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 191
    return-object v0
.end method
