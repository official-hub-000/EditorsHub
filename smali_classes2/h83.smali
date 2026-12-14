.class public final Lh83;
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
    iput-object p1, p0, Lh83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lh83;->i:Lq39;

    .line 8
    iput-object p3, p0, Lh83;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lh83;->k:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    iget-object v4, v0, Lh83;->j:LNextGentXSargent/dex13;

    .line 28
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_2

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_2
    sget-object v7, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 54
    iget-object v4, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 56
    invoke-virtual {v4}, Lj38;->h()J

    .line 59
    move-result-wide v8

    .line 60
    invoke-virtual {v7, v1, v5, v8, v9}, Lcom/novaeditor/model/LayerGeometry;->escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 63
    move-result v4

    .line 64
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    move-result v6

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v6

    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    const-string v7, "Balan\u00e7o {0}"

    .line 88
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    iget-object v6, v0, Lh83;->k:Ljava/util/List;

    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v6

    .line 103
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 115
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    mul-float/2addr v6, v4

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    cmpg-float v7, v6, v4

    .line 133
    if-gez v7, :cond_4

    .line 135
    move v12, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v12, v6

    .line 138
    :goto_1
    new-instance v8, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v20, 0x0

    .line 154
    const/16 v21, 0x0

    .line 156
    const/16 v22, 0x0

    .line 158
    const/16 v23, 0x0

    .line 160
    const/16 v24, 0x0

    .line 162
    const/16 v25, 0x0

    .line 164
    const/16 v26, 0x0

    .line 166
    const/16 v27, 0x0

    .line 168
    const v28, 0x7fff1

    .line 171
    const/16 v29, 0x0

    .line 173
    invoke-direct/range {v8 .. v29}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ILre2;)V

    .line 176
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    :goto_2
    iget-object v4, v0, Lh83;->f:LNextGentXSargent/dex13;

    .line 181
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_5

    .line 187
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 189
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 192
    :cond_5
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 194
    new-instance v6, Lz53;

    .line 196
    const/16 v7, 0x19

    .line 198
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 201
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 204
    move-result-object v3

    .line 205
    iget-object v0, v0, Lh83;->i:Lq39;

    .line 207
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 212
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 218
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 231
    :cond_7
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 233
    return-object v0
.end method
