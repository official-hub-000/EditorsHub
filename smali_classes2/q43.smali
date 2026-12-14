.class public final Lq43;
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
    iput-object p1, p0, Lq43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lq43;->i:Lq39;

    .line 8
    iput-object p4, p0, Lq43;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lq43;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    iget-object v5, v0, Lq43;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 46
    :goto_0
    move-object v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v6, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-nez v7, :cond_2

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_2
    iget-object v6, v0, Lq43;->k:LNextGentXSargent/dex13;

    .line 56
    iget-object v6, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 58
    invoke-virtual {v6}, Lj38;->h()J

    .line 61
    move-result-wide v8

    .line 62
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 65
    move-result-wide v8

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 69
    move-result v6

    .line 70
    xor-int/lit8 v21, v6, 0x1

    .line 72
    if-nez v6, :cond_3

    .line 74
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Number;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 97
    move-result v6

    .line 98
    const/high16 v10, 0x3f000000    # 0.5f

    .line 100
    cmpg-float v6, v6, v10

    .line 102
    if-gez v6, :cond_3

    .line 104
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/lang/Number;

    .line 118
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v10

    .line 122
    const v11, 0x3d23d70a    # 0.04f

    .line 125
    mul-float/2addr v10, v11

    .line 126
    const/high16 v11, 0x40000000    # 2.0f

    .line 128
    const/high16 v12, 0x41c00000    # 24.0f

    .line 130
    invoke-static {v10, v11, v12}, Ldm8;->G(FFF)F

    .line 133
    move-result v10

    .line 134
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v6, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_3

    .line 151
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    move-object v9, v8

    .line 164
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 166
    const/4 v14, 0x7

    .line 167
    const/4 v15, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 180
    :cond_3
    const v35, 0x3ffdfff

    .line 183
    const/16 v36, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 195
    const/16 v17, 0x0

    .line 197
    const/16 v18, 0x0

    .line 199
    const/16 v19, 0x0

    .line 201
    const/16 v20, 0x0

    .line 203
    const/16 v22, 0x0

    .line 205
    const/16 v23, 0x0

    .line 207
    const/16 v24, 0x0

    .line 209
    const/16 v25, 0x0

    .line 211
    const/16 v26, 0x0

    .line 213
    const/16 v27, 0x0

    .line 215
    const/16 v28, 0x0

    .line 217
    const/16 v29, 0x0

    .line 219
    const/16 v30, 0x0

    .line 221
    const/16 v31, 0x0

    .line 223
    const/16 v32, 0x0

    .line 225
    const-wide/16 v33, 0x0

    .line 227
    invoke-static/range {v7 .. v36}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 234
    :goto_2
    iget-object v5, v0, Lq43;->f:LNextGentXSargent/dex13;

    .line 236
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_4

    .line 242
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 244
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 247
    :cond_4
    new-instance v6, Lp43;

    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-direct {v6, v7, v5}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 253
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 256
    move-result-object v3

    .line 257
    iget-object v0, v0, Lq43;->i:Lq39;

    .line 259
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 264
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_6

    .line 270
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_5

    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 279
    goto :goto_3

    .line 280
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 283
    :cond_6
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 285
    return-object v0
.end method
