.class public final Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lss4;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lss4;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p4, p0, Luk3;->i:Lq39;

    .line 8
    iput-object p5, p0, Luk3;->j:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Luk3;->k:Lss4;

    .line 12
    iput-object p2, p0, Luk3;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    move-result-object v3

    .line 20
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Luk3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 34
    goto/16 :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 47
    move-result-object v8

    .line 48
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 50
    iget-object v10, v0, Luk3;->k:Lss4;

    .line 52
    if-eqz v9, :cond_1

    .line 54
    move-object v11, v8

    .line 55
    check-cast v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 57
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v10, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v8

    .line 65
    move-object/from16 v20, v8

    .line 67
    check-cast v20, Ljava/util/List;

    .line 69
    const/16 v23, 0x1bf

    .line 71
    const/16 v24, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 77
    const-wide/16 v16, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v22, 0x0

    .line 87
    invoke-static/range {v11 .. v24}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 97
    if-eqz v9, :cond_2

    .line 99
    move-object v11, v8

    .line 100
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 102
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v10, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    move-object/from16 v23, v8

    .line 112
    check-cast v23, Ljava/util/List;

    .line 114
    const v31, 0x1fdff

    .line 117
    const/16 v32, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const-wide/16 v15, 0x0

    .line 124
    const-wide/16 v17, 0x0

    .line 126
    const/16 v19, 0x0

    .line 128
    const/16 v20, 0x0

    .line 130
    const/16 v21, 0x0

    .line 132
    const/16 v22, 0x0

    .line 134
    const/16 v24, 0x0

    .line 136
    const/16 v25, 0x0

    .line 138
    const/16 v26, 0x0

    .line 140
    const/16 v27, 0x0

    .line 142
    const/16 v28, 0x0

    .line 144
    const/16 v29, 0x0

    .line 146
    const/16 v30, 0x0

    .line 148
    invoke-static/range {v11 .. v32}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 155
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 162
    move-result-object v2

    .line 163
    if-eqz v7, :cond_3

    .line 165
    if-eqz v2, :cond_3

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 170
    move-result-wide v8

    .line 171
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 174
    move-result-wide v10

    .line 175
    cmp-long v6, v8, v10

    .line 177
    if-nez v6, :cond_3

    .line 179
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 182
    move-result-wide v8

    .line 183
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 186
    move-result-wide v6

    .line 187
    cmp-long v6, v8, v6

    .line 189
    if-gez v6, :cond_3

    .line 191
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 194
    move-result-wide v6

    .line 195
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 198
    const-wide/16 v6, 0x0

    .line 200
    const/4 v2, 0x2

    .line 201
    iget-object v8, v0, Luk3;->l:LNextGentXSargent/dex13;

    .line 203
    invoke-static {v8, v1, v6, v7, v2}, LNextGentXSargent/dex13;->Ej(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;JI)J

    .line 206
    move-result-wide v6

    .line 207
    iget-object v2, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 209
    invoke-virtual {v2}, Lj38;->h()J

    .line 212
    move-result-wide v9

    .line 213
    cmp-long v2, v9, v6

    .line 215
    if-lez v2, :cond_3

    .line 217
    invoke-virtual {v8, v6, v7}, LNextGentXSargent/dex13;->Zh(J)V

    .line 220
    :cond_3
    :goto_1
    iget-object v2, v0, Luk3;->f:LNextGentXSargent/dex13;

    .line 222
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_4

    .line 228
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 230
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 233
    :cond_4
    new-instance v6, Llj3;

    .line 235
    const/16 v7, 0x17

    .line 237
    invoke-direct {v6, v7, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 240
    invoke-virtual {v4, v1, v5, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 243
    move-result-object v4

    .line 244
    iget-object v0, v0, Luk3;->i:Lq39;

    .line 246
    iput-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 251
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_6

    .line 257
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 270
    :cond_6
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 272
    return-object v0
.end method
