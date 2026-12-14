.class public final Lj83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lj83;->i:Lq39;

    .line 8
    iput-object p3, p0, Lj83;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lj83;->k:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iget-object v4, v0, Lj83;->j:LNextGentXSargent/dex13;

    .line 28
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto/16 :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    move-result v4

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    const-string v6, "F\u00edsica {0}"

    .line 74
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iget-object v4, v0, Lj83;->k:Ljava/util/List;

    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v4

    .line 89
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/novaeditor/model/PuppetPin;

    .line 101
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v7, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 119
    const/16 v17, 0x0

    .line 121
    const/16 v18, 0x0

    .line 123
    const/16 v19, 0x0

    .line 125
    const/16 v20, 0x0

    .line 127
    const/16 v21, 0x0

    .line 129
    const/16 v22, 0x0

    .line 131
    const/16 v23, 0x0

    .line 133
    const/16 v24, 0x0

    .line 135
    const/16 v25, 0x0

    .line 137
    const/16 v26, 0x0

    .line 139
    const/16 v27, 0x0

    .line 141
    const/16 v28, 0x0

    .line 143
    const v29, 0x1ffff9

    .line 146
    const/16 v30, 0x0

    .line 148
    invoke-direct/range {v7 .. v30}, Lcom/novaeditor/model/FisicaDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;ILre2;)V

    .line 151
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    :goto_1
    iget-object v4, v0, Lj83;->f:LNextGentXSargent/dex13;

    .line 156
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_4

    .line 162
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 164
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 167
    :cond_4
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 169
    new-instance v6, Lz53;

    .line 171
    const/16 v7, 0x1b

    .line 173
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 176
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 179
    move-result-object v3

    .line 180
    iget-object v0, v0, Lj83;->i:Lq39;

    .line 182
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 187
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 193
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 206
    :cond_6
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 208
    return-object v0
.end method
