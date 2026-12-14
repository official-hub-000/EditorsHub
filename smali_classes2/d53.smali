.class public final Ld53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;JLq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ld53;->i:Lq39;

    .line 8
    iput-object p3, p0, Ld53;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ld53;->k:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Ld53;->l:J

    .line 14
    iput-object p7, p0, Ld53;->m:Lq39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    iget-object v5, v0, Ld53;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 42
    iget-object v8, v0, Ld53;->m:Lq39;

    .line 44
    const/4 v9, 0x0

    .line 45
    const-wide/16 v10, 0x0

    .line 47
    iget-wide v12, v0, Ld53;->l:J

    .line 49
    if-eqz v7, :cond_3

    .line 51
    move-object v14, v6

    .line 52
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 54
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v6

    .line 58
    cmp-long v7, v12, v10

    .line 60
    if-lez v7, :cond_1

    .line 62
    move-object v9, v6

    .line 63
    :cond_1
    if-eqz v9, :cond_2

    .line 65
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v6

    .line 69
    :goto_0
    move-wide/from16 v19, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 75
    move-result-wide v6

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    const/16 v26, 0x1f2

    .line 79
    const/16 v27, 0x0

    .line 81
    iget-object v15, v0, Ld53;->k:Ljava/lang/String;

    .line 83
    const/16 v16, 0x0

    .line 85
    const-wide/16 v17, 0x0

    .line 87
    const/16 v21, 0x0

    .line 89
    const/16 v22, 0x0

    .line 91
    const/16 v23, 0x0

    .line 93
    const/16 v24, 0x0

    .line 95
    const/16 v25, 0x0

    .line 97
    invoke-static/range {v14 .. v27}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 104
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v8, Lq39;->f:Ljava/lang/Object;

    .line 110
    goto/16 :goto_4

    .line 112
    :cond_3
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 114
    if-eqz v7, :cond_8

    .line 116
    move-object v14, v6

    .line 117
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 119
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 125
    if-ne v6, v7, :cond_8

    .line 127
    const v34, 0x1feff

    .line 130
    const/16 v35, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 135
    const/16 v17, 0x0

    .line 137
    const-wide/16 v18, 0x0

    .line 139
    const-wide/16 v20, 0x0

    .line 141
    const/16 v22, 0x0

    .line 143
    const/16 v23, 0x0

    .line 145
    const/16 v24, 0x0

    .line 147
    const/16 v25, 0x1

    .line 149
    const/16 v26, 0x0

    .line 151
    const/16 v27, 0x0

    .line 153
    const/16 v28, 0x0

    .line 155
    const/16 v29, 0x0

    .line 157
    const/16 v30, 0x0

    .line 159
    const/16 v31, 0x0

    .line 161
    const/16 v32, 0x0

    .line 163
    const/16 v33, 0x0

    .line 165
    invoke-static/range {v14 .. v35}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 172
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_4

    .line 182
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 185
    move-result-object v6

    .line 186
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    const-string v7, "\u00c1udio de {0}"

    .line 192
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object v6

    .line 196
    :cond_4
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    const-string v14, "{0} (\u00e1udio limpo)"

    .line 202
    invoke-static {v14, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v17

    .line 206
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    invoke-static {v14, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v20

    .line 214
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v6

    .line 218
    cmp-long v7, v12, v10

    .line 220
    if-lez v7, :cond_5

    .line 222
    move-object v9, v6

    .line 223
    :cond_5
    if-eqz v9, :cond_6

    .line 225
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 228
    move-result-wide v6

    .line 229
    :goto_2
    move-wide/from16 v23, v6

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 235
    move-result-wide v6

    .line 236
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 239
    move-result-wide v9

    .line 240
    sub-long/2addr v6, v9

    .line 241
    goto :goto_2

    .line 242
    :goto_3
    new-instance v18, Lcom/novaeditor/model/LayerContent$Audio;

    .line 244
    iget-object v6, v0, Ld53;->k:Ljava/lang/String;

    .line 246
    const-wide/16 v21, 0x0

    .line 248
    const/16 v25, 0x0

    .line 250
    const/16 v26, 0x0

    .line 252
    const/16 v27, 0x0

    .line 254
    const/16 v28, 0x0

    .line 256
    const/16 v29, 0x0

    .line 258
    const/16 v30, 0x1f0

    .line 260
    const/16 v31, 0x0

    .line 262
    move-object/from16 v19, v6

    .line 264
    invoke-direct/range {v18 .. v31}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 267
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 270
    move-result-wide v23

    .line 271
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 274
    move-result-wide v25

    .line 275
    new-instance v15, Lcom/novaeditor/model/Layer;

    .line 277
    const/16 v16, 0x0

    .line 279
    const/16 v19, 0x0

    .line 281
    const/16 v20, 0x0

    .line 283
    const/16 v21, 0x0

    .line 285
    const/16 v22, 0x0

    .line 287
    const/16 v27, 0x0

    .line 289
    const/16 v28, 0x0

    .line 291
    const/16 v29, 0x0

    .line 293
    const/16 v30, 0x0

    .line 295
    const/16 v31, 0x0

    .line 297
    const/16 v32, 0x0

    .line 299
    const/16 v33, 0x0

    .line 301
    const/16 v34, 0x0

    .line 303
    const/16 v35, 0x0

    .line 305
    const/16 v36, 0x0

    .line 307
    const/16 v37, 0x0

    .line 309
    const/16 v38, 0x0

    .line 311
    const/16 v39, 0x0

    .line 313
    const/16 v40, 0x0

    .line 315
    const/16 v41, 0x0

    .line 317
    const/16 v42, 0x0

    .line 319
    const/16 v43, 0x0

    .line 321
    const/16 v44, 0x0

    .line 323
    const/16 v45, 0x0

    .line 325
    const/16 v46, 0x0

    .line 327
    const/16 v47, 0x0

    .line 329
    const v48, 0x3ffffe79    # 1.9999534f

    .line 332
    const/16 v49, 0x0

    .line 334
    invoke-direct/range {v15 .. v49}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 337
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 344
    move-result v5

    .line 345
    if-gez v5, :cond_7

    .line 347
    const/4 v5, 0x0

    .line 348
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 351
    move-result-object v6

    .line 352
    invoke-interface {v6, v5, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 355
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 358
    move-result-object v5

    .line 359
    iput-object v5, v8, Lq39;->f:Ljava/lang/Object;

    .line 361
    :cond_8
    :goto_4
    iget-object v5, v0, Ld53;->f:LNextGentXSargent/dex13;

    .line 363
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 366
    move-result v6

    .line 367
    if-nez v6, :cond_9

    .line 369
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 371
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 374
    :cond_9
    new-instance v6, Lp43;

    .line 376
    const/16 v7, 0x9

    .line 378
    invoke-direct {v6, v7, v5}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 381
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 384
    move-result-object v3

    .line 385
    iget-object v0, v0, Ld53;->i:Lq39;

    .line 387
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 389
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 392
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_b

    .line 398
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 407
    goto :goto_5

    .line 408
    :cond_a
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 411
    :cond_b
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 413
    return-object v0
.end method
