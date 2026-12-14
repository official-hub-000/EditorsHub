.class public final Lmg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;Lcom/novaeditor/model/Vec2;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lmg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lmg3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lmg3;->k:Lcom/novaeditor/model/Camera;

    .line 12
    iput-object p5, p0, Lmg3;->l:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 14
    iput-object p6, p0, Lmg3;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    iput-wide p7, p0, Lmg3;->n:J

    .line 18
    iput-wide p9, p0, Lmg3;->o:J

    .line 20
    iput-wide p11, p0, Lmg3;->p:J

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v5, v0, Lmg3;->k:Lcom/novaeditor/model/Camera;

    .line 28
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lmg3;->j:LNextGentXSargent/dex13;

    .line 34
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 37
    invoke-virtual {v7, v5, v1}, LNextGentXSargent/dex13;->We(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;)Lfua;

    .line 40
    move-result-object v6

    .line 41
    iget-object v8, v6, Lfua;->f:Ljava/lang/Object;

    .line 43
    move-object v10, v8

    .line 44
    check-cast v10, Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 46
    iget-object v8, v6, Lfua;->i:Ljava/lang/Object;

    .line 48
    check-cast v8, Ljava/lang/Number;

    .line 50
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result v14

    .line 54
    iget-object v6, v6, Lfua;->j:Ljava/lang/Object;

    .line 56
    check-cast v6, Ljava/lang/Number;

    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v6

    .line 62
    sget-object v11, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 64
    move-object v15, v11

    .line 65
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 68
    move-result-object v11

    .line 69
    iget-object v8, v0, Lmg3;->l:Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 71
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getGirar()F

    .line 74
    move-result v13

    .line 75
    move v12, v14

    .line 76
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getInclinar()F

    .line 79
    move-result v14

    .line 80
    move-object v9, v15

    .line 81
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->olhar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 84
    move-result-object v11

    .line 85
    move v14, v12

    .line 86
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getDireitaPol()F

    .line 93
    move-result v15

    .line 94
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getBaixoPol()F

    .line 97
    move-result v16

    .line 98
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getPincaPol()F

    .line 101
    move-result v17

    .line 102
    iget v12, v7, LNextGentXSargent/dex13;->r8:F

    .line 104
    move/from16 v18, v12

    .line 106
    move-object v12, v11

    .line 107
    move-object v11, v9

    .line 108
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->deslocar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFFF)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;

    .line 111
    move-result-object v9

    .line 112
    move-object v15, v11

    .line 113
    invoke-virtual {v9}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;->getPose()Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 116
    move-result-object v12

    .line 117
    iget-object v11, v7, LNextGentXSargent/dex13;->q8:Lcom/novaeditor/model/Vec3;

    .line 119
    if-eqz v11, :cond_0

    .line 121
    invoke-virtual {v9}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;->getCentroAnda()Lcom/novaeditor/model/Vec3;

    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v11, v9}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 128
    move-result-object v9

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 v9, 0x0

    .line 131
    :goto_0
    iput-object v9, v7, LNextGentXSargent/dex13;->q8:Lcom/novaeditor/model/Vec3;

    .line 133
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getRolar()F

    .line 136
    move-result v9

    .line 137
    const/4 v11, 0x0

    .line 138
    cmpg-float v9, v9, v11

    .line 140
    if-nez v9, :cond_1

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 146
    move-result-object v13

    .line 147
    iget-object v9, v0, Lmg3;->m:Lcom/novaeditor/model/Vec2;

    .line 149
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 152
    move-result v16

    .line 153
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 156
    move-result v17

    .line 157
    move-object v11, v15

    .line 158
    move v15, v6

    .line 159
    invoke-virtual/range {v11 .. v17}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->eixoDoToque(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/Vec3;

    .line 162
    move-result-object v16

    .line 163
    move-object v15, v11

    .line 164
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getRolar()F

    .line 171
    move-result v6

    .line 172
    move v15, v6

    .line 173
    invoke-virtual/range {v11 .. v16}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->rolar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 176
    move-result-object v12

    .line 177
    move-object v15, v11

    .line 178
    :goto_1
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v10}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 185
    move-result-object v8

    .line 186
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_2

    .line 192
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-wide v13, v0, Lmg3;->n:J

    .line 205
    invoke-static {v6, v8, v13, v14, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 208
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v10}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 215
    move-result-object v8

    .line 216
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_4

    .line 222
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 225
    move-result-object v16

    .line 226
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 229
    move-result-object v17

    .line 230
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 233
    move-result-object v18

    .line 234
    iget-object v6, v7, LNextGentXSargent/dex13;->p8:Ll38;

    .line 236
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/Boolean;

    .line 242
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result v6

    .line 246
    iget-wide v8, v0, Lmg3;->o:J

    .line 248
    if-eqz v6, :cond_3

    .line 250
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_3

    .line 256
    invoke-static {v1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 259
    move-result-wide v21

    .line 260
    move-wide/from16 v19, v8

    .line 262
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->animarGiro(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;JJ)V

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    move-wide v13, v8

    .line 267
    move-object/from16 v6, v16

    .line 269
    move-object/from16 v8, v18

    .line 271
    invoke-static {v6, v8, v13, v14, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 274
    :cond_4
    :goto_2
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v10}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 281
    move-result-object v8

    .line 282
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_6

    .line 288
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 291
    move-result-object v16

    .line 292
    invoke-virtual {v5}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 295
    move-result-object v17

    .line 296
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 299
    move-result-object v18

    .line 300
    iget-object v5, v7, LNextGentXSargent/dex13;->p8:Ll38;

    .line 302
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Boolean;

    .line 308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    move-result v5

    .line 312
    iget-wide v6, v0, Lmg3;->p:J

    .line 314
    if-eqz v5, :cond_5

    .line 316
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_5

    .line 322
    invoke-static {v1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 325
    move-result-wide v21

    .line 326
    move-wide/from16 v19, v6

    .line 328
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->animarGiro(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;JJ)V

    .line 331
    goto :goto_3

    .line 332
    :cond_5
    move-wide v7, v6

    .line 333
    move-object/from16 v5, v16

    .line 335
    move-object/from16 v6, v18

    .line 337
    invoke-static {v5, v6, v7, v8, v1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 340
    :cond_6
    :goto_3
    iget-object v5, v0, Lmg3;->f:LNextGentXSargent/dex13;

    .line 342
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_7

    .line 348
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 350
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 353
    :cond_7
    new-instance v6, Llf3;

    .line 355
    const/16 v7, 0x16

    .line 357
    invoke-direct {v6, v7, v5}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 360
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 363
    move-result-object v3

    .line 364
    iget-object v0, v0, Lmg3;->i:Lq39;

    .line 366
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 371
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_9

    .line 377
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_8

    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 386
    goto :goto_4

    .line 387
    :cond_8
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 390
    :cond_9
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 392
    return-object v0
.end method
