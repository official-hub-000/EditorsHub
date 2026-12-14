.class public final Lh33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lss4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ILss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lh33;->i:Lq39;

    .line 8
    iput-object p3, p0, Lh33;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lh33;->k:I

    .line 12
    iput-object p5, p0, Lh33;->l:Lss4;

    .line 14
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
    iget-object v5, v0, Lh33;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v6, Lcom/novaeditor/model/LayerContent$Model3D;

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
    goto :goto_4

    .line 53
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 56
    move-result-object v6

    .line 57
    iget v8, v0, Lh33;->k:I

    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/novaeditor/model/MaterialDoModelo;

    .line 69
    iget-object v9, v0, Lh33;->l:Lss4;

    .line 71
    invoke-interface {v9, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lcom/novaeditor/model/MaterialDoModelo;

    .line 77
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_4

    .line 83
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 86
    move-result-object v6

    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v8

    .line 91
    if-nez v9, :cond_3

    .line 93
    invoke-static {v8, v6}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 96
    move-result-object v6

    .line 97
    :goto_2
    move-object/from16 v27, v6

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    new-instance v10, Lw08;

    .line 102
    invoke-direct {v10, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-static {v6, v10}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 108
    move-result-object v6

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    const v28, 0x7ffff

    .line 113
    const/16 v29, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 125
    const/16 v17, 0x0

    .line 127
    const/16 v18, 0x0

    .line 129
    const/16 v19, 0x0

    .line 131
    const/16 v20, 0x0

    .line 133
    const/16 v21, 0x0

    .line 135
    const/16 v22, 0x0

    .line 137
    const/16 v23, 0x0

    .line 139
    const/16 v24, 0x0

    .line 141
    const/16 v25, 0x0

    .line 143
    const/16 v26, 0x0

    .line 145
    invoke-static/range {v7 .. v29}, Lcom/novaeditor/model/LayerContent$Model3D;->copy$default(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Model3D;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 152
    :cond_4
    :goto_4
    iget-object v5, v0, Lh33;->f:LNextGentXSargent/dex13;

    .line 154
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_5

    .line 160
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 162
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 165
    :cond_5
    new-instance v6, Lfx2;

    .line 167
    const/16 v7, 0x1c

    .line 169
    invoke-direct {v6, v7, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 172
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 175
    move-result-object v3

    .line 176
    iget-object v0, v0, Lh33;->i:Lq39;

    .line 178
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 183
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 189
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 202
    :cond_7
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 204
    return-object v0
.end method
