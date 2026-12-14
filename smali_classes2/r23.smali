.class public final Lr23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/TipoDeLuz;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lws4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/TipoDeLuz;LNextGentXSargent/dex13;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lr23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lr23;->j:Lcom/novaeditor/model/TipoDeLuz;

    .line 10
    iput-object p4, p0, Lr23;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lr23;->l:Lws4;

    .line 14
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
    iget-object v6, v0, Lr23;->j:Lcom/novaeditor/model/TipoDeLuz;

    .line 30
    sget-object v7, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 32
    if-ne v6, v7, :cond_0

    .line 34
    const-string v6, "Luz"

    .line 36
    :goto_0
    move-object v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v6, "Luz do sol"

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    new-instance v8, Lcom/novaeditor/model/LayerContent$Luz;

    .line 43
    const/16 v18, 0x1fe

    .line 45
    const/16 v19, 0x0

    .line 47
    iget-object v9, v0, Lr23;->j:Lcom/novaeditor/model/TipoDeLuz;

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 57
    const/16 v17, 0x0

    .line 59
    invoke-direct/range {v8 .. v19}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILre2;)V

    .line 62
    iget-object v6, v0, Lr23;->k:LNextGentXSargent/dex13;

    .line 64
    invoke-virtual {v6}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 67
    move-result-object v9

    .line 68
    iget-wide v9, v9, Ldn1;->m:J

    .line 70
    const v38, 0x3ffffef9    # 1.9999686f

    .line 73
    const/16 v39, 0x0

    .line 75
    move-object v11, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    move-wide v15, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v12, v11

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v13, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object/from16 v17, v13

    .line 86
    const-wide/16 v13, 0x0

    .line 88
    move-object/from16 v18, v17

    .line 90
    const/16 v17, 0x0

    .line 92
    move-object/from16 v19, v18

    .line 94
    const/16 v18, 0x0

    .line 96
    move-object/from16 v20, v19

    .line 98
    const/16 v19, 0x0

    .line 100
    move-object/from16 v21, v20

    .line 102
    const/16 v20, 0x0

    .line 104
    move-object/from16 v22, v21

    .line 106
    const/16 v21, 0x0

    .line 108
    move-object/from16 v23, v22

    .line 110
    const/16 v22, 0x0

    .line 112
    move-object/from16 v24, v23

    .line 114
    const/16 v23, 0x0

    .line 116
    move-object/from16 v25, v24

    .line 118
    const/16 v24, 0x0

    .line 120
    move-object/from16 v26, v25

    .line 122
    const/16 v25, 0x0

    .line 124
    move-object/from16 v27, v26

    .line 126
    const/16 v26, 0x0

    .line 128
    move-object/from16 v28, v27

    .line 130
    const/16 v27, 0x0

    .line 132
    move-object/from16 v29, v28

    .line 134
    const/16 v28, 0x0

    .line 136
    move-object/from16 v30, v29

    .line 138
    const/16 v29, 0x0

    .line 140
    move-object/from16 v31, v30

    .line 142
    const/16 v30, 0x0

    .line 144
    move-object/from16 v32, v31

    .line 146
    const/16 v31, 0x0

    .line 148
    move-object/from16 v33, v32

    .line 150
    const/16 v32, 0x0

    .line 152
    move-object/from16 v34, v33

    .line 154
    const/16 v33, 0x0

    .line 156
    move-object/from16 v35, v34

    .line 158
    const/16 v34, 0x0

    .line 160
    move-object/from16 v36, v35

    .line 162
    const/16 v35, 0x0

    .line 164
    move-object/from16 v37, v36

    .line 166
    const/16 v36, 0x0

    .line 168
    move-object/from16 v40, v37

    .line 170
    const/16 v37, 0x0

    .line 172
    move-object/from16 p1, v2

    .line 174
    move-object/from16 v2, v40

    .line 176
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 179
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 182
    move-result v6

    .line 183
    int-to-float v6, v6

    .line 184
    const v7, 0x3eb33333    # 0.35f

    .line 187
    mul-float/2addr v6, v7

    .line 188
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 195
    move-result-object v7

    .line 196
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 198
    neg-float v6, v6

    .line 199
    const v9, 0x3f19999a    # 0.6f

    .line 202
    mul-float/2addr v9, v6

    .line 203
    invoke-direct {v8, v6, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 206
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 209
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 220
    move-result v7

    .line 221
    neg-int v7, v7

    .line 222
    int-to-float v7, v7

    .line 223
    const/high16 v8, 0x3f000000    # 0.5f

    .line 225
    mul-float/2addr v7, v8

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 233
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 236
    const/4 v6, 0x1

    .line 237
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 240
    iget-object v6, v0, Lr23;->l:Lws4;

    .line 242
    if-eqz v6, :cond_1

    .line 244
    invoke-interface {v6, v1, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    :cond_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 254
    iget-object v2, v0, Lr23;->f:LNextGentXSargent/dex13;

    .line 256
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_2

    .line 262
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 264
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 267
    :cond_2
    new-instance v5, Lfx2;

    .line 269
    const/16 v6, 0x13

    .line 271
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 274
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 277
    move-result-object v3

    .line 278
    iget-object v0, v0, Lr23;->i:Lq39;

    .line 280
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 285
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_4

    .line 291
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_3

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 300
    goto :goto_2

    .line 301
    :cond_3
    move-object/from16 v0, p1

    .line 303
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 306
    :cond_4
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 308
    return-object v0
.end method
