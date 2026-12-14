.class public final Lb23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/Mesh3D;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lb23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lb23;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lb23;->k:Lcom/novaeditor/model/Mesh3D;

    .line 12
    iput-object p5, p0, Lb23;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lb23;->m:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lb23;->n:Ljava/lang/String;

    .line 18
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
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 30
    sget-object v7, Lcom/novaeditor/model/TamanhoDoModelo;->INSTANCE:Lcom/novaeditor/model/TamanhoDoModelo;

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 35
    move-result v8

    .line 36
    sget-object v9, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 38
    iget-object v10, v0, Lb23;->l:LNextGentXSargent/dex13;

    .line 40
    iget-object v11, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 42
    invoke-virtual {v11}, Lj38;->h()J

    .line 45
    move-result-wide v11

    .line 46
    invoke-virtual {v9, v1, v11, v12}, Lcom/novaeditor/model/LayerGeometry;->distanciaAteALente(Lcom/novaeditor/model/Project;J)F

    .line 49
    move-result v9

    .line 50
    iget-object v11, v0, Lb23;->k:Lcom/novaeditor/model/Mesh3D;

    .line 52
    invoke-virtual {v7, v11, v8, v9}, Lcom/novaeditor/model/TamanhoDoModelo;->inicial(Lcom/novaeditor/model/Mesh3D;IF)F

    .line 55
    move-result v7

    .line 56
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 59
    move-result-object v15

    .line 60
    new-instance v8, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 62
    const v32, 0xefff4

    .line 65
    const/16 v33, 0x0

    .line 67
    iget-object v12, v0, Lb23;->m:Ljava/lang/String;

    .line 69
    iget-object v13, v0, Lb23;->j:Ljava/lang/String;

    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v16, 0x0

    .line 74
    const/16 v17, 0x0

    .line 76
    const/16 v18, 0x0

    .line 78
    const/16 v19, 0x0

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0x0

    .line 84
    const/16 v22, 0x0

    .line 86
    const/16 v23, 0x0

    .line 88
    const/16 v24, 0x0

    .line 90
    const/16 v25, 0x0

    .line 92
    const/16 v26, 0x0

    .line 94
    const/16 v27, 0x0

    .line 96
    iget-object v6, v0, Lb23;->n:Ljava/lang/String;

    .line 98
    const/16 v29, 0x0

    .line 100
    const/16 v30, 0x0

    .line 102
    const/16 v31, 0x0

    .line 104
    move-object/from16 v28, v6

    .line 106
    move-object v11, v8

    .line 107
    invoke-direct/range {v11 .. v33}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;ILre2;)V

    .line 110
    invoke-virtual {v10}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 113
    move-result-object v6

    .line 114
    iget-wide v6, v6, Ldn1;->m:J

    .line 116
    const v38, 0x3ffffef9    # 1.9999686f

    .line 119
    const/16 v39, 0x0

    .line 121
    move-wide v15, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    iget-object v7, v0, Lb23;->j:Ljava/lang/String;

    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v11, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v12, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v13, v12

    .line 131
    const/4 v12, 0x0

    .line 132
    move-object/from16 v17, v13

    .line 134
    const-wide/16 v13, 0x0

    .line 136
    move-object/from16 v18, v17

    .line 138
    const/16 v17, 0x0

    .line 140
    move-object/from16 v19, v18

    .line 142
    const/16 v18, 0x0

    .line 144
    move-object/from16 v20, v19

    .line 146
    const/16 v19, 0x0

    .line 148
    move-object/from16 v21, v20

    .line 150
    const/16 v20, 0x0

    .line 152
    move-object/from16 v22, v21

    .line 154
    const/16 v21, 0x0

    .line 156
    move-object/from16 v23, v22

    .line 158
    const/16 v22, 0x0

    .line 160
    move-object/from16 v24, v23

    .line 162
    const/16 v23, 0x0

    .line 164
    move-object/from16 v25, v24

    .line 166
    const/16 v24, 0x0

    .line 168
    move-object/from16 v26, v25

    .line 170
    const/16 v25, 0x0

    .line 172
    move-object/from16 v27, v26

    .line 174
    const/16 v26, 0x0

    .line 176
    move-object/from16 v28, v27

    .line 178
    const/16 v27, 0x0

    .line 180
    move-object/from16 v29, v28

    .line 182
    const/16 v28, 0x0

    .line 184
    move-object/from16 v30, v29

    .line 186
    const/16 v29, 0x0

    .line 188
    move-object/from16 v31, v30

    .line 190
    const/16 v30, 0x0

    .line 192
    move-object/from16 v32, v31

    .line 194
    const/16 v31, 0x0

    .line 196
    move-object/from16 v33, v32

    .line 198
    const/16 v32, 0x0

    .line 200
    move-object/from16 v34, v33

    .line 202
    const/16 v33, 0x0

    .line 204
    move-object/from16 v35, v34

    .line 206
    const/16 v34, 0x0

    .line 208
    move-object/from16 v36, v35

    .line 210
    const/16 v35, 0x0

    .line 212
    move-object/from16 v37, v36

    .line 214
    const/16 v36, 0x0

    .line 216
    move-object/from16 v40, v37

    .line 218
    const/16 v37, 0x0

    .line 220
    move-object/from16 p1, v2

    .line 222
    move-object/from16 v2, v40

    .line 224
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 227
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 230
    const/4 v6, 0x1

    .line 231
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 234
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 241
    iget-object v2, v0, Lb23;->f:LNextGentXSargent/dex13;

    .line 243
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_0

    .line 249
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 251
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 254
    :cond_0
    new-instance v5, Lfx2;

    .line 256
    const/16 v6, 0x9

    .line 258
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 261
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 264
    move-result-object v3

    .line 265
    iget-object v0, v0, Lb23;->i:Lq39;

    .line 267
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 269
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 272
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_2

    .line 278
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_1

    .line 284
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 287
    goto :goto_0

    .line 288
    :cond_1
    move-object/from16 v0, p1

    .line 290
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 293
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 295
    return-object v0
.end method
