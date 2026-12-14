.class public final Lc43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lo39;

.field public final synthetic m:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/Set;Lo39;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lc43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lc43;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lc43;->k:Ljava/util/Set;

    .line 12
    iput-object p5, p0, Lc43;->l:Lo39;

    .line 14
    iput-object p6, p0, Lc43;->m:Lo39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_a

    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lqj6;

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v5, v6}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 56
    move-result-object v5

    .line 57
    :goto_0
    move-object v7, v5

    .line 58
    check-cast v7, Lu55;

    .line 60
    invoke-virtual {v7}, Lu55;->hasNext()Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 66
    invoke-virtual {v7}, Lu55;->next()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    move-object v9, v7

    .line 71
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 73
    iget-object v8, v0, Lc43;->j:LNextGentXSargent/dex13;

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 85
    move-result-object v7

    .line 86
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-virtual {v7}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v7

    .line 95
    :cond_1
    :goto_1
    move-object v11, v7

    .line 96
    check-cast v11, Lps2;

    .line 98
    iget-object v12, v11, Lps2;->i:Ljava/util/Iterator;

    .line 100
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_2

    .line 106
    invoke-virtual {v11}, Lps2;->next()Ljava/lang/Object;

    .line 109
    move-result-object v11

    .line 110
    move-object v12, v11

    .line 111
    check-cast v12, Lcg5;

    .line 113
    iget-object v12, v12, Lcg5;->b:Ljava/lang/Object;

    .line 115
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 117
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 120
    move-result-object v12

    .line 121
    iget-object v13, v0, Lc43;->k:Ljava/util/Set;

    .line 123
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_1

    .line 129
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    const/16 v11, 0xa

    .line 137
    invoke-static {v10, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 140
    move-result v11

    .line 141
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v11

    .line 148
    move v12, v6

    .line 149
    :goto_2
    if-ge v12, v11, :cond_3

    .line 151
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v13

    .line 155
    add-int/lit8 v12, v12, 0x1

    .line 157
    check-cast v13, Lcg5;

    .line 159
    iget v14, v13, Lcg5;->a:I

    .line 161
    iget-object v13, v13, Lcg5;->b:Ljava/lang/Object;

    .line 163
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 165
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 168
    move-result-object v13

    .line 169
    sget-object v15, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 171
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v15, v6, v14}, Lcom/novaeditor/model/LadosDoQuadroChave;->linear(Ljava/util/List;I)Z

    .line 178
    move-result v6

    .line 179
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    move-result-object v6

    .line 183
    new-instance v14, Lw08;

    .line 185
    invoke-direct {v14, v13, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    const/4 v6, 0x0

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v6

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 201
    :goto_3
    if-ge v10, v6, :cond_9

    .line 203
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v11

    .line 207
    add-int/lit8 v17, v10, 0x1

    .line 209
    check-cast v11, Lw08;

    .line 211
    iget-object v10, v11, Lw08;->f:Ljava/lang/Object;

    .line 213
    check-cast v10, Ljava/lang/String;

    .line 215
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 217
    check-cast v11, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result v11

    .line 223
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 226
    move-result-object v12

    .line 227
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v13

    .line 231
    const/4 v14, 0x0

    .line 232
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v18

    .line 236
    if-eqz v18, :cond_5

    .line 238
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v18

    .line 242
    check-cast v18, Lcom/novaeditor/model/Keyframe;

    .line 244
    move-object/from16 v19, v4

    .line 246
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_4

    .line 256
    goto :goto_5

    .line 257
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 259
    move-object/from16 v4, v19

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    move-object/from16 v19, v4

    .line 264
    const/4 v14, -0x1

    .line 265
    :goto_5
    if-ltz v14, :cond_8

    .line 267
    if-eqz v11, :cond_7

    .line 269
    sget-object v4, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 271
    invoke-virtual {v4, v12, v14}, Lcom/novaeditor/model/LadosDoQuadroChave;->autoBezier(Ljava/util/List;I)Lw08;

    .line 274
    move-result-object v4

    .line 275
    iget-object v10, v4, Lw08;->f:Ljava/lang/Object;

    .line 277
    check-cast v10, Lcom/novaeditor/model/Easing;

    .line 279
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 281
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 283
    if-eqz v10, :cond_6

    .line 285
    add-int/lit8 v11, v14, -0x1

    .line 287
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 293
    move-object/from16 v18, v5

    .line 295
    move/from16 v20, v6

    .line 297
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 300
    move-result-wide v5

    .line 301
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v9, v5, v6, v11, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 308
    goto :goto_6

    .line 309
    :cond_6
    move-object/from16 v18, v5

    .line 311
    move/from16 v20, v6

    .line 313
    :goto_6
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 319
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 322
    move-result-wide v10

    .line 323
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v9, v10, v11, v5, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 330
    add-int/lit8 v15, v15, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move-object/from16 v18, v5

    .line 335
    move/from16 v20, v6

    .line 337
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 343
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 346
    move-result-wide v10

    .line 347
    const-wide/16 v12, 0x0

    .line 349
    sget-object v14, Loz2;->l:Loz2;

    .line 351
    invoke-virtual/range {v8 .. v14}, LNextGentXSargent/dex13;->Ad(Lcom/novaeditor/model/Animated;JJLoz2;)V

    .line 354
    add-int/lit8 v16, v16, 0x1

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    move-object/from16 v18, v5

    .line 359
    move/from16 v20, v6

    .line 361
    :goto_7
    move/from16 v10, v17

    .line 363
    move-object/from16 v5, v18

    .line 365
    move-object/from16 v4, v19

    .line 367
    move/from16 v6, v20

    .line 369
    goto/16 :goto_3

    .line 371
    :cond_9
    move-object/from16 v19, v4

    .line 373
    move-object/from16 v18, v5

    .line 375
    iget-object v4, v0, Lc43;->l:Lo39;

    .line 377
    iget v5, v4, Lo39;->f:I

    .line 379
    add-int/2addr v5, v15

    .line 380
    iput v5, v4, Lo39;->f:I

    .line 382
    iget-object v4, v0, Lc43;->m:Lo39;

    .line 384
    iget v5, v4, Lo39;->f:I

    .line 386
    add-int v5, v5, v16

    .line 388
    iput v5, v4, Lo39;->f:I

    .line 390
    move-object/from16 v5, v18

    .line 392
    move-object/from16 v4, v19

    .line 394
    const/4 v6, 0x0

    .line 395
    goto/16 :goto_0

    .line 397
    :cond_a
    iget-object v4, v0, Lc43;->f:LNextGentXSargent/dex13;

    .line 399
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_b

    .line 405
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 407
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 410
    :cond_b
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 412
    new-instance v6, Lj33;

    .line 414
    const/16 v7, 0x11

    .line 416
    invoke-direct {v6, v7, v4}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 419
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 422
    move-result-object v3

    .line 423
    iget-object v0, v0, Lc43;->i:Lq39;

    .line 425
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 430
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_d

    .line 436
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 445
    goto :goto_8

    .line 446
    :cond_c
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 449
    :cond_d
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 451
    return-object v0
.end method
