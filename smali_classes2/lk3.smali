.class public final Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Llk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Llk3;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Llk3;->k:I

    .line 12
    iput-object p5, p0, Llk3;->l:Lcom/novaeditor/model/Vec2;

    .line 14
    iput-object p6, p0, Llk3;->m:Lcom/novaeditor/model/Vec2;

    .line 16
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
    iget v6, v0, Llk3;->k:I

    .line 30
    const-string v7, "Osso "

    .line 32
    invoke-static {v6, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Lcom/novaeditor/model/LayerContent$Osso;

    .line 38
    iget-object v6, v0, Llk3;->l:Lcom/novaeditor/model/Vec2;

    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->length()F

    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-direct {v8, v9, v11, v10, v11}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;ILre2;)V

    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 52
    move-result-wide v15

    .line 53
    const v38, 0x3ffffef8    # 1.9999685f

    .line 56
    const/16 v39, 0x0

    .line 58
    move-object v9, v6

    .line 59
    iget-object v6, v0, Llk3;->j:Ljava/lang/String;

    .line 61
    move-object v10, v9

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v11, v10

    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v12, v11

    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v13, v12

    .line 68
    const/4 v12, 0x0

    .line 69
    move-object/from16 v17, v13

    .line 71
    const-wide/16 v13, 0x0

    .line 73
    move-object/from16 v18, v17

    .line 75
    const/16 v17, 0x0

    .line 77
    move-object/from16 v19, v18

    .line 79
    const/16 v18, 0x0

    .line 81
    move-object/from16 v20, v19

    .line 83
    const/16 v19, 0x0

    .line 85
    move-object/from16 v21, v20

    .line 87
    const/16 v20, 0x0

    .line 89
    move-object/from16 v22, v21

    .line 91
    const/16 v21, 0x0

    .line 93
    move-object/from16 v23, v22

    .line 95
    const/16 v22, 0x0

    .line 97
    move-object/from16 v24, v23

    .line 99
    const/16 v23, 0x0

    .line 101
    move-object/from16 v25, v24

    .line 103
    const/16 v24, 0x0

    .line 105
    move-object/from16 v26, v25

    .line 107
    const/16 v25, 0x0

    .line 109
    move-object/from16 v27, v26

    .line 111
    const/16 v26, 0x0

    .line 113
    move-object/from16 v28, v27

    .line 115
    const/16 v27, 0x0

    .line 117
    move-object/from16 v29, v28

    .line 119
    const/16 v28, 0x0

    .line 121
    move-object/from16 v30, v29

    .line 123
    const/16 v29, 0x0

    .line 125
    move-object/from16 v31, v30

    .line 127
    const/16 v30, 0x0

    .line 129
    move-object/from16 v32, v31

    .line 131
    const/16 v31, 0x0

    .line 133
    move-object/from16 v33, v32

    .line 135
    const/16 v32, 0x0

    .line 137
    move-object/from16 v34, v33

    .line 139
    const/16 v33, 0x0

    .line 141
    move-object/from16 v35, v34

    .line 143
    const/16 v34, 0x0

    .line 145
    move-object/from16 v36, v35

    .line 147
    const/16 v35, 0x0

    .line 149
    move-object/from16 v37, v36

    .line 151
    const/16 v36, 0x0

    .line 153
    move-object/from16 v40, v37

    .line 155
    const/16 v37, 0x0

    .line 157
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 167
    move-result-object v6

    .line 168
    iget-object v7, v0, Llk3;->m:Lcom/novaeditor/model/Vec2;

    .line 170
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 180
    move-result-object v6

    .line 181
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 184
    move-result v7

    .line 185
    float-to-double v7, v7

    .line 186
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 189
    move-result v9

    .line 190
    float-to-double v9, v9

    .line 191
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 194
    move-result-wide v7

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 198
    move-result-wide v7

    .line 199
    double-to-float v7, v7

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 207
    const/4 v6, 0x1

    .line 208
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 211
    iget-object v5, v0, Llk3;->f:LNextGentXSargent/dex13;

    .line 213
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_0

    .line 219
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 221
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 224
    :cond_0
    new-instance v6, Llj3;

    .line 226
    const/16 v7, 0xe

    .line 228
    invoke-direct {v6, v7, v5}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 231
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 234
    move-result-object v3

    .line 235
    iget-object v0, v0, Llk3;->i:Lq39;

    .line 237
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 242
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_2

    .line 248
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1

    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 257
    goto :goto_0

    .line 258
    :cond_1
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 261
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 263
    return-object v0
.end method
