.class public final Lf23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lf23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lf23;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lf23;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lf23;->l:Lcom/novaeditor/model/Vec2;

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
    new-instance v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 30
    const v34, 0x3fffffe

    .line 33
    const/16 v35, 0x0

    .line 35
    iget-object v7, v0, Lf23;->j:Ljava/lang/String;

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 47
    const/16 v17, 0x0

    .line 49
    const/16 v18, 0x0

    .line 51
    const/16 v19, 0x0

    .line 53
    const/16 v20, 0x0

    .line 55
    const/16 v21, 0x0

    .line 57
    const/16 v22, 0x0

    .line 59
    const/16 v23, 0x0

    .line 61
    const/16 v24, 0x0

    .line 63
    const/16 v25, 0x0

    .line 65
    const/16 v26, 0x0

    .line 67
    const/16 v27, 0x0

    .line 69
    const/16 v28, 0x0

    .line 71
    const/16 v29, 0x0

    .line 73
    const/16 v30, 0x0

    .line 75
    const/16 v31, 0x0

    .line 77
    const-wide/16 v32, 0x0

    .line 79
    invoke-direct/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 82
    iget-object v7, v0, Lf23;->k:LNextGentXSargent/dex13;

    .line 84
    invoke-virtual {v7}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 87
    move-result-object v8

    .line 88
    iget-wide v8, v8, Ldn1;->m:J

    .line 90
    const v38, 0x3ffffef9    # 1.9999686f

    .line 93
    const/16 v39, 0x0

    .line 95
    move-wide v15, v8

    .line 96
    move-object v8, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v9, v7

    .line 99
    iget-object v7, v0, Lf23;->j:Ljava/lang/String;

    .line 101
    move-object v10, v9

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v11, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v12, v11

    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v13, v12

    .line 108
    const/4 v12, 0x0

    .line 109
    move-object/from16 v17, v13

    .line 111
    const-wide/16 v13, 0x0

    .line 113
    move-object/from16 v18, v17

    .line 115
    const/16 v17, 0x0

    .line 117
    move-object/from16 v19, v18

    .line 119
    const/16 v18, 0x0

    .line 121
    move-object/from16 v20, v19

    .line 123
    const/16 v19, 0x0

    .line 125
    move-object/from16 v21, v20

    .line 127
    const/16 v20, 0x0

    .line 129
    move-object/from16 v22, v21

    .line 131
    const/16 v21, 0x0

    .line 133
    move-object/from16 v23, v22

    .line 135
    const/16 v22, 0x0

    .line 137
    move-object/from16 v24, v23

    .line 139
    const/16 v23, 0x0

    .line 141
    move-object/from16 v25, v24

    .line 143
    const/16 v24, 0x0

    .line 145
    move-object/from16 v26, v25

    .line 147
    const/16 v25, 0x0

    .line 149
    move-object/from16 v27, v26

    .line 151
    const/16 v26, 0x0

    .line 153
    move-object/from16 v28, v27

    .line 155
    const/16 v27, 0x0

    .line 157
    move-object/from16 v29, v28

    .line 159
    const/16 v28, 0x0

    .line 161
    move-object/from16 v30, v29

    .line 163
    const/16 v29, 0x0

    .line 165
    move-object/from16 v31, v30

    .line 167
    const/16 v30, 0x0

    .line 169
    move-object/from16 v32, v31

    .line 171
    const/16 v31, 0x0

    .line 173
    move-object/from16 v33, v32

    .line 175
    const/16 v32, 0x0

    .line 177
    move-object/from16 v34, v33

    .line 179
    const/16 v33, 0x0

    .line 181
    move-object/from16 v35, v34

    .line 183
    const/16 v34, 0x0

    .line 185
    move-object/from16 v36, v35

    .line 187
    const/16 v35, 0x0

    .line 189
    move-object/from16 v37, v36

    .line 191
    const/16 v36, 0x0

    .line 193
    move-object/from16 v40, v37

    .line 195
    const/16 v37, 0x0

    .line 197
    move-object/from16 p1, v2

    .line 199
    move-object/from16 v2, v40

    .line 201
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 204
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 207
    const/4 v6, 0x1

    .line 208
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 211
    iget-object v6, v0, Lf23;->l:Lcom/novaeditor/model/Vec2;

    .line 213
    if-eqz v6, :cond_0

    .line 215
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 226
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 236
    move-result-object v5

    .line 237
    iget-object v2, v2, LNextGentXSargent/dex13;->h9:Ll38;

    .line 239
    invoke-virtual {v2, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 242
    iget-object v2, v0, Lf23;->f:LNextGentXSargent/dex13;

    .line 244
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_1

    .line 250
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 252
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 255
    :cond_1
    new-instance v5, Lfx2;

    .line 257
    const/16 v6, 0xc

    .line 259
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 262
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 265
    move-result-object v3

    .line 266
    iget-object v0, v0, Lf23;->i:Lq39;

    .line 268
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 273
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_3

    .line 279
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_2

    .line 285
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 288
    goto :goto_0

    .line 289
    :cond_2
    move-object/from16 v0, p1

    .line 291
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 294
    :cond_3
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 296
    return-object v0
.end method
