.class public final Lrf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ldb4;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Camera;JJJLdb4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lrf3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lrf3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lrf3;->k:Lcom/novaeditor/model/Camera;

    .line 12
    iput-wide p5, p0, Lrf3;->l:J

    .line 14
    iput-wide p7, p0, Lrf3;->m:J

    .line 16
    iput-wide p9, p0, Lrf3;->n:J

    .line 18
    iput-object p11, p0, Lrf3;->o:Ldb4;

    .line 20
    iput p12, p0, Lrf3;->p:F

    .line 22
    iput p13, p0, Lrf3;->q:F

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v5, v0, Lrf3;->k:Lcom/novaeditor/model/Camera;

    .line 28
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lrf3;->j:LNextGentXSargent/dex13;

    .line 34
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 40
    move-result v6

    .line 41
    iget-wide v8, v0, Lrf3;->l:J

    .line 43
    invoke-virtual {v5, v8, v9, v6}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 46
    move-result v13

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 50
    move-result v6

    .line 51
    invoke-virtual {v5, v8, v9, v6}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 54
    move-result v14

    .line 55
    new-instance v11, Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 57
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 67
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object v10

    .line 71
    move-object/from16 p1, v2

    .line 73
    move-object/from16 v17, v3

    .line 75
    iget-wide v2, v0, Lrf3;->m:J

    .line 77
    invoke-virtual {v10, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 86
    move-result-object v12

    .line 87
    move-object/from16 v18, v4

    .line 89
    move-object/from16 v19, v5

    .line 91
    iget-wide v4, v0, Lrf3;->n:J

    .line 93
    invoke-virtual {v12, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lcom/novaeditor/model/Vec3;

    .line 99
    invoke-direct {v11, v6, v10, v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;-><init>(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 102
    iget-object v6, v0, Lrf3;->o:Ldb4;

    .line 104
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 107
    move-result v6

    .line 108
    const/4 v10, 0x3

    .line 109
    const/4 v12, 0x5

    .line 110
    iget v15, v0, Lrf3;->q:F

    .line 112
    move-object/from16 v20, v7

    .line 114
    iget v7, v0, Lrf3;->p:F

    .line 116
    if-eq v6, v10, :cond_1

    .line 118
    if-eq v6, v12, :cond_0

    .line 120
    sget-object v10, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 122
    move v6, v12

    .line 123
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 126
    move-result-object v12

    .line 127
    iget v15, v0, Lrf3;->p:F

    .line 129
    iget v7, v0, Lrf3;->q:F

    .line 131
    move/from16 v16, v7

    .line 133
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/FerramentasDeCamera;->pan(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 136
    move-result-object v7

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v6, v12

    .line 139
    sget-object v10, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 141
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 144
    move-result-object v12

    .line 145
    sub-float v15, v7, v15

    .line 147
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/FerramentasDeCamera;->dolly(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 150
    move-result-object v7

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move v6, v12

    .line 153
    sget-object v10, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 155
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 158
    move-result-object v12

    .line 159
    const/high16 v14, 0x3e800000    # 0.25f

    .line 161
    mul-float/2addr v7, v14

    .line 162
    neg-float v15, v15

    .line 163
    mul-float/2addr v15, v14

    .line 164
    move v14, v7

    .line 165
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/FerramentasDeCamera;->orbitar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 168
    move-result-object v7

    .line 169
    :goto_0
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v11}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 176
    move-result-object v12

    .line 177
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_2

    .line 183
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {v10, v12, v8, v9, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 197
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v11}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 204
    move-result-object v9

    .line 205
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_3

    .line 211
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 218
    move-result-object v9

    .line 219
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-static {v8, v9, v2, v3, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 225
    :cond_3
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v11}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 232
    move-result-object v3

    .line 233
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_4

    .line 239
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 246
    move-result-object v3

    .line 247
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-static {v2, v3, v4, v5, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 253
    :cond_4
    iget-object v2, v0, Lrf3;->f:LNextGentXSargent/dex13;

    .line 255
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_5

    .line 261
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 263
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 266
    :cond_5
    new-instance v3, Llf3;

    .line 268
    invoke-direct {v3, v6, v2}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 271
    move-object/from16 v4, v17

    .line 273
    move-object/from16 v5, v18

    .line 275
    invoke-virtual {v4, v1, v5, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 278
    move-result-object v3

    .line 279
    iget-object v0, v0, Lrf3;->i:Lq39;

    .line 281
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 283
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 286
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_7

    .line 292
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 301
    goto :goto_1

    .line 302
    :cond_6
    move-object/from16 v0, p1

    .line 304
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 307
    :cond_7
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 309
    return-object v0
.end method
