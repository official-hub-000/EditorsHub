.class public final Ll73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:J

.field public final synthetic m:Ll39;

.field public final synthetic n:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/util/ArrayList;JLl39;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ll73;->i:Lq39;

    .line 8
    iput-object p3, p0, Ll73;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ll73;->k:Ljava/util/ArrayList;

    .line 12
    iput-wide p5, p0, Ll73;->l:J

    .line 14
    iput-object p7, p0, Ll73;->m:Ll39;

    .line 16
    iput-object p8, p0, Ll73;->n:Lo39;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v4, v0, Ll73;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto/16 :goto_7

    .line 36
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iget-object v14, v0, Ll73;->k:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v5

    .line 47
    const/4 v15, 0x0

    .line 48
    move v7, v15

    .line 49
    :goto_0
    if-ge v7, v5, :cond_2

    .line 51
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 57
    check-cast v8, Lw08;

    .line 59
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 61
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 63
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 66
    move-result-object v8

    .line 67
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    const/16 v10, 0xa

    .line 71
    invoke-static {v8, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 74
    move-result v10

    .line 75
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v8

    .line 82
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 88
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 97
    move-result-wide v10

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {v6, v9}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object v5, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 115
    move-result-wide v9

    .line 116
    const/16 v12, 0x8

    .line 118
    const/4 v13, 0x0

    .line 119
    iget-wide v7, v0, Ll73;->l:J

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static/range {v5 .. v13}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem$default(Lcom/novaeditor/model/AjusteAoClipe;Ljava/util/Collection;JJLjava/lang/Long;ILjava/lang/Object;)Lss4;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 132
    :cond_3
    move v6, v15

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v7

    .line 138
    move v8, v15

    .line 139
    :cond_5
    if-ge v8, v7, :cond_3

    .line 141
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 147
    check-cast v9, Ljava/lang/Number;

    .line 149
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 152
    move-result-wide v9

    .line 153
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v5, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ljava/lang/Number;

    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 166
    move-result-wide v11

    .line 167
    cmp-long v9, v11, v9

    .line 169
    if-eqz v9, :cond_5

    .line 171
    const/4 v6, 0x1

    .line 172
    :goto_2
    iget-object v7, v0, Ll73;->m:Ll39;

    .line 174
    iput-boolean v6, v7, Ll39;->f:Z

    .line 176
    sget-object v6, Lo80;->Companion:Lj80;

    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 187
    goto/16 :goto_6

    .line 189
    :cond_6
    invoke-static {v4}, Lj80;->a(Lcom/novaeditor/model/Layer;)Lqj6;

    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v6

    .line 201
    move v7, v15

    .line 202
    :goto_3
    if-ge v7, v6, :cond_b

    .line 204
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v8

    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 210
    check-cast v8, Lw08;

    .line 212
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 214
    check-cast v9, Ljava/lang/String;

    .line 216
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 218
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 220
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lw08;

    .line 226
    if-eqz v9, :cond_7

    .line 228
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 230
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 232
    if-nez v9, :cond_8

    .line 234
    :cond_7
    move-object/from16 p1, v4

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 244
    move-result-object v11

    .line 245
    if-ne v10, v11, :cond_7

    .line 247
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 250
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated;->setModifier(Lcom/novaeditor/model/PropertyModifier;)V

    .line 257
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 260
    move-result v10

    .line 261
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 264
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 267
    move-result-object v10

    .line 268
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v10

    .line 272
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_9

    .line 278
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 284
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 287
    move-result-wide v12

    .line 288
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    move-result-object v12

    .line 292
    invoke-interface {v5, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/lang/Number;

    .line 298
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 301
    move-result-wide v12

    .line 302
    move-object/from16 p1, v4

    .line 304
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v9, v12, v13, v4, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 315
    move-object/from16 v4, p1

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    move-object/from16 p1, v4

    .line 320
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_a

    .line 330
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v9, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 337
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 339
    :goto_5
    move-object/from16 v4, p1

    .line 341
    goto/16 :goto_3

    .line 343
    :cond_b
    :goto_6
    iget-object v4, v0, Ll73;->n:Lo39;

    .line 345
    iput v15, v4, Lo39;->f:I

    .line 347
    :goto_7
    iget-object v4, v0, Ll73;->f:LNextGentXSargent/dex13;

    .line 349
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_c

    .line 355
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 357
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 360
    :cond_c
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 362
    new-instance v6, Lz53;

    .line 364
    const/16 v7, 0xe

    .line 366
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 369
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 372
    move-result-object v3

    .line 373
    iget-object v0, v0, Ll73;->i:Lq39;

    .line 375
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 377
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 380
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_e

    .line 386
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_d

    .line 392
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 395
    goto :goto_8

    .line 396
    :cond_d
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 399
    :cond_e
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 401
    return-object v0
.end method
