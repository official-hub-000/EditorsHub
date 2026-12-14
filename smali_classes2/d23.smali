.class public final Ld23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lak7;

.field public final synthetic r:LNextGentXSargent/dex13;

.field public final synthetic s:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;FFFIFLjava/lang/String;Lak7;LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ld23;->i:Lq39;

    .line 8
    iput-object p3, p0, Ld23;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Ld23;->k:F

    .line 12
    iput p5, p0, Ld23;->l:F

    .line 14
    iput p6, p0, Ld23;->m:F

    .line 16
    iput p7, p0, Ld23;->n:I

    .line 18
    iput p8, p0, Ld23;->o:F

    .line 20
    iput-object p9, p0, Ld23;->p:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Ld23;->q:Lak7;

    .line 24
    iput-object p11, p0, Ld23;->r:LNextGentXSargent/dex13;

    .line 26
    iput-object p12, p0, Ld23;->s:Lcom/novaeditor/model/Vec2;

    .line 28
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
    new-instance v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 28
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 30
    iget v7, v0, Ld23;->k:F

    .line 32
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Lw08;

    .line 38
    const-string v9, "width"

    .line 40
    invoke-direct {v8, v9, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    iget v7, v0, Ld23;->l:F

    .line 45
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 48
    move-result-object v7

    .line 49
    new-instance v9, Lw08;

    .line 51
    const-string v10, "height"

    .line 53
    invoke-direct {v9, v10, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    iget v7, v0, Ld23;->m:F

    .line 58
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 61
    move-result-object v7

    .line 62
    new-instance v10, Lw08;

    .line 64
    const-string v11, "cornerRadius"

    .line 66
    invoke-direct {v10, v11, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    iget v7, v0, Ld23;->n:I

    .line 71
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 74
    move-result-object v7

    .line 75
    new-instance v11, Lw08;

    .line 77
    const-string v12, "sides"

    .line 79
    invoke-direct {v11, v12, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    iget v7, v0, Ld23;->o:F

    .line 84
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 87
    move-result-object v7

    .line 88
    new-instance v12, Lw08;

    .line 90
    const-string v13, "innerRatio"

    .line 92
    invoke-direct {v12, v13, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v7

    .line 100
    new-instance v13, Lw08;

    .line 102
    const-string v14, "angle"

    .line 104
    invoke-direct {v13, v14, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    filled-new-array/range {v8 .. v13}, [Lw08;

    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 117
    const/16 v13, 0x8

    .line 119
    const/4 v14, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    const v10, 0x3f51eb85    # 0.82f

    .line 125
    const/high16 v11, 0x3e800000    # 0.25f

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 131
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 134
    move-result-object v8

    .line 135
    const v25, 0x7fff8

    .line 138
    const/16 v26, 0x0

    .line 140
    iget-object v6, v0, Ld23;->j:Ljava/lang/String;

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 150
    const/16 v17, 0x0

    .line 152
    const/16 v18, 0x0

    .line 154
    const/16 v19, 0x0

    .line 156
    const/16 v20, 0x0

    .line 158
    const/16 v21, 0x0

    .line 160
    const/16 v22, 0x0

    .line 162
    const/16 v23, 0x0

    .line 164
    const/16 v24, 0x0

    .line 166
    invoke-direct/range {v5 .. v26}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 169
    new-instance v6, Lcom/novaeditor/model/Layer;

    .line 171
    iget-object v7, v0, Ld23;->q:Lak7;

    .line 173
    if-eqz v7, :cond_0

    .line 175
    invoke-virtual {v7, v5}, Lak7;->c(Lcom/novaeditor/model/LayerContent$Shape;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 178
    move-result-object v5

    .line 179
    :cond_0
    move-object v9, v5

    .line 180
    iget-object v5, v0, Ld23;->r:LNextGentXSargent/dex13;

    .line 182
    invoke-virtual {v5}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 185
    move-result-object v7

    .line 186
    iget-wide v7, v7, Ldn1;->m:J

    .line 188
    const v39, 0x3ffffef9    # 1.9999686f

    .line 191
    const/16 v40, 0x0

    .line 193
    move-wide/from16 v16, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    iget-object v8, v0, Ld23;->p:Ljava/lang/String;

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const-wide/16 v14, 0x0

    .line 204
    const/16 v18, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    const/16 v20, 0x0

    .line 210
    const/16 v21, 0x0

    .line 212
    const/16 v22, 0x0

    .line 214
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0x0

    .line 218
    const/16 v25, 0x0

    .line 220
    const/16 v26, 0x0

    .line 222
    const/16 v27, 0x0

    .line 224
    const/16 v28, 0x0

    .line 226
    const/16 v29, 0x0

    .line 228
    const/16 v30, 0x0

    .line 230
    const/16 v31, 0x0

    .line 232
    const/16 v32, 0x0

    .line 234
    const/16 v33, 0x0

    .line 236
    const/16 v34, 0x0

    .line 238
    const/16 v35, 0x0

    .line 240
    const/16 v36, 0x0

    .line 242
    const/16 v37, 0x0

    .line 244
    const/16 v38, 0x0

    .line 246
    invoke-direct/range {v6 .. v40}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 249
    iget-object v7, v0, Ld23;->s:Lcom/novaeditor/model/Vec2;

    .line 251
    if-eqz v7, :cond_1

    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 264
    :cond_1
    invoke-static {v5, v1, v6}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 267
    const/4 v7, 0x1

    .line 268
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 271
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 278
    iget-object v5, v0, Ld23;->f:LNextGentXSargent/dex13;

    .line 280
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_2

    .line 286
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 288
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 291
    :cond_2
    new-instance v6, Lfx2;

    .line 293
    const/16 v7, 0xa

    .line 295
    invoke-direct {v6, v7, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 298
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 301
    move-result-object v3

    .line 302
    iget-object v0, v0, Ld23;->i:Lq39;

    .line 304
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 306
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 309
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_4

    .line 315
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_3

    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 324
    goto :goto_0

    .line 325
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 328
    :cond_4
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 330
    return-object v0
.end method
