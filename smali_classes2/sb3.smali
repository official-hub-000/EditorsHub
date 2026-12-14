.class public final Lsb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lth0;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lth0;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lsb3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lsb3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lsb3;->k:Lth0;

    .line 12
    iput-object p5, p0, Lsb3;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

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
    iget-object v5, v0, Lsb3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    :goto_0
    move-object v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v6, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-nez v7, :cond_2

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_2
    new-instance v8, Lcom/novaeditor/model/Layer;

    .line 56
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    const-string v9, " (\u00e1udio)"

    .line 62
    invoke-static {v6, v9}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    new-instance v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 68
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 79
    move-result-wide v14

    .line 80
    iget-object v6, v0, Lsb3;->k:Lth0;

    .line 82
    move-object/from16 p1, v7

    .line 84
    iget-wide v6, v6, Lth0;->e:J

    .line 86
    const/16 v23, 0x1f0

    .line 88
    const/16 v24, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v20, 0x0

    .line 96
    const/16 v21, 0x0

    .line 98
    const/16 v22, 0x0

    .line 100
    move-wide/from16 v16, v6

    .line 102
    invoke-direct/range {v11 .. v24}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 105
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 108
    move-result-wide v16

    .line 109
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 112
    move-result-wide v18

    .line 113
    const v41, 0x3ffffe79    # 1.9999534f

    .line 116
    const/16 v42, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v20, 0x0

    .line 125
    const/16 v21, 0x0

    .line 127
    const/16 v22, 0x0

    .line 129
    const/16 v23, 0x0

    .line 131
    const/16 v24, 0x0

    .line 133
    const/16 v25, 0x0

    .line 135
    const/16 v26, 0x0

    .line 137
    const/16 v27, 0x0

    .line 139
    const/16 v28, 0x0

    .line 141
    const/16 v29, 0x0

    .line 143
    const/16 v30, 0x0

    .line 145
    const/16 v31, 0x0

    .line 147
    const/16 v32, 0x0

    .line 149
    const/16 v33, 0x0

    .line 151
    const/16 v34, 0x0

    .line 153
    const/16 v35, 0x0

    .line 155
    const/16 v36, 0x0

    .line 157
    const/16 v37, 0x0

    .line 159
    const/16 v38, 0x0

    .line 161
    const/16 v39, 0x0

    .line 163
    const/16 v40, 0x0

    .line 165
    invoke-direct/range {v8 .. v42}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 168
    move-object v6, v8

    .line 169
    const/4 v7, 0x1

    .line 170
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 173
    const v27, 0x1feff

    .line 176
    const/16 v28, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const-wide/16 v11, 0x0

    .line 182
    const-wide/16 v13, 0x0

    .line 184
    const/16 v16, 0x0

    .line 186
    const/16 v17, 0x0

    .line 188
    const/16 v18, 0x1

    .line 190
    const/16 v19, 0x0

    .line 192
    const/16 v20, 0x0

    .line 194
    const/16 v21, 0x0

    .line 196
    const/16 v22, 0x0

    .line 198
    const/16 v23, 0x0

    .line 200
    const/16 v24, 0x0

    .line 202
    const/16 v25, 0x0

    .line 204
    const/16 v26, 0x0

    .line 206
    move-object/from16 v7, p1

    .line 208
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 215
    iget-object v5, v0, Lsb3;->l:LNextGentXSargent/dex13;

    .line 217
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 224
    :goto_2
    iget-object v5, v0, Lsb3;->f:LNextGentXSargent/dex13;

    .line 226
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_3

    .line 232
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 234
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 237
    :cond_3
    new-instance v6, Ljb3;

    .line 239
    const/4 v7, 0x3

    .line 240
    invoke-direct {v6, v7, v5}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 243
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 246
    move-result-object v3

    .line 247
    iget-object v0, v0, Lsb3;->i:Lq39;

    .line 249
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 254
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_5

    .line 260
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_4

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 269
    goto :goto_3

    .line 270
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 273
    :cond_5
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 275
    return-object v0
.end method
