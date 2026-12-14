.class public final Ly23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ll39;

.field public final synthetic m:Lq39;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/List;Ll39;Lq39;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ly23;->i:Lq39;

    .line 8
    iput-object p3, p0, Ly23;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ly23;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Ly23;->l:Ll39;

    .line 14
    iput-object p6, p0, Ly23;->m:Lq39;

    .line 16
    iput-object p7, p0, Ly23;->n:Ljava/util/List;

    .line 18
    iput-boolean p8, p0, Ly23;->o:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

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
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v5, v0, Ly23;->j:LNextGentXSargent/dex13;

    .line 33
    iget-object v6, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 35
    invoke-virtual {v6}, Lj38;->h()J

    .line 38
    move-result-wide v7

    .line 39
    iget-object v9, v0, Ly23;->k:Ljava/util/List;

    .line 41
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v9

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v11

    .line 50
    iget-object v12, v0, Ly23;->m:Lq39;

    .line 52
    const/4 v13, 0x1

    .line 53
    const/4 v14, 0x0

    .line 54
    if-eqz v11, :cond_7

    .line 56
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v11

    .line 60
    add-int/lit8 v15, v10, 0x1

    .line 62
    if-ltz v10, :cond_6

    .line 64
    check-cast v11, Lgu4;

    .line 66
    iget-object v14, v0, Ly23;->n:Ljava/util/List;

    .line 68
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/lang/Number;

    .line 74
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 77
    move-result-wide v22

    .line 78
    iget-boolean v10, v11, Lgu4;->b:Z

    .line 80
    iget-boolean v14, v0, Ly23;->o:Z

    .line 82
    if-eqz v10, :cond_0

    .line 84
    const-wide/16 v16, 0x0

    .line 86
    cmp-long v16, v22, v16

    .line 88
    if-lez v16, :cond_0

    .line 90
    move-wide/from16 v38, v22

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const-wide/32 v16, 0x2dc6c0

    .line 96
    if-eqz v10, :cond_1

    .line 98
    :goto_1
    move-wide/from16 v38, v16

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    if-eqz v14, :cond_2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 107
    move-result-wide v16

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    if-eqz v14, :cond_3

    .line 111
    :goto_3
    move-wide/from16 v48, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    invoke-virtual {v6}, Lj38;->h()J

    .line 117
    move-result-wide v7

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    new-instance v40, Lcom/novaeditor/model/Layer;

    .line 121
    iget-boolean v7, v11, Lgu4;->b:Z

    .line 123
    if-eqz v7, :cond_4

    .line 125
    const-string v8, "V\u00eddeo"

    .line 127
    :goto_5
    move-object/from16 v42, v8

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    const-string v8, "Imagem"

    .line 132
    goto :goto_5

    .line 133
    :goto_6
    if-eqz v7, :cond_5

    .line 135
    new-instance v16, Lcom/novaeditor/model/LayerContent$Media;

    .line 137
    iget-object v7, v11, Lgu4;->a:Ljava/lang/String;

    .line 139
    sget-object v18, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 141
    const v36, 0x1ffec

    .line 144
    const/16 v37, 0x0

    .line 146
    const/16 v19, 0x0

    .line 148
    const-wide/16 v20, 0x0

    .line 150
    const/16 v24, 0x0

    .line 152
    const/16 v25, 0x0

    .line 154
    const/16 v26, 0x0

    .line 156
    const/16 v27, 0x0

    .line 158
    const/16 v28, 0x0

    .line 160
    const/16 v29, 0x0

    .line 162
    const/16 v30, 0x0

    .line 164
    const/16 v31, 0x0

    .line 166
    const/16 v32, 0x0

    .line 168
    const/16 v33, 0x0

    .line 170
    const/16 v34, 0x0

    .line 172
    const/16 v35, 0x0

    .line 174
    move-object/from16 v17, v7

    .line 176
    invoke-direct/range {v16 .. v37}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 179
    move-object/from16 v43, v16

    .line 181
    goto :goto_7

    .line 182
    :cond_5
    new-instance v50, Lcom/novaeditor/model/LayerContent$Media;

    .line 184
    iget-object v7, v11, Lgu4;->a:Ljava/lang/String;

    .line 186
    sget-object v52, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 188
    const v70, 0x1fffc

    .line 191
    const/16 v71, 0x0

    .line 193
    const/16 v53, 0x0

    .line 195
    const-wide/16 v54, 0x0

    .line 197
    const-wide/16 v56, 0x0

    .line 199
    const/16 v58, 0x0

    .line 201
    const/16 v59, 0x0

    .line 203
    const/16 v60, 0x0

    .line 205
    const/16 v61, 0x0

    .line 207
    const/16 v62, 0x0

    .line 209
    const/16 v63, 0x0

    .line 211
    const/16 v64, 0x0

    .line 213
    const/16 v65, 0x0

    .line 215
    const/16 v66, 0x0

    .line 217
    const/16 v67, 0x0

    .line 219
    const/16 v68, 0x0

    .line 221
    const/16 v69, 0x0

    .line 223
    move-object/from16 v51, v7

    .line 225
    invoke-direct/range {v50 .. v71}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 228
    move-object/from16 v43, v50

    .line 230
    :goto_7
    add-long v50, v48, v38

    .line 232
    const v73, 0x3ffffe79    # 1.9999534f

    .line 235
    const/16 v74, 0x0

    .line 237
    const/16 v41, 0x0

    .line 239
    const/16 v44, 0x0

    .line 241
    const/16 v45, 0x0

    .line 243
    const/16 v46, 0x0

    .line 245
    const/16 v47, 0x0

    .line 247
    const/16 v52, 0x0

    .line 249
    const/16 v53, 0x0

    .line 251
    const/16 v54, 0x0

    .line 253
    const/16 v55, 0x0

    .line 255
    const/16 v56, 0x0

    .line 257
    const/16 v57, 0x0

    .line 259
    const/16 v58, 0x0

    .line 261
    const/16 v59, 0x0

    .line 263
    const/16 v60, 0x0

    .line 265
    const/16 v61, 0x0

    .line 267
    const/16 v62, 0x0

    .line 269
    const/16 v63, 0x0

    .line 271
    const/16 v64, 0x0

    .line 273
    const/16 v65, 0x0

    .line 275
    const/16 v66, 0x0

    .line 277
    const/16 v67, 0x0

    .line 279
    const/16 v68, 0x0

    .line 281
    const/16 v69, 0x0

    .line 283
    const/16 v70, 0x0

    .line 285
    const/16 v71, 0x0

    .line 287
    const/16 v72, 0x0

    .line 289
    invoke-direct/range {v40 .. v74}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 292
    move-object/from16 v7, v40

    .line 294
    invoke-virtual {v1, v7, v13}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 297
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 303
    move-result-object v7

    .line 304
    iput-object v7, v12, Lq39;->f:Ljava/lang/Object;

    .line 306
    move v10, v15

    .line 307
    move-wide/from16 v7, v50

    .line 309
    goto/16 :goto_0

    .line 311
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 314
    throw v14

    .line 315
    :cond_7
    invoke-static {v5, v1, v4}, LNextGentXSargent/dex13;->e0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/List;)Z

    .line 318
    move-result v6

    .line 319
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v9

    .line 327
    if-nez v9, :cond_8

    .line 329
    move-object v9, v14

    .line 330
    goto :goto_9

    .line 331
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 337
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 340
    move-result-wide v9

    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    move-result-object v9

    .line 345
    :cond_9
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_a

    .line 351
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 357
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 360
    move-result-wide v10

    .line 361
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v9, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 368
    move-result v11

    .line 369
    if-gez v11, :cond_9

    .line 371
    move-object v9, v10

    .line 372
    goto :goto_8

    .line 373
    :cond_a
    :goto_9
    if-eqz v9, :cond_b

    .line 375
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 378
    move-result-wide v9

    .line 379
    goto :goto_a

    .line 380
    :cond_b
    move-wide v9, v7

    .line 381
    :goto_a
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 384
    move-result-wide v7

    .line 385
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 388
    move-result-wide v9

    .line 389
    cmp-long v4, v7, v9

    .line 391
    if-lez v4, :cond_c

    .line 393
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 396
    iget-object v4, v0, Ly23;->l:Ll39;

    .line 398
    iput-boolean v13, v4, Ll39;->f:Z

    .line 400
    :cond_c
    if-eqz v6, :cond_d

    .line 402
    goto :goto_b

    .line 403
    :cond_d
    iget-object v4, v12, Lq39;->f:Ljava/lang/Object;

    .line 405
    move-object v14, v4

    .line 406
    check-cast v14, Ljava/lang/String;

    .line 408
    :goto_b
    invoke-virtual {v5, v14}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 411
    iget-object v4, v0, Ly23;->f:LNextGentXSargent/dex13;

    .line 413
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_e

    .line 419
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 421
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 424
    :cond_e
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 426
    new-instance v6, Lfx2;

    .line 428
    const/16 v7, 0x17

    .line 430
    invoke-direct {v6, v7, v4}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 433
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 436
    move-result-object v3

    .line 437
    iget-object v0, v0, Ly23;->i:Lq39;

    .line 439
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 441
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 444
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_10

    .line 450
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_f

    .line 456
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 459
    goto :goto_c

    .line 460
    :cond_f
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 463
    :cond_10
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 465
    return-object v0
.end method
