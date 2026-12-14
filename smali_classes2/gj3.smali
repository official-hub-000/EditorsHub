.class public final Lgj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Lq39;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lq39;LNextGentXSargent/dex13;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgj3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lgj3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lgj3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lgj3;->k:Ljava/io/File;

    .line 12
    iput-object p5, p0, Lgj3;->l:Ljava/io/File;

    .line 14
    iput-object p6, p0, Lgj3;->m:Lq39;

    .line 16
    iput-object p7, p0, Lgj3;->n:LNextGentXSargent/dex13;

    .line 18
    iput-wide p8, p0, Lgj3;->o:J

    .line 20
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
    move-result-object v4

    .line 26
    iget-object v5, v0, Lgj3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v5

    .line 40
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 46
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object v5

    .line 50
    :goto_0
    move-object v9, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 54
    if-eqz v7, :cond_4

    .line 56
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 58
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 61
    move-result-object v5

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    sget-object v5, Lxra;->a:Lxra;

    .line 65
    const-string v7, "Instrumental"

    .line 67
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    iget-wide v7, v0, Lgj3;->o:J

    .line 73
    iget-object v10, v0, Lgj3;->k:Ljava/io/File;

    .line 75
    invoke-static/range {v6 .. v11}, Lij3;->m(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Animated;Ljava/io/File;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 78
    move-result-object v12

    .line 79
    const-string v7, "Voz"

    .line 81
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    iget-wide v7, v0, Lgj3;->o:J

    .line 87
    iget-object v10, v0, Lgj3;->l:Ljava/io/File;

    .line 89
    invoke-static/range {v6 .. v11}, Lij3;->m(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Animated;Ljava/io/File;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 92
    move-result-object v5

    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-virtual {v1, v12, v7}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 97
    invoke-virtual {v1, v5, v7}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 100
    iget-object v7, v0, Lgj3;->m:Lq39;

    .line 102
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v7, Lq39;->f:Ljava/lang/Object;

    .line 108
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 111
    move-result-object v7

    .line 112
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 114
    if-eqz v8, :cond_2

    .line 116
    move-object v9, v7

    .line 117
    check-cast v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 119
    const/16 v21, 0x1df

    .line 121
    const/16 v22, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const-wide/16 v12, 0x0

    .line 127
    const-wide/16 v14, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v17, 0x1

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/16 v20, 0x0

    .line 139
    invoke-static/range {v9 .. v22}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 149
    if-eqz v8, :cond_3

    .line 151
    move-object v9, v7

    .line 152
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 154
    const v29, 0x1feff

    .line 157
    const/16 v30, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const-wide/16 v13, 0x0

    .line 164
    const-wide/16 v15, 0x0

    .line 166
    const/16 v17, 0x0

    .line 168
    const/16 v18, 0x0

    .line 170
    const/16 v19, 0x0

    .line 172
    const/16 v20, 0x1

    .line 174
    const/16 v21, 0x0

    .line 176
    const/16 v22, 0x0

    .line 178
    const/16 v23, 0x0

    .line 180
    const/16 v24, 0x0

    .line 182
    const/16 v25, 0x0

    .line 184
    const/16 v26, 0x0

    .line 186
    const/16 v27, 0x0

    .line 188
    const/16 v28, 0x0

    .line 190
    invoke-static/range {v9 .. v30}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 197
    :cond_3
    :goto_2
    iget-object v6, v0, Lgj3;->n:LNextGentXSargent/dex13;

    .line 199
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 206
    :cond_4
    :goto_3
    iget-object v5, v0, Lgj3;->f:LNextGentXSargent/dex13;

    .line 208
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_5

    .line 214
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 216
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 219
    :cond_5
    new-instance v6, Lph3;

    .line 221
    const/16 v7, 0x1b

    .line 223
    invoke-direct {v6, v7, v5}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 226
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 229
    move-result-object v3

    .line 230
    iget-object v0, v0, Lgj3;->i:Lq39;

    .line 232
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 237
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_7

    .line 243
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 256
    :cond_7
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 258
    return-object v0
.end method
