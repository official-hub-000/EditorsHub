.class public final Le33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Le33;->i:Lq39;

    .line 8
    iput-object p3, p0, Le33;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Le33;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_4

    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 56
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v5

    .line 67
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 79
    sget-object v7, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 81
    invoke-virtual {v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 95
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 98
    move-result-object v3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v3, v4

    .line 101
    :goto_2
    iget-object v5, v0, Le33;->j:Ljava/lang/String;

    .line 103
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_5

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 113
    move-result-object v6

    .line 114
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 116
    if-eqz v7, :cond_6

    .line 118
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 120
    move-object v7, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v7, v4

    .line 123
    :goto_3
    if-nez v7, :cond_7

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    const v27, 0x1fbff

    .line 129
    const/16 v28, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const-wide/16 v11, 0x0

    .line 136
    const-wide/16 v13, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    const/16 v18, 0x0

    .line 145
    const/16 v19, 0x0

    .line 147
    iget-object v6, v0, Le33;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 149
    const/16 v21, 0x0

    .line 151
    const/16 v22, 0x0

    .line 153
    const/16 v23, 0x0

    .line 155
    const/16 v24, 0x0

    .line 157
    const/16 v25, 0x0

    .line 159
    const/16 v26, 0x0

    .line 161
    move-object/from16 v20, v6

    .line 163
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 170
    :goto_4
    iget-object v5, v0, Le33;->f:LNextGentXSargent/dex13;

    .line 172
    if-nez v3, :cond_8

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 177
    new-instance v6, Lfx2;

    .line 179
    const/16 v7, 0x19

    .line 181
    invoke-direct {v6, v7, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 184
    invoke-virtual {v4, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 187
    move-result-object v4

    .line 188
    :goto_5
    iget-object v0, v0, Le33;->i:Lq39;

    .line 190
    iput-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 192
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 195
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_a

    .line 201
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 207
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 214
    :cond_a
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 216
    return-object v0
.end method
