.class public final Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Le99;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Le99;Ljava/util/ArrayList;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbc3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lbc3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lbc3;->j:Le99;

    .line 10
    iput-object p4, p0, Lbc3;->k:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, Lbc3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lbc3;->m:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, Lbc3;->n:Ljava/lang/Float;

    .line 18
    iput-object p8, p0, Lbc3;->o:Ljava/lang/Float;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-result-object v3

    .line 26
    iget-object v4, v0, Lbc3;->j:Le99;

    .line 28
    iget-object v4, v4, Le99;->b:Ljava/util/List;

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_7

    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lsk8;

    .line 46
    iget-object v6, v5, Lsk8;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v6, v5, Lsk8;->b:Ljava/util/List;

    .line 57
    if-nez v6, :cond_1

    .line 59
    sget-object v6, Llu3;->f:Llu3;

    .line 61
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v6

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x2

    .line 75
    if-eqz v9, :cond_3

    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    move-object v11, v9

    .line 82
    check-cast v11, Ljava/util/List;

    .line 84
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 87
    move-result v11

    .line 88
    if-lt v11, v10, :cond_2

    .line 90
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    const/16 v6, 0xa

    .line 98
    invoke-static {v7, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 101
    move-result v6

    .line 102
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v6

    .line 109
    const/4 v11, 0x0

    .line 110
    move v12, v11

    .line 111
    :goto_2
    const/4 v13, 0x1

    .line 112
    if-ge v12, v6, :cond_4

    .line 114
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v14

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 120
    check-cast v14, Ljava/util/List;

    .line 122
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 124
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v16

    .line 128
    check-cast v16, Ljava/lang/Number;

    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v11

    .line 134
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Ljava/lang/Number;

    .line 140
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v13

    .line 144
    invoke-direct {v15, v11, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 147
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    const/4 v11, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v6

    .line 156
    if-ge v6, v10, :cond_6

    .line 158
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    iget-object v5, v5, Lsk8;->c:Ljava/lang/String;

    .line 164
    if-nez v5, :cond_5

    .line 166
    const-string v5, "o modelo n\u00e3o achou a mecha"

    .line 168
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v6, ": "

    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    iget-object v6, v0, Lbc3;->k:Ljava/util/ArrayList;

    .line 190
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_6
    sget-object v5, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 197
    iget-object v6, v0, Lbc3;->l:LNextGentXSargent/dex13;

    .line 199
    iget-object v6, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 201
    invoke-virtual {v6}, Lj38;->h()J

    .line 204
    move-result-wide v6

    .line 205
    invoke-virtual {v5, v1, v8, v6, v7}, Lcom/novaeditor/model/LayerGeometry;->escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 208
    move-result v5

    .line 209
    sget-object v7, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    mul-float v10, v6, v5

    .line 218
    iget-object v5, v0, Lbc3;->m:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v6

    .line 224
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/PinosAutomaticos;->defasagem(I)F

    .line 227
    move-result v11

    .line 228
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v6

    .line 232
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    const-string v12, "Balan\u00e7o {0}"

    .line 238
    invoke-static {v12, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object v12

    .line 242
    iget-object v13, v0, Lbc3;->n:Ljava/lang/Float;

    .line 244
    iget-object v14, v0, Lbc3;->o:Ljava/lang/Float;

    .line 246
    invoke-virtual/range {v7 .. v14}, Lcom/novaeditor/model/PinosAutomaticos;->aplicar(Lcom/novaeditor/model/Layer;Ljava/util/List;FFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 249
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto/16 :goto_0

    .line 258
    :cond_7
    iget-object v4, v0, Lbc3;->f:LNextGentXSargent/dex13;

    .line 260
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_8

    .line 266
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 268
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 271
    :cond_8
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 273
    new-instance v6, Ljb3;

    .line 275
    const/4 v7, 0x5

    .line 276
    invoke-direct {v6, v7, v4}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 279
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    move-result-object v3

    .line 283
    iget-object v0, v0, Lbc3;->i:Lq39;

    .line 285
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 287
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 290
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_a

    .line 296
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 305
    goto :goto_3

    .line 306
    :cond_9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 309
    :cond_a
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 311
    return-object v0
.end method
