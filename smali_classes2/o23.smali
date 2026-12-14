.class public final Lo23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lo23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lo23;->j:LNextGentXSargent/dex13;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 28
    new-instance v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 30
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 32
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 34
    const/16 v13, 0x8

    .line 36
    const/4 v14, 0x0

    .line 37
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    const v10, 0x3f51eb85    # 0.82f

    .line 42
    const/high16 v11, 0x3e800000    # 0.25f

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 48
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object v9

    .line 52
    const v26, 0x7fffa

    .line 55
    const/16 v27, 0x0

    .line 57
    const-string v7, "nova.shape.path"

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0x0

    .line 69
    const/16 v18, 0x0

    .line 71
    const/16 v19, 0x0

    .line 73
    const/16 v20, 0x0

    .line 75
    const/16 v21, 0x0

    .line 77
    const/16 v22, 0x0

    .line 79
    const/16 v23, 0x0

    .line 81
    const/16 v24, 0x0

    .line 83
    const/16 v25, 0x0

    .line 85
    invoke-direct/range {v6 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 88
    iget-object v7, v0, Lo23;->j:LNextGentXSargent/dex13;

    .line 90
    invoke-virtual {v7}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 93
    move-result-object v8

    .line 94
    iget-wide v8, v8, Ldn1;->m:J

    .line 96
    const v38, 0x3ffffef9    # 1.9999686f

    .line 99
    const/16 v39, 0x0

    .line 101
    move-wide v15, v8

    .line 102
    move-object v8, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v9, v7

    .line 105
    const-string v7, "Desenho"

    .line 107
    move-object v10, v9

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v11, v10

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v12, v11

    .line 112
    const/4 v11, 0x0

    .line 113
    move-object v13, v12

    .line 114
    const/4 v12, 0x0

    .line 115
    move-object/from16 v17, v13

    .line 117
    const-wide/16 v13, 0x0

    .line 119
    move-object/from16 v18, v17

    .line 121
    const/16 v17, 0x0

    .line 123
    move-object/from16 v19, v18

    .line 125
    const/16 v18, 0x0

    .line 127
    move-object/from16 v20, v19

    .line 129
    const/16 v19, 0x0

    .line 131
    move-object/from16 v21, v20

    .line 133
    const/16 v20, 0x0

    .line 135
    move-object/from16 v22, v21

    .line 137
    const/16 v21, 0x0

    .line 139
    move-object/from16 v23, v22

    .line 141
    const/16 v22, 0x0

    .line 143
    move-object/from16 v24, v23

    .line 145
    const/16 v23, 0x0

    .line 147
    move-object/from16 v25, v24

    .line 149
    const/16 v24, 0x0

    .line 151
    move-object/from16 v26, v25

    .line 153
    const/16 v25, 0x0

    .line 155
    move-object/from16 v27, v26

    .line 157
    const/16 v26, 0x0

    .line 159
    move-object/from16 v28, v27

    .line 161
    const/16 v27, 0x0

    .line 163
    move-object/from16 v29, v28

    .line 165
    const/16 v28, 0x0

    .line 167
    move-object/from16 v30, v29

    .line 169
    const/16 v29, 0x0

    .line 171
    move-object/from16 v31, v30

    .line 173
    const/16 v30, 0x0

    .line 175
    move-object/from16 v32, v31

    .line 177
    const/16 v31, 0x0

    .line 179
    move-object/from16 v33, v32

    .line 181
    const/16 v32, 0x0

    .line 183
    move-object/from16 v34, v33

    .line 185
    const/16 v33, 0x0

    .line 187
    move-object/from16 v35, v34

    .line 189
    const/16 v34, 0x0

    .line 191
    move-object/from16 v36, v35

    .line 193
    const/16 v35, 0x0

    .line 195
    move-object/from16 v37, v36

    .line 197
    const/16 v36, 0x0

    .line 199
    move-object/from16 v40, v37

    .line 201
    const/16 v37, 0x0

    .line 203
    move-object/from16 p1, v2

    .line 205
    move-object/from16 v2, v40

    .line 207
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 210
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 213
    const/4 v6, 0x1

    .line 214
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 217
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 224
    iget-object v2, v0, Lo23;->f:LNextGentXSargent/dex13;

    .line 226
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_0

    .line 232
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 234
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 237
    :cond_0
    new-instance v5, Lfx2;

    .line 239
    const/16 v6, 0x10

    .line 241
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 244
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 247
    move-result-object v3

    .line 248
    iget-object v0, v0, Lo23;->i:Lq39;

    .line 250
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 252
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 255
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_2

    .line 261
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 270
    goto :goto_0

    .line 271
    :cond_1
    move-object/from16 v0, p1

    .line 273
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 276
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 278
    return-object v0
.end method
