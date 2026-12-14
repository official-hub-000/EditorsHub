.class public final Lp23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lak7;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lak7;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lp23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lp23;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lp23;->k:Lak7;

    .line 12
    iput-object p5, p0, Lp23;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    sget-object v5, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 28
    iget-object v6, v0, Lp23;->j:Ljava/lang/String;

    .line 30
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_0

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    new-instance v7, Lcom/novaeditor/model/RgbaColor;

    .line 40
    const/16 v12, 0x8

    .line 42
    const/4 v13, 0x0

    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 45
    const v9, 0x3f51eb85    # 0.82f

    .line 48
    const/high16 v10, 0x3e800000    # 0.25f

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 54
    new-instance v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 56
    invoke-virtual {v6}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 59
    move-result-object v9

    .line 60
    const/high16 v10, 0x40200000    # 2.5f

    .line 62
    invoke-virtual {v5, v6, v10}, Lcom/novaeditor/model/FormasVivasDoAm;->parametrosNovos(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;F)Ljava/util/Map;

    .line 65
    move-result-object v10

    .line 66
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 68
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 71
    move-result-object v11

    .line 72
    const v28, 0x7fff8

    .line 75
    const/16 v29, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 82
    const/16 v17, 0x0

    .line 84
    const/16 v18, 0x0

    .line 86
    const/16 v19, 0x0

    .line 88
    const/16 v20, 0x0

    .line 90
    const/16 v21, 0x0

    .line 92
    const/16 v22, 0x0

    .line 94
    const/16 v23, 0x0

    .line 96
    const/16 v24, 0x0

    .line 98
    const/16 v25, 0x0

    .line 100
    const/16 v26, 0x0

    .line 102
    const/16 v27, 0x0

    .line 104
    invoke-direct/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 107
    iget-object v9, v0, Lp23;->k:Lak7;

    .line 109
    if-eqz v9, :cond_1

    .line 111
    invoke-virtual {v9, v8}, Lak7;->c(Lcom/novaeditor/model/LayerContent$Shape;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 114
    move-result-object v8

    .line 115
    :cond_1
    move-object v9, v8

    .line 116
    invoke-virtual {v6}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNasceComTraco()Z

    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 122
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/Number;

    .line 132
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 135
    move-result v8

    .line 136
    const/4 v10, 0x0

    .line 137
    cmpg-float v8, v8, v10

    .line 139
    if-gtz v8, :cond_4

    .line 141
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    move-object v11, v8

    .line 150
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 152
    invoke-virtual {v11}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 155
    move-result v11

    .line 156
    cmpl-float v10, v11, v10

    .line 158
    if-lez v10, :cond_2

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 v8, 0x0

    .line 162
    :goto_0
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 164
    if-nez v8, :cond_3

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v7, v8

    .line 168
    :goto_1
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 171
    move-result-object v13

    .line 172
    const/high16 v7, 0x41000000    # 8.0f

    .line 174
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 177
    move-result-object v14

    .line 178
    const v29, 0x7ffe7

    .line 181
    const/16 v30, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 189
    const/16 v17, 0x0

    .line 191
    const/16 v18, 0x0

    .line 193
    const/16 v19, 0x0

    .line 195
    const/16 v20, 0x0

    .line 197
    const/16 v21, 0x0

    .line 199
    const/16 v22, 0x0

    .line 201
    const/16 v23, 0x0

    .line 203
    const/16 v24, 0x0

    .line 205
    const/16 v25, 0x0

    .line 207
    const/16 v26, 0x0

    .line 209
    const/16 v27, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    invoke-static/range {v9 .. v30}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 216
    move-result-object v9

    .line 217
    :cond_4
    move-object v13, v9

    .line 218
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 220
    invoke-virtual {v6}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 223
    move-result-object v12

    .line 224
    iget-object v5, v0, Lp23;->l:LNextGentXSargent/dex13;

    .line 226
    invoke-virtual {v5}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 229
    move-result-object v6

    .line 230
    iget-wide v6, v6, Ldn1;->m:J

    .line 232
    const v43, 0x3ffffef9    # 1.9999686f

    .line 235
    const/16 v44, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 242
    const/16 v17, 0x0

    .line 244
    const-wide/16 v18, 0x0

    .line 246
    const/16 v22, 0x0

    .line 248
    const/16 v23, 0x0

    .line 250
    const/16 v24, 0x0

    .line 252
    const/16 v25, 0x0

    .line 254
    const/16 v26, 0x0

    .line 256
    const/16 v27, 0x0

    .line 258
    const/16 v28, 0x0

    .line 260
    const/16 v29, 0x0

    .line 262
    const/16 v30, 0x0

    .line 264
    const/16 v31, 0x0

    .line 266
    const/16 v32, 0x0

    .line 268
    const/16 v33, 0x0

    .line 270
    const/16 v34, 0x0

    .line 272
    const/16 v35, 0x0

    .line 274
    const/16 v36, 0x0

    .line 276
    const/16 v37, 0x0

    .line 278
    const/16 v38, 0x0

    .line 280
    const/16 v39, 0x0

    .line 282
    const/16 v40, 0x0

    .line 284
    const/16 v41, 0x0

    .line 286
    const/16 v42, 0x0

    .line 288
    move-wide/from16 v20, v6

    .line 290
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 293
    invoke-static {v5, v1, v10}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 296
    const/4 v6, 0x1

    .line 297
    invoke-virtual {v1, v10, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 300
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 307
    :goto_2
    iget-object v5, v0, Lp23;->f:LNextGentXSargent/dex13;

    .line 309
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_5

    .line 315
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 317
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 320
    :cond_5
    new-instance v6, Lfx2;

    .line 322
    const/16 v7, 0x11

    .line 324
    invoke-direct {v6, v7, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 327
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 330
    move-result-object v3

    .line 331
    iget-object v0, v0, Lp23;->i:Lq39;

    .line 333
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 335
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 338
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_7

    .line 344
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_6

    .line 350
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 357
    :cond_7
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 359
    return-object v0
.end method
