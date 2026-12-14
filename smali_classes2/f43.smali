.class public final Lf43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lf43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lf43;->j:Ljava/lang/String;

    .line 10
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
    move-result-object v4

    .line 26
    iget-object v5, v0, Lf43;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 41
    if-eqz v7, :cond_1

    .line 43
    move-object v8, v6

    .line 44
    check-cast v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 46
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 49
    move-result v6

    .line 50
    xor-int/lit8 v16, v6, 0x1

    .line 52
    const/16 v20, 0x1df

    .line 54
    const/16 v21, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const-wide/16 v11, 0x0

    .line 60
    const-wide/16 v13, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v17, 0x0

    .line 65
    const/16 v18, 0x0

    .line 67
    const/16 v19, 0x0

    .line 69
    invoke-static/range {v8 .. v21}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 79
    if-eqz v7, :cond_2

    .line 81
    move-object v8, v6

    .line 82
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 84
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 87
    move-result v6

    .line 88
    xor-int/lit8 v19, v6, 0x1

    .line 90
    const v28, 0x1feff

    .line 93
    const/16 v29, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const-wide/16 v12, 0x0

    .line 100
    const-wide/16 v14, 0x0

    .line 102
    const/16 v16, 0x0

    .line 104
    const/16 v17, 0x0

    .line 106
    const/16 v18, 0x0

    .line 108
    const/16 v20, 0x0

    .line 110
    const/16 v21, 0x0

    .line 112
    const/16 v22, 0x0

    .line 114
    const/16 v23, 0x0

    .line 116
    const/16 v24, 0x0

    .line 118
    const/16 v25, 0x0

    .line 120
    const/16 v26, 0x0

    .line 122
    const/16 v27, 0x0

    .line 124
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    sget-object v7, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 134
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 140
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 143
    move-result v6

    .line 144
    xor-int/lit8 v6, v6, 0x1

    .line 146
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 149
    :cond_3
    :goto_0
    iget-object v5, v0, Lf43;->f:LNextGentXSargent/dex13;

    .line 151
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_4

    .line 157
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 159
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 162
    :cond_4
    new-instance v6, Lj33;

    .line 164
    const/16 v7, 0x14

    .line 166
    invoke-direct {v6, v7, v5}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 169
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 172
    move-result-object v3

    .line 173
    iget-object v0, v0, Lf43;->i:Lq39;

    .line 175
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 180
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 186
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 192
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 199
    :cond_6
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 201
    return-object v0
.end method
