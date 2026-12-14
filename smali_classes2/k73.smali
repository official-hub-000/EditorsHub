.class public final Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lk73;->i:Lq39;

    .line 8
    iput-object p3, p0, Lk73;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lk73;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lk73;->l:Lcom/novaeditor/model/Layer;

    .line 14
    iput-object p6, p0, Lk73;->m:Ljava/util/Set;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 33
    move-result-wide v9

    .line 34
    iget-object v4, v0, Lk73;->j:Ljava/util/List;

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    move-result v5

    .line 40
    const/4 v11, 0x1

    .line 41
    iget-object v12, v0, Lk73;->k:LNextGentXSargent/dex13;

    .line 43
    if-eqz v5, :cond_0

    .line 45
    const/4 v13, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v4

    .line 51
    const/4 v14, 0x0

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_2

    .line 70
    const/4 v5, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v5, Lcom/novaeditor/model/EstiloDaCamada;->INSTANCE:Lcom/novaeditor/model/EstiloDaCamada;

    .line 74
    iget-object v8, v0, Lk73;->m:Ljava/util/Set;

    .line 76
    iget-object v6, v0, Lk73;->l:Lcom/novaeditor/model/Layer;

    .line 78
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/EstiloDaCamada;->colar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Ljava/util/Set;J)Ljava/util/Set;

    .line 81
    move-result-object v5

    .line 82
    sget-object v8, Lcom/novaeditor/model/ParteDoEstilo;->EFEITOS:Lcom/novaeditor/model/ParteDoEstilo;

    .line 84
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 90
    sget-object v8, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 92
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v12, v1, v6}, LNextGentXSargent/dex13;->J7(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v12, v1, v7}, LNextGentXSargent/dex13;->J7(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 103
    move-result-object v7

    .line 104
    new-instance v16, Ly33;

    .line 106
    const/16 v22, 0x0

    .line 108
    const/16 v23, 0x2

    .line 110
    const/16 v17, 0x1

    .line 112
    iget-object v13, v0, Lk73;->k:LNextGentXSargent/dex13;

    .line 114
    const-class v19, LNextGentXSargent/dex13;

    .line 116
    const-string v20, "pontosDoEfeito"

    .line 118
    const-string v21, "pontosDoEfeito(Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;"

    .line 120
    move-object/from16 v18, v13

    .line 122
    invoke-direct/range {v16 .. v23}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 125
    move-object/from16 v13, v16

    .line 127
    invoke-virtual {v8, v15, v6, v7, v13}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lss4;)V

    .line 130
    :cond_3
    check-cast v5, Ljava/util/Collection;

    .line 132
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    move-result v5

    .line 136
    xor-int/2addr v5, v11

    .line 137
    :goto_1
    if-eqz v5, :cond_1

    .line 139
    add-int/lit8 v14, v14, 0x1

    .line 141
    if-ltz v14, :cond_4

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {}, Lbi1;->a0()V

    .line 147
    const/4 v0, 0x0

    .line 148
    throw v0

    .line 149
    :cond_5
    move v13, v14

    .line 150
    :goto_2
    if-eqz v13, :cond_7

    .line 152
    if-eq v13, v11, :cond_6

    .line 154
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v4

    .line 158
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    const-string v5, "Estilo colado em {0} camadas"

    .line 164
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const-string v4, "Estilo colado"

    .line 171
    sget-object v5, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const-string v4, "Nada desse estilo cabe na camada escolhida"

    .line 180
    sget-object v5, Lxra;->a:Lxra;

    .line 182
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    :goto_3
    invoke-virtual {v12, v4}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 189
    iget-object v4, v0, Lk73;->f:LNextGentXSargent/dex13;

    .line 191
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_8

    .line 197
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 199
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 202
    :cond_8
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 204
    new-instance v6, Lz53;

    .line 206
    const/16 v7, 0xd

    .line 208
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 211
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 214
    move-result-object v3

    .line 215
    iget-object v0, v0, Lk73;->i:Lq39;

    .line 217
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 222
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 228
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 241
    :cond_a
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 243
    return-object v0
.end method
