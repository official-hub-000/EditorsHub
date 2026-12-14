.class public final Llc3;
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
    iput-object p1, p0, Llc3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Llc3;->i:Lq39;

    .line 8
    iput-object p4, p0, Llc3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Llc3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v12

    .line 20
    sget-object v13, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v14

    .line 26
    iget-object v1, v0, Llc3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    move-object/from16 p1, v12

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    iget-object v15, v0, Llc3;->k:LNextGentXSargent/dex13;

    .line 40
    iget-object v1, v15, LNextGentXSargent/dex13;->l:Lj38;

    .line 42
    invoke-virtual {v1}, Lj38;->h()J

    .line 45
    move-result-wide v4

    .line 46
    const/16 v1, 0x10

    .line 48
    new-array v10, v1, [F

    .line 50
    move v6, v1

    .line 51
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/4 v11, 0x0

    .line 57
    move v8, v6

    .line 58
    move-wide v6, v4

    .line 59
    move/from16 v16, v8

    .line 61
    move-wide v8, v4

    .line 62
    move-object/from16 p1, v12

    .line 64
    move/from16 v12, v16

    .line 66
    invoke-virtual/range {v1 .. v11}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 69
    new-array v6, v12, [F

    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->viewProjectionDa(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 74
    move-object/from16 v17, v6

    .line 76
    const/4 v1, 0x4

    .line 77
    new-array v1, v1, [F

    .line 79
    sget-object v16, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 81
    const/16 v6, 0xc

    .line 83
    aget v18, v10, v6

    .line 85
    const/16 v6, 0xd

    .line 87
    aget v19, v10, v6

    .line 89
    const/16 v6, 0xe

    .line 91
    aget v20, v10, v6

    .line 93
    const/high16 v21, 0x3f800000    # 1.0f

    .line 95
    move-object/from16 v22, v1

    .line 97
    invoke-virtual/range {v16 .. v22}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 100
    const/4 v1, 0x3

    .line 101
    aget v6, v22, v1

    .line 103
    const/4 v7, 0x0

    .line 104
    cmpg-float v6, v6, v7

    .line 106
    if-lez v6, :cond_5

    .line 108
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v4, v5, v3}, Lcom/novaeditor/model/Project;->camadaDaCameraEm(JLjava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v3, :cond_1

    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 122
    move-result-object v3

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v3, v4

    .line 125
    :goto_0
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 127
    if-eqz v5, :cond_2

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 132
    :cond_2
    if-eqz v4, :cond_5

    .line 134
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 151
    invoke-virtual {v15, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 154
    move-result-wide v5

    .line 155
    aget v1, v22, v1

    .line 157
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object v1

    .line 161
    sget-object v7, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 163
    invoke-virtual {v7}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v4, v5, v6, v1, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    aget v1, v22, v1

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 180
    :goto_1
    const/4 v1, 0x1

    .line 181
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Camera;->setProfundidadeDeCampo(Z)V

    .line 184
    :cond_5
    :goto_2
    iget-object v1, v0, Llc3;->f:LNextGentXSargent/dex13;

    .line 186
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_6

    .line 192
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 194
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 197
    :cond_6
    new-instance v3, Ljb3;

    .line 199
    const/4 v4, 0x6

    .line 200
    invoke-direct {v3, v4, v1}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 203
    invoke-virtual {v13, v2, v14, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 206
    move-result-object v3

    .line 207
    iget-object v0, v0, Llc3;->i:Lq39;

    .line 209
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 214
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 220
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 226
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move-object/from16 v0, p1

    .line 232
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 235
    :cond_8
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 237
    return-object v0
.end method
