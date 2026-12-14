.class public final Lm73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J

.field public final synthetic n:Ll39;

.field public final synthetic o:Lo39;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/util/List;JLl39;Lo39;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lm73;->i:Lq39;

    .line 8
    iput-object p3, p0, Lm73;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lm73;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lm73;->l:Ljava/util/List;

    .line 14
    iput-wide p6, p0, Lm73;->m:J

    .line 16
    iput-object p8, p0, Lm73;->n:Ll39;

    .line 18
    iput-object p9, p0, Lm73;->o:Lo39;

    .line 20
    iput-wide p10, p0, Lm73;->p:J

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v4, v0, Lm73;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto/16 :goto_8

    .line 36
    :cond_0
    iget-object v5, v0, Lm73;->k:LNextGentXSargent/dex13;

    .line 38
    iget-object v5, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 40
    invoke-virtual {v5}, Lj38;->h()J

    .line 43
    move-result-wide v5

    .line 44
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 47
    move-result-wide v5

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iget-object v14, v0, Lm73;->l:Ljava/util/List;

    .line 55
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v7

    .line 59
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 65
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lw08;

    .line 71
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 73
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 75
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 78
    move-result-object v9

    .line 79
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    const/16 v11, 0xa

    .line 83
    invoke-static {v9, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 86
    move-result v11

    .line 87
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v9

    .line 94
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_1

    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 106
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {v8, v10}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v7, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 127
    move-result-wide v11

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v13

    .line 132
    iget-wide v9, v0, Lm73;->m:J

    .line 134
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem(Ljava/util/Collection;JJLjava/lang/Long;)Lss4;

    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_5

    .line 144
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v9

    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_2
    if-ge v11, v9, :cond_5

    .line 158
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v12

    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 164
    check-cast v12, Ljava/lang/Number;

    .line 166
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v7, v15}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Ljava/lang/Number;

    .line 180
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 183
    move-result-wide v15

    .line 184
    move/from16 v17, v11

    .line 186
    iget-wide v10, v0, Lm73;->p:J

    .line 188
    sub-long v10, v5, v10

    .line 190
    add-long/2addr v10, v12

    .line 191
    cmp-long v10, v15, v10

    .line 193
    if-eqz v10, :cond_4

    .line 195
    const/4 v5, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move/from16 v11, v17

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    :goto_3
    const/4 v5, 0x0

    .line 201
    :goto_4
    iget-object v6, v0, Lm73;->n:Ll39;

    .line 203
    iput-boolean v5, v6, Ll39;->f:Z

    .line 205
    sget-object v5, Lo80;->Companion:Lj80;

    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 216
    const/4 v10, 0x0

    .line 217
    goto :goto_7

    .line 218
    :cond_6
    invoke-static {v4}, Lj80;->a(Lcom/novaeditor/model/Layer;)Lqj6;

    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v5

    .line 230
    const/4 v10, 0x0

    .line 231
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lw08;

    .line 243
    iget-object v8, v6, Lw08;->f:Ljava/lang/Object;

    .line 245
    check-cast v8, Ljava/lang/String;

    .line 247
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 249
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 251
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lw08;

    .line 257
    if-eqz v8, :cond_7

    .line 259
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 261
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 263
    if-nez v8, :cond_8

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 273
    move-result-object v11

    .line 274
    if-ne v9, v11, :cond_7

    .line 276
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 279
    move-result-object v6

    .line 280
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v6

    .line 284
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_7

    .line 290
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 296
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 299
    move-result-wide v11

    .line 300
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v7, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Ljava/lang/Number;

    .line 310
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 313
    move-result-wide v11

    .line 314
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v8, v11, v12, v13, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 325
    add-int/lit8 v10, v10, 0x1

    .line 327
    goto :goto_6

    .line 328
    :cond_9
    :goto_7
    iget-object v4, v0, Lm73;->o:Lo39;

    .line 330
    iput v10, v4, Lo39;->f:I

    .line 332
    :goto_8
    iget-object v4, v0, Lm73;->f:LNextGentXSargent/dex13;

    .line 334
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_a

    .line 340
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 342
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 345
    :cond_a
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 347
    new-instance v6, Lz53;

    .line 349
    const/16 v7, 0xf

    .line 351
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 354
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 357
    move-result-object v3

    .line 358
    iget-object v0, v0, Lm73;->i:Lq39;

    .line 360
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 365
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_c

    .line 371
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_b

    .line 377
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 380
    goto :goto_9

    .line 381
    :cond_b
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 384
    :cond_c
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 386
    return-object v0
.end method
