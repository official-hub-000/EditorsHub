.class public final Lbi3;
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
    iput-object p1, p0, Lbi3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lbi3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lbi3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lbi3;->k:LNextGentXSargent/dex13;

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
    iget-object v5, v0, Lbi3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 35
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, v6

    .line 41
    :goto_0
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Camera;

    .line 43
    if-eqz v7, :cond_1

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 48
    :cond_1
    if-eqz v6, :cond_3

    .line 50
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v6, Lcom/novaeditor/model/Camera;

    .line 59
    const v27, 0xfffff

    .line 62
    const/16 v28, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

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
    const/16 v22, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    const/16 v24, 0x0

    .line 91
    const/16 v25, 0x0

    .line 93
    const/16 v26, 0x0

    .line 95
    invoke-direct/range {v6 .. v28}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    iget-object v9, v0, Lbi3;->k:LNextGentXSargent/dex13;

    .line 112
    invoke-static {v9, v7, v8}, LNextGentXSargent/dex13;->Z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    invoke-static {v9, v7, v8}, LNextGentXSargent/dex13;->Z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {v9, v5, v6}, LNextGentXSargent/dex13;->Z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 145
    :cond_3
    :goto_1
    iget-object v5, v0, Lbi3;->f:LNextGentXSargent/dex13;

    .line 147
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_4

    .line 153
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 155
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 158
    :cond_4
    new-instance v6, Lph3;

    .line 160
    const/4 v7, 0x4

    .line 161
    invoke-direct {v6, v7, v5}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 164
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 167
    move-result-object v3

    .line 168
    iget-object v0, v0, Lbi3;->i:Lq39;

    .line 170
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 175
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 181
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 187
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 194
    :cond_6
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 196
    return-object v0
.end method
