.class public final Lb43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lb43;->i:Lq39;

    .line 8
    iput-object p4, p0, Lb43;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lb43;->k:LNextGentXSargent/dex13;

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
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v0, Lb43;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto :goto_4

    .line 35
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 41
    if-eqz v7, :cond_1

    .line 43
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 45
    :goto_0
    move-object v7, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v6, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    if-nez v7, :cond_2

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 55
    move-result-object v6

    .line 56
    sget-object v8, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 58
    if-ne v6, v8, :cond_4

    .line 60
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 63
    move-result v6

    .line 64
    xor-int/lit8 v16, v6, 0x1

    .line 66
    const v27, 0x1ffbf

    .line 69
    const/16 v28, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-wide/16 v11, 0x0

    .line 76
    const-wide/16 v13, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0x0

    .line 81
    const/16 v18, 0x0

    .line 83
    const/16 v19, 0x0

    .line 85
    const/16 v20, 0x0

    .line 87
    const/16 v21, 0x0

    .line 89
    const/16 v22, 0x0

    .line 91
    const/16 v23, 0x0

    .line 93
    const/16 v24, 0x0

    .line 95
    const/16 v25, 0x0

    .line 97
    const/16 v26, 0x0

    .line 99
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 106
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 112
    const-string v5, "V\u00eddeo na ordem normal"

    .line 114
    :goto_2
    sget-object v6, Lxra;->a:Lxra;

    .line 116
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const-string v5, "V\u00eddeo invertido"

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    iget-object v6, v0, Lb43;->k:LNextGentXSargent/dex13;

    .line 126
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 129
    :cond_4
    :goto_4
    iget-object v5, v0, Lb43;->f:LNextGentXSargent/dex13;

    .line 131
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 137
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 139
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 142
    :cond_5
    new-instance v6, Lj33;

    .line 144
    const/16 v7, 0x10

    .line 146
    invoke-direct {v6, v7, v5}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 149
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 152
    move-result-object v3

    .line 153
    iget-object v0, v0, Lb43;->i:Lq39;

    .line 155
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 157
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 160
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 166
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 179
    :cond_7
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 181
    return-object v0
.end method
