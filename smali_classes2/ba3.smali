.class public final Lba3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lba3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lba3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lba3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lba3;->l:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    iget-object v5, v0, Lba3;->j:Ljava/lang/String;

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
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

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
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v0, Lba3;->k:LNextGentXSargent/dex13;

    .line 64
    invoke-static {v9, v8}, LNextGentXSargent/dex13;->K0(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_3

    .line 74
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 88
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    const-string v8, "Texto"

    .line 94
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_3

    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Lxra;->a:Lxra;

    .line 106
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 116
    :cond_3
    iget-object v6, v0, Lba3;->l:Ljava/lang/String;

    .line 118
    invoke-static {v9, v6}, LNextGentXSargent/dex13;->K0(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 125
    :cond_4
    const v35, 0x3fffffe

    .line 128
    const/16 v36, 0x0

    .line 130
    iget-object v8, v0, Lba3;->l:Ljava/lang/String;

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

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
    const/16 v20, 0x0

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
    const/16 v27, 0x0

    .line 163
    const/16 v28, 0x0

    .line 165
    const/16 v29, 0x0

    .line 167
    const/16 v30, 0x0

    .line 169
    const/16 v31, 0x0

    .line 171
    const/16 v32, 0x0

    .line 173
    const-wide/16 v33, 0x0

    .line 175
    invoke-static/range {v7 .. v36}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 182
    :goto_2
    iget-object v5, v0, Lba3;->f:LNextGentXSargent/dex13;

    .line 184
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_5

    .line 190
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 192
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 195
    :cond_5
    new-instance v6, Lu93;

    .line 197
    const/4 v7, 0x4

    .line 198
    invoke-direct {v6, v7, v5}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 201
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 204
    move-result-object v3

    .line 205
    iget-object v0, v0, Lba3;->i:Lq39;

    .line 207
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 212
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 218
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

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
