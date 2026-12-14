.class public final Lt53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lgp8;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lgp8;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lt53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lt53;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lt53;->k:Lgp8;

    .line 12
    iput-object p5, p0, Lt53;->l:Lcom/novaeditor/model/Animated;

    .line 14
    iput-object p6, p0, Lt53;->m:LNextGentXSargent/dex13;

    .line 16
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
    iget-object v2, v0, Lt53;->k:Lgp8;

    .line 9
    iget-boolean v2, v2, Lgp8;->c:Z

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 26
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v0, Lt53;->j:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_0

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 43
    move-result-object v7

    .line 44
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    if-eqz v8, :cond_1

    .line 48
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 50
    :goto_0
    move-object v8, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v7, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    if-nez v8, :cond_2

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object v7, v0, Lt53;->l:Lcom/novaeditor/model/Animated;

    .line 59
    if-eqz v2, :cond_3

    .line 61
    const v28, 0x1f7ff

    .line 64
    const/16 v29, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const-wide/16 v12, 0x0

    .line 71
    const-wide/16 v14, 0x0

    .line 73
    const/16 v16, 0x0

    .line 75
    const/16 v17, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    const/16 v19, 0x0

    .line 81
    const/16 v20, 0x0

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v23, 0x0

    .line 87
    const/16 v24, 0x0

    .line 89
    const/16 v25, 0x0

    .line 91
    const/16 v26, 0x0

    .line 93
    const/16 v27, 0x0

    .line 95
    move-object/from16 v22, v7

    .line 97
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 100
    move-result-object v7

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object/from16 v16, v7

    .line 104
    const v28, 0x1f79f

    .line 107
    const/16 v29, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-wide/16 v12, 0x0

    .line 114
    const-wide/16 v14, 0x0

    .line 116
    const/16 v17, 0x0

    .line 118
    const/16 v18, 0x0

    .line 120
    const/16 v19, 0x0

    .line 122
    const/16 v20, 0x0

    .line 124
    const/16 v21, 0x0

    .line 126
    const/16 v22, 0x0

    .line 128
    const/16 v23, 0x0

    .line 130
    const/16 v24, 0x0

    .line 132
    const/16 v25, 0x0

    .line 134
    const/16 v26, 0x0

    .line 136
    const/16 v27, 0x0

    .line 138
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 141
    move-result-object v7

    .line 142
    :goto_2
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 145
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 154
    if-eqz v2, :cond_4

    .line 156
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 159
    move-result-object v2

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v2

    .line 165
    :goto_3
    iget-object v6, v0, Lt53;->m:LNextGentXSargent/dex13;

    .line 167
    invoke-virtual {v6, v2}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 170
    :goto_4
    iget-object v2, v0, Lt53;->f:LNextGentXSargent/dex13;

    .line 172
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_5

    .line 178
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 180
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 183
    :cond_5
    new-instance v6, Lp43;

    .line 185
    const/16 v7, 0x18

    .line 187
    invoke-direct {v6, v7, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 190
    invoke-virtual {v4, v1, v5, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 193
    move-result-object v4

    .line 194
    iget-object v0, v0, Lt53;->i:Lq39;

    .line 196
    iput-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 201
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 207
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 216
    goto :goto_5

    .line 217
    :cond_6
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 220
    :cond_7
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 222
    return-object v0
.end method
