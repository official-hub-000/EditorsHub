.class public final Lq48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lo48;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lc48;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:Lbz8;

.field public final g:Ljava/lang/Object;

.field public final h:Lco0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lo48;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq48;->Companion:Lo48;

    .line 8
    const-string v6, "saida.frag"

    .line 10
    const-string v7, "nivel.frag"

    .line 12
    const-string v1, "canais.frag"

    .line 14
    const-string v2, "polar_ida.frag"

    .line 16
    const-string v3, "compor.frag"

    .line 18
    const-string v4, "composto.frag"

    .line 20
    const-string v5, "lente.frag"

    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lq48;->i:Ljava/util/List;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Lq48;->a:Lc48;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v0, p0, Lq48;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Lq48;->c:Ljava/util/HashSet;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lq48;->e:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v0, p0, Lq48;->g:Ljava/lang/Object;

    .line 41
    new-instance v0, Lco0;

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x7

    .line 45
    const/high16 v3, 0x3f400000    # 0.75f

    .line 47
    const/16 v4, 0x8

    .line 49
    invoke-direct {v0, v3, v4, v2, v1}, Lco0;-><init>(FIIZ)V

    .line 52
    iput-object v0, p0, Lq48;->h:Lco0;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Lfp6;Ljava/lang/Integer;[FLtr4;Lbz8;ZF)Lrr4;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v9, p5

    .line 7
    const-string v10, "uEntrada"

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-boolean v2, v1, Lq48;->d:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/16 v25, 0x0

    .line 24
    goto/16 :goto_29

    .line 26
    :cond_0
    sget-object v2, Lq48;->i:Ljava/util/List;

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 44
    iget-object v4, v1, Lq48;->b:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 52
    iget-object v4, v1, Lq48;->c:Ljava/util/HashSet;

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Ln1b;->a()V

    .line 64
    invoke-virtual {v1, v3}, Lq48;->f(Ljava/lang/String;)Lkx4;

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object/from16 v3, p6

    .line 70
    iput-object v3, v1, Lq48;->f:Lbz8;

    .line 72
    iget v12, v0, Lrr4;->a:I

    .line 74
    iget v13, v0, Lrr4;->b:I

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x1

    .line 78
    if-eqz p4, :cond_4

    .line 80
    aget v2, p4, v14

    .line 82
    int-to-float v3, v12

    .line 83
    invoke-static {v2, v3, v15, v12}, Lu51;->e(FFII)I

    .line 86
    move-result v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v12

    .line 89
    :goto_1
    if-eqz p4, :cond_5

    .line 91
    aget v3, p4, v15

    .line 93
    int-to-float v4, v13

    .line 94
    invoke-static {v3, v4, v15, v13}, Lu51;->e(FFII)I

    .line 97
    move-result v3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v3, v13

    .line 100
    :goto_2
    sub-int v4, v12, v2

    .line 102
    const/4 v5, 0x2

    .line 103
    div-int/2addr v4, v5

    .line 104
    sub-int v6, v13, v3

    .line 106
    div-int/2addr v6, v5

    .line 107
    if-eqz p7, :cond_6

    .line 109
    sub-int v6, v13, v6

    .line 111
    sub-int/2addr v6, v3

    .line 112
    :cond_6
    new-instance v7, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;

    .line 114
    move-object/from16 v8, p2

    .line 116
    invoke-direct {v7, v8}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;-><init>(Ljava/util/Map;)V

    .line 119
    iget-object v8, v1, Lq48;->e:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v5

    .line 125
    const/16 v25, 0x0

    .line 127
    const/16 v11, 0x18

    .line 129
    if-gt v5, v11, :cond_7

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v11

    .line 141
    move v15, v14

    .line 142
    :goto_3
    if-ge v15, v11, :cond_a

    .line 144
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v14

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 150
    move-object v1, v14

    .line 151
    check-cast v1, Lm48;

    .line 153
    move/from16 p2, v11

    .line 155
    iget v11, v1, Lm48;->a:I

    .line 157
    if-ne v11, v2, :cond_9

    .line 159
    iget v1, v1, Lm48;->b:I

    .line 161
    if-eq v1, v3, :cond_8

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    :goto_4
    const/4 v14, 0x0

    .line 165
    move-object/from16 v1, p0

    .line 167
    move/from16 v11, p2

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    :goto_5
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v1

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_6
    if-ge v11, v1, :cond_b

    .line 181
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v14

    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 187
    check-cast v14, Lm48;

    .line 189
    invoke-virtual {v14}, Lm48;->a()V

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/Collection;

    .line 199
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 202
    :goto_7
    const/16 v1, 0xbe2

    .line 204
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 207
    const/16 v1, 0xc11

    .line 209
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 212
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 214
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    :try_start_0
    sget-object v14, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 219
    invoke-virtual {v14, v7, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->canais(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;II)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;

    .line 222
    move-result-object v1

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-virtual {v9, v2, v3, v5}, Ltr4;->a(IIZ)Lrr4;

    .line 227
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 228
    move v5, v2

    .line 229
    :try_start_1
    const-string v2, "canais.frag"

    .line 231
    new-instance v17, Lr1;

    .line 233
    const-class v20, Lrr4;

    .line 235
    const-string v21, "bind"

    .line 237
    const-string v22, "bind()V"

    .line 239
    const/16 v23, 0x0

    .line 241
    const/16 v24, 0x1c

    .line 243
    const/16 v18, 0x0

    .line 245
    invoke-direct/range {v17 .. v24}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 248
    move-object/from16 v15, v19

    .line 250
    :try_start_2
    iget v8, v0, Lrr4;->d:I

    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v8

    .line 256
    move-object/from16 p2, v2

    .line 258
    new-instance v2, Lw08;

    .line 260
    invoke-direct {v2, v10, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    move-result-object v2

    .line 267
    new-instance v8, Lry2;

    .line 269
    const/4 v0, 0x3

    .line 270
    invoke-direct {v8, v4, v6, v1, v0}, Lry2;-><init>(IILjava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 273
    move v0, v5

    .line 274
    move v5, v3

    .line 275
    move-object/from16 v3, v17

    .line 277
    move/from16 v17, v4

    .line 279
    move v4, v0

    .line 280
    move-object/from16 v1, p0

    .line 282
    move/from16 v18, v6

    .line 284
    move-object/from16 v22, v7

    .line 286
    const/4 v0, 0x2

    .line 287
    move/from16 v6, p7

    .line 289
    move-object v7, v2

    .line 290
    move-object/from16 v2, p2

    .line 292
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lq48;->b(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z

    .line 295
    move-result v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 296
    move v3, v4

    .line 297
    move v4, v5

    .line 298
    if-nez v2, :cond_c

    .line 300
    invoke-virtual {v9, v15}, Ltr4;->h(Lrr4;)V

    .line 303
    invoke-static {v11}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v0

    .line 311
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_21

    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lm48;

    .line 323
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    move/from16 v2, p8

    .line 329
    float-to-double v7, v2

    .line 330
    move v5, v3

    .line 331
    move v6, v4

    .line 332
    move-object v3, v14

    .line 333
    move-object/from16 v4, v22

    .line 335
    :try_start_4
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->mascaras(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;IID)Lw08;

    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v24, v3

    .line 341
    move v3, v5

    .line 342
    move v4, v6

    .line 343
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 345
    move-object v14, v5

    .line 346
    check-cast v14, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 348
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 350
    move-object/from16 v19, v2

    .line 352
    check-cast v19, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 354
    move/from16 v20, v13

    .line 356
    new-instance v13, Lfo1;

    .line 358
    const/16 v2, 0xd

    .line 360
    invoke-direct {v13, v2}, Lfo1;-><init>(I)V

    .line 363
    new-instance v8, Lq39;

    .line 365
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 368
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getRadialBlur()F

    .line 371
    move-result v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 372
    const/16 v26, 0x0

    .line 374
    cmpl-float v2, v2, v26

    .line 376
    if-lez v2, :cond_f

    .line 378
    :try_start_5
    const-string v5, "polar_ida.frag"

    .line 380
    iget v2, v15, Lrr4;->d:I

    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v2

    .line 386
    new-instance v6, Lw08;

    .line 388
    invoke-direct {v6, v10, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    move-result-object v6

    .line 395
    move v2, v3

    .line 396
    move v3, v4

    .line 397
    new-instance v4, Lk48;

    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-direct {v4, v13, v14, v7}, Lk48;-><init>(Lfo1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;I)V

    .line 403
    move/from16 v16, v7

    .line 405
    move/from16 v7, p7

    .line 407
    invoke-virtual/range {v1 .. v7}, Lq48;->d(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lm48;

    .line 410
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 411
    if-nez v4, :cond_d

    .line 413
    invoke-virtual {v9, v15}, Ltr4;->h(Lrr4;)V

    .line 416
    invoke-static {v11}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    move-result-object v0

    .line 424
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_21

    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lm48;

    .line 436
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 439
    goto :goto_9

    .line 440
    :cond_d
    :try_start_6
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 443
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getRadialBlur()F

    .line 446
    move-result v5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 447
    const/4 v6, 0x0

    .line 448
    move v7, v3

    .line 449
    move v3, v2

    .line 450
    move-object v2, v4

    .line 451
    move v4, v7

    .line 452
    move-object v7, v11

    .line 453
    move-object v11, v8

    .line 454
    move-object v8, v7

    .line 455
    move/from16 v7, p7

    .line 457
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lq48;->e(Lm48;IIFZZLjava/util/LinkedHashSet;)Lm48;

    .line 460
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 461
    move/from16 v28, v4

    .line 463
    move-object v4, v2

    .line 464
    move v2, v3

    .line 465
    move/from16 v3, v28

    .line 467
    if-nez v5, :cond_e

    .line 469
    invoke-virtual {v9, v15}, Ltr4;->h(Lrr4;)V

    .line 472
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v0

    .line 480
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_21

    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lm48;

    .line 492
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 495
    goto :goto_a

    .line 496
    :cond_e
    :try_start_8
    iput-object v5, v11, Lq39;->f:Ljava/lang/Object;

    .line 498
    if-eq v5, v4, :cond_10

    .line 500
    invoke-virtual {v1, v4, v8}, Lq48;->c(Lm48;Ljava/util/LinkedHashSet;)V

    .line 503
    goto :goto_f

    .line 504
    :catchall_0
    move-exception v0

    .line 505
    :goto_b
    move-object v10, v8

    .line 506
    :goto_c
    move-object v11, v15

    .line 507
    goto/16 :goto_2a

    .line 509
    :catch_0
    move-exception v0

    .line 510
    :goto_d
    move-object v10, v8

    .line 511
    :goto_e
    move-object v11, v15

    .line 512
    goto/16 :goto_27

    .line 514
    :catchall_1
    move-exception v0

    .line 515
    move-object v8, v11

    .line 516
    goto :goto_b

    .line 517
    :catch_1
    move-exception v0

    .line 518
    move-object v8, v11

    .line 519
    goto :goto_d

    .line 520
    :cond_f
    move-object v2, v11

    .line 521
    move-object v11, v8

    .line 522
    move-object v8, v2

    .line 523
    move v2, v3

    .line 524
    move v3, v4

    .line 525
    const/16 v16, 0x0

    .line 527
    :cond_10
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getEdgeBlur()F

    .line 530
    move-result v4

    .line 531
    const/high16 v5, 0x40000000    # 2.0f

    .line 533
    div-float v23, v4, v5

    .line 535
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getLensTexture()I

    .line 538
    move-result v4

    .line 539
    const/4 v5, 0x1

    .line 540
    if-eqz p3, :cond_11

    .line 542
    if-gt v5, v4, :cond_11

    .line 544
    const/16 v6, 0xb

    .line 546
    if-ge v4, v6, :cond_11

    .line 548
    move v4, v5

    .line 549
    move/from16 v21, v4

    .line 551
    goto :goto_10

    .line 552
    :cond_11
    move v4, v5

    .line 553
    move/from16 v21, v16

    .line 555
    :goto_10
    const-string v5, "compor.frag"

    .line 557
    iget v6, v15, Lrr4;->d:I

    .line 559
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    move-result-object v6

    .line 563
    new-instance v7, Lw08;

    .line 565
    invoke-direct {v7, v10, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    const-string v6, "uPolar"

    .line 570
    iget-object v4, v11, Lq39;->f:Ljava/lang/Object;

    .line 572
    check-cast v4, Lm48;

    .line 574
    if-eqz v4, :cond_12

    .line 576
    iget v4, v4, Lm48;->c:I

    .line 578
    goto :goto_11

    .line 579
    :cond_12
    iget v4, v15, Lrr4;->d:I

    .line 581
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    move-result-object v4

    .line 585
    new-instance v0, Lw08;

    .line 587
    invoke-direct {v0, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    const-string v4, "uTextura"

    .line 592
    if-eqz p3, :cond_13

    .line 594
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 597
    move-result v6

    .line 598
    goto :goto_12

    .line 599
    :cond_13
    iget v6, v15, Lrr4;->d:I

    .line 601
    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 605
    :try_start_9
    new-instance v1, Lw08;

    .line 607
    invoke-direct {v1, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    filled-new-array {v7, v0, v1}, [Lw08;

    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 617
    move-result-object v6

    .line 618
    new-instance v4, Ll48;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 620
    move/from16 v0, v16

    .line 622
    move-object/from16 v16, v11

    .line 624
    move-object v11, v15

    .line 625
    move-object/from16 v15, v19

    .line 627
    move/from16 v19, v12

    .line 629
    move-object v12, v4

    .line 630
    const/4 v4, 0x1

    .line 631
    :try_start_a
    invoke-direct/range {v12 .. v23}, Ll48;-><init>(Lfo1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;Lq39;IIIIZLcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;F)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 634
    move-object v7, v13

    .line 635
    move-object v1, v14

    .line 636
    move-object/from16 v0, v16

    .line 638
    move/from16 v14, v17

    .line 640
    move/from16 v13, v20

    .line 642
    move-object/from16 v16, v22

    .line 644
    move/from16 v17, v4

    .line 646
    move-object v15, v7

    .line 647
    move-object v4, v12

    .line 648
    move/from16 p6, v14

    .line 650
    move/from16 v12, v17

    .line 652
    move/from16 p8, v18

    .line 654
    move/from16 v27, v19

    .line 656
    move/from16 v7, p7

    .line 658
    move-object v14, v1

    .line 659
    move-object/from16 v1, p0

    .line 661
    :try_start_b
    invoke-virtual/range {v1 .. v7}, Lq48;->d(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lm48;

    .line 664
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 665
    if-nez v4, :cond_14

    .line 667
    invoke-virtual {v9, v11}, Ltr4;->h(Lrr4;)V

    .line 670
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    move-result-object v0

    .line 678
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_21

    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lm48;

    .line 690
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 693
    goto :goto_13

    .line 694
    :cond_14
    :try_start_c
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 697
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 699
    if-eqz v0, :cond_15

    .line 701
    check-cast v0, Lm48;

    .line 703
    invoke-virtual {v1, v0, v8}, Lq48;->c(Lm48;Ljava/util/LinkedHashSet;)V

    .line 706
    goto :goto_16

    .line 707
    :catchall_2
    move-exception v0

    .line 708
    :goto_14
    move-object v10, v8

    .line 709
    goto/16 :goto_2a

    .line 711
    :catch_2
    move-exception v0

    .line 712
    :goto_15
    move-object v10, v8

    .line 713
    goto/16 :goto_27

    .line 715
    :cond_15
    :goto_16
    invoke-virtual {v9, v11}, Ltr4;->h(Lrr4;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 718
    cmpg-float v0, v23, v26

    .line 720
    if-nez v0, :cond_17

    .line 722
    :cond_16
    move-object v0, v4

    .line 723
    goto/16 :goto_1f

    .line 725
    :cond_17
    const/16 v21, 0x6

    .line 727
    const/16 v22, 0x0

    .line 729
    const/16 v19, 0x0

    .line 731
    const/16 v20, 0x0

    .line 733
    move/from16 v18, v23

    .line 735
    move-object/from16 v17, v24

    .line 737
    :try_start_d
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->raiosDoComposto$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FIFILjava/lang/Object;)[F

    .line 740
    move-result-object v0

    .line 741
    filled-new-array {v4}, [Lm48;

    .line 744
    move-result-object v4

    .line 745
    invoke-static {v4}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 748
    move-result-object v11

    .line 749
    invoke-static {v0}, Lka0;->i0([F)Ljava/util/List;

    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 756
    move-result-object v0

    .line 757
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_1a

    .line 763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljava/lang/Number;

    .line 769
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 772
    move-result v5

    .line 773
    cmpl-float v4, v5, v26

    .line 775
    if-lez v4, :cond_18

    .line 777
    invoke-static {v11}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lm48;

    .line 783
    const/4 v6, 0x1

    .line 784
    move v7, v3

    .line 785
    move v3, v2

    .line 786
    move-object v2, v4

    .line 787
    move v4, v7

    .line 788
    move/from16 v7, p7

    .line 790
    invoke-virtual/range {v1 .. v8}, Lq48;->e(Lm48;IIFZZLjava/util/LinkedHashSet;)Lm48;

    .line 793
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 794
    if-nez v2, :cond_19

    .line 796
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 799
    move-result-object v0

    .line 800
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    move-result-object v0

    .line 804
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_21

    .line 810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    move-result-object v2

    .line 814
    check-cast v2, Lm48;

    .line 816
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 819
    goto :goto_18

    .line 820
    :catchall_3
    move-exception v0

    .line 821
    :goto_19
    move-object v10, v8

    .line 822
    :goto_1a
    move-object/from16 v11, v25

    .line 824
    goto/16 :goto_2a

    .line 826
    :catch_3
    move-exception v0

    .line 827
    :goto_1b
    move-object v10, v8

    .line 828
    :goto_1c
    move-object/from16 v11, v25

    .line 830
    goto/16 :goto_27

    .line 832
    :cond_18
    move v4, v3

    .line 833
    move v3, v2

    .line 834
    :try_start_e
    invoke-static {v11}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Lm48;

    .line 840
    :cond_19
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    move v2, v3

    .line 844
    move v3, v4

    .line 845
    goto :goto_17

    .line 846
    :cond_1a
    move v4, v3

    .line 847
    move v3, v2

    .line 848
    const-string v5, "composto.frag"

    .line 850
    const/4 v7, 0x0

    .line 851
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lm48;

    .line 857
    iget v0, v0, Lm48;->c:I

    .line 859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 863
    :try_start_f
    new-instance v2, Lw08;

    .line 865
    invoke-direct {v2, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 868
    :try_start_10
    const-string v0, "uN1"

    .line 870
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    move-result-object v6

    .line 874
    check-cast v6, Lm48;

    .line 876
    iget v6, v6, Lm48;->c:I

    .line 878
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    move-result-object v6
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 882
    :try_start_11
    new-instance v7, Lw08;

    .line 884
    invoke-direct {v7, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 887
    :try_start_12
    const-string v0, "uN2"

    .line 889
    const/4 v6, 0x2

    .line 890
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Lm48;

    .line 896
    iget v6, v6, Lm48;->c:I

    .line 898
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    move-result-object v6
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 902
    :try_start_13
    new-instance v12, Lw08;

    .line 904
    invoke-direct {v12, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 907
    :try_start_14
    const-string v0, "uN3"

    .line 909
    const/4 v6, 0x3

    .line 910
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    move-result-object v6

    .line 914
    check-cast v6, Lm48;

    .line 916
    iget v6, v6, Lm48;->c:I

    .line 918
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    move-result-object v6
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 922
    :try_start_15
    new-instance v1, Lw08;

    .line 924
    invoke-direct {v1, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 927
    :try_start_16
    const-string v0, "uN4"

    .line 929
    const/4 v6, 0x4

    .line 930
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    move-result-object v6

    .line 934
    check-cast v6, Lm48;

    .line 936
    iget v6, v6, Lm48;->c:I

    .line 938
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    move-result-object v6
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 942
    move/from16 v19, v3

    .line 944
    :try_start_17
    new-instance v3, Lw08;

    .line 946
    invoke-direct {v3, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 949
    :try_start_18
    filled-new-array {v2, v7, v12, v1, v3}, [Lw08;

    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 956
    move-result-object v6

    .line 957
    move v3, v4

    .line 958
    new-instance v4, Lk48;

    .line 960
    const/4 v12, 0x1

    .line 961
    invoke-direct {v4, v15, v14, v12}, Lk48;-><init>(Lfo1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;I)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 964
    move-object/from16 v1, p0

    .line 966
    move/from16 v7, p7

    .line 968
    move/from16 v2, v19

    .line 970
    :try_start_19
    invoke-virtual/range {v1 .. v7}, Lq48;->d(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lm48;

    .line 973
    move-result-object v4
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 974
    if-nez v4, :cond_1b

    .line 976
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 979
    move-result-object v0

    .line 980
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    move-result-object v0

    .line 984
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_21

    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Lm48;

    .line 996
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 999
    goto :goto_1d

    .line 1000
    :cond_1b
    :try_start_1a
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1003
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1006
    move-result v0

    .line 1007
    const/4 v14, 0x0

    .line 1008
    :goto_1e
    if-ge v14, v0, :cond_16

    .line 1010
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    move-result-object v5

    .line 1014
    add-int/lit8 v14, v14, 0x1

    .line 1016
    check-cast v5, Lm48;

    .line 1018
    invoke-virtual {v1, v5, v8}, Lq48;->c(Lm48;Ljava/util/LinkedHashSet;)V

    .line 1021
    goto :goto_1e

    .line 1022
    :goto_1f
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getLensDistortion()F

    .line 1025
    move-result v4

    .line 1026
    const/high16 v5, -0x40800000    # -1.0f

    .line 1028
    mul-float v17, v4, v5

    .line 1030
    cmpg-float v4, v17, v26

    .line 1032
    if-nez v4, :cond_1c

    .line 1034
    :goto_20
    move/from16 v12, v27

    .line 1036
    const/4 v7, 0x0

    .line 1037
    goto :goto_22

    .line 1038
    :cond_1c
    move-object/from16 v22, v16

    .line 1040
    sget-object v16, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 1042
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->getFlatten()F

    .line 1045
    move-result v18

    .line 1046
    const/16 v23, 0x10

    .line 1048
    const/16 v24, 0x0

    .line 1050
    const-wide/16 v21, 0x0

    .line 1052
    move/from16 v19, v2

    .line 1054
    move/from16 v20, v3

    .line 1056
    invoke-static/range {v16 .. v24}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->lente$default(Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;FFIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 1059
    move-result-object v2

    .line 1060
    move/from16 v3, v19

    .line 1062
    move/from16 v4, v20

    .line 1064
    const-string v5, "lente.frag"

    .line 1066
    iget v6, v0, Lm48;->c:I

    .line 1068
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1072
    :try_start_1b
    new-instance v7, Lw08;

    .line 1074
    invoke-direct {v7, v10, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1077
    :try_start_1c
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1080
    move-result-object v6

    .line 1081
    move/from16 v20, v4

    .line 1083
    new-instance v4, Lkq7;

    .line 1085
    const/16 v7, 0x9

    .line 1087
    invoke-direct {v4, v2, v7}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 1090
    move/from16 v7, p7

    .line 1092
    move v2, v3

    .line 1093
    move/from16 v3, v20

    .line 1095
    invoke-virtual/range {v1 .. v7}, Lq48;->d(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lm48;

    .line 1098
    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1099
    if-nez v4, :cond_1d

    .line 1101
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1104
    move-result-object v0

    .line 1105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1108
    move-result-object v0

    .line 1109
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_21

    .line 1115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Lm48;

    .line 1121
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 1124
    goto :goto_21

    .line 1125
    :cond_1d
    :try_start_1d
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1128
    invoke-virtual {v1, v0, v8}, Lq48;->c(Lm48;Ljava/util/LinkedHashSet;)V

    .line 1131
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1134
    move-object v0, v4

    .line 1135
    goto :goto_20

    .line 1136
    :goto_22
    invoke-virtual {v9, v12, v13, v7}, Ltr4;->a(IIZ)Lrr4;

    .line 1139
    move-result-object v16

    .line 1140
    move v4, v2

    .line 1141
    const-string v2, "saida.frag"

    .line 1143
    new-instance v14, Lr1;
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1145
    :try_start_1e
    const-class v17, Lrr4;

    .line 1147
    const-string v18, "bind"

    .line 1149
    const-string v19, "bind()V"

    .line 1151
    const/16 v20, 0x0

    .line 1153
    const/16 v21, 0x1d

    .line 1155
    const/4 v15, 0x0

    .line 1156
    invoke-direct/range {v14 .. v21}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1159
    move-object/from16 v11, v16

    .line 1161
    :try_start_1f
    iget v0, v0, Lm48;->c:I

    .line 1163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1167
    :try_start_20
    new-instance v5, Lw08;

    .line 1169
    invoke-direct {v5, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1172
    :try_start_21
    const-string v0, "uOriginal8"

    .line 1174
    move-object/from16 v6, p1

    .line 1176
    iget v6, v6, Lrr4;->d:I

    .line 1178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    move-result-object v6
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1182
    :try_start_22
    new-instance v7, Lw08;

    .line 1184
    invoke-direct {v7, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1187
    :try_start_23
    filled-new-array {v5, v7}, [Lw08;

    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    move-result-object v7
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 1195
    move-object v5, v8

    .line 1196
    :try_start_24
    new-instance v8, Lgo6;

    .line 1198
    move/from16 v0, p6

    .line 1200
    move/from16 v15, p8

    .line 1202
    const/4 v12, 0x1

    .line 1203
    invoke-direct {v8, v0, v15, v12}, Lgo6;-><init>(III)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 1206
    move/from16 v6, p7

    .line 1208
    move-object v10, v5

    .line 1209
    move v5, v3

    .line 1210
    move-object v3, v14

    .line 1211
    :try_start_25
    invoke-virtual/range {v1 .. v8}, Lq48;->b(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z

    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_1e

    .line 1217
    invoke-virtual {v9, v11}, Ltr4;->h(Lrr4;)V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1220
    move-object/from16 v11, v25

    .line 1222
    goto :goto_23

    .line 1223
    :catchall_4
    move-exception v0

    .line 1224
    goto/16 :goto_1a

    .line 1226
    :catch_4
    move-exception v0

    .line 1227
    goto/16 :goto_1c

    .line 1229
    :cond_1e
    :goto_23
    invoke-static {v10}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1232
    move-result-object v0

    .line 1233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    move-result-object v0

    .line 1237
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_1f

    .line 1243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, Lm48;

    .line 1249
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 1252
    goto :goto_24

    .line 1253
    :cond_1f
    return-object v11

    .line 1254
    :catchall_5
    move-exception v0

    .line 1255
    move-object v10, v5

    .line 1256
    goto/16 :goto_1a

    .line 1258
    :catch_5
    move-exception v0

    .line 1259
    move-object v10, v5

    .line 1260
    goto/16 :goto_1c

    .line 1262
    :catchall_6
    move-exception v0

    .line 1263
    goto/16 :goto_19

    .line 1265
    :catch_6
    move-exception v0

    .line 1266
    goto/16 :goto_1b

    .line 1268
    :catchall_7
    move-exception v0

    .line 1269
    move-object/from16 v1, p0

    .line 1271
    goto/16 :goto_19

    .line 1273
    :catch_7
    move-exception v0

    .line 1274
    move-object/from16 v1, p0

    .line 1276
    goto/16 :goto_1b

    .line 1278
    :catchall_8
    move-exception v0

    .line 1279
    move-object/from16 v1, p0

    .line 1281
    goto/16 :goto_19

    .line 1283
    :catch_8
    move-exception v0

    .line 1284
    move-object/from16 v1, p0

    .line 1286
    goto/16 :goto_1b

    .line 1288
    :catchall_9
    move-exception v0

    .line 1289
    move-object/from16 v1, p0

    .line 1291
    goto/16 :goto_14

    .line 1293
    :catch_9
    move-exception v0

    .line 1294
    move-object/from16 v1, p0

    .line 1296
    goto/16 :goto_15

    .line 1298
    :catchall_a
    move-exception v0

    .line 1299
    move-object/from16 v1, p0

    .line 1301
    goto/16 :goto_b

    .line 1303
    :catch_a
    move-exception v0

    .line 1304
    move-object/from16 v1, p0

    .line 1306
    goto/16 :goto_d

    .line 1308
    :catchall_b
    move-exception v0

    .line 1309
    :goto_25
    move-object v10, v11

    .line 1310
    goto/16 :goto_c

    .line 1312
    :catch_b
    move-exception v0

    .line 1313
    :goto_26
    move-object v10, v11

    .line 1314
    goto/16 :goto_e

    .line 1316
    :catchall_c
    move-exception v0

    .line 1317
    move-object/from16 v1, p0

    .line 1319
    goto :goto_25

    .line 1320
    :catch_c
    move-exception v0

    .line 1321
    move-object/from16 v1, p0

    .line 1323
    goto :goto_26

    .line 1324
    :catchall_d
    move-exception v0

    .line 1325
    move-object/from16 v1, p0

    .line 1327
    move-object v10, v11

    .line 1328
    move-object/from16 v11, v19

    .line 1330
    goto :goto_2a

    .line 1331
    :catch_d
    move-exception v0

    .line 1332
    move-object/from16 v1, p0

    .line 1334
    move-object v10, v11

    .line 1335
    move-object/from16 v11, v19

    .line 1337
    goto :goto_27

    .line 1338
    :catchall_e
    move-exception v0

    .line 1339
    move-object/from16 v1, p0

    .line 1341
    move-object v10, v11

    .line 1342
    goto/16 :goto_1a

    .line 1344
    :catch_e
    move-exception v0

    .line 1345
    move-object/from16 v1, p0

    .line 1347
    move-object v10, v11

    .line 1348
    goto/16 :goto_1c

    .line 1350
    :goto_27
    :try_start_26
    const-string v2, "PasseDaAberracaoUniverse"

    .line 1352
    const-string v3, "o motor do uni.Chromatic Aberration falhou; a camada sai sem o efeito"

    .line 1354
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 1357
    if-eqz v11, :cond_20

    .line 1359
    invoke-virtual {v9, v11}, Ltr4;->h(Lrr4;)V

    .line 1362
    :cond_20
    invoke-static {v10}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1365
    move-result-object v0

    .line 1366
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1369
    move-result-object v0

    .line 1370
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1373
    move-result v2

    .line 1374
    if-eqz v2, :cond_21

    .line 1376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1379
    move-result-object v2

    .line 1380
    check-cast v2, Lm48;

    .line 1382
    invoke-virtual {v1, v2}, Lq48;->g(Lm48;)V

    .line 1385
    goto :goto_28

    .line 1386
    :cond_21
    :goto_29
    return-object v25

    .line 1387
    :catchall_f
    move-exception v0

    .line 1388
    :goto_2a
    if-eqz v11, :cond_22

    .line 1390
    invoke-virtual {v9, v11}, Ltr4;->h(Lrr4;)V

    .line 1393
    :cond_22
    invoke-static {v10}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1396
    move-result-object v2

    .line 1397
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1400
    move-result-object v2

    .line 1401
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    move-result v3

    .line 1405
    if-eqz v3, :cond_23

    .line 1407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Lm48;

    .line 1413
    invoke-virtual {v1, v3}, Lq48;->g(Lm48;)V

    .line 1416
    goto :goto_2b

    .line 1417
    :cond_23
    throw v0
.end method

.method public final b(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lq48;->f(Ljava/lang/String;)Lkx4;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lkx4;->u()V

    .line 15
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_2

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p6

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 31
    if-ltz v0, :cond_1

    .line 33
    check-cast p6, Lw08;

    .line 35
    iget-object v2, p6, Lw08;->f:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    iget-object p6, p6, Lw08;->i:Ljava/lang/Object;

    .line 41
    check-cast p6, Ljava/lang/Number;

    .line 43
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p6

    .line 47
    invoke-virtual {p1, p6, v0, v2}, Lkx4;->l(IILjava/lang/String;)V

    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    const-string p2, "uTamanho"

    .line 59
    invoke-virtual {p1, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 66
    const-string p2, "uDePe"

    .line 68
    invoke-virtual {p1, p5, p2}, Lkx4;->h(ILjava/lang/String;)V

    .line 71
    invoke-interface {p7, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p0, p0, Lq48;->f:Lbz8;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p0}, Lbz8;->a()V

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final c(Lm48;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lq48;->g(Lm48;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final d(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lm48;
    .locals 14

    .line 1
    move/from16 v5, p2

    .line 3
    iget-object v0, p0, Lq48;->e:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lm48;

    .line 21
    iget v6, v4, Lm48;->a:I

    .line 23
    if-ne v6, p1, :cond_0

    .line 25
    iget v4, v4, Lm48;->b:I

    .line 27
    if-ne v4, v5, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    if-ltz v2, :cond_2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v0, Lm48;

    .line 45
    :goto_2
    move-object v8, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    new-instance v0, Lm48;

    .line 49
    invoke-direct {v0, p1, v5}, Lm48;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    new-instance v3, Lp48;

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-class v9, Lm48;

    .line 60
    const-string v10, "bind"

    .line 62
    const-string v11, "bind()V"

    .line 64
    move-object v6, v3

    .line 65
    invoke-direct/range {v6 .. v13}, Lp48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    move-object v1, p0

    .line 69
    move v4, p1

    .line 70
    move-object/from16 v2, p4

    .line 72
    move-object/from16 v7, p5

    .line 74
    move-object v0, v8

    .line 75
    move-object/from16 v8, p3

    .line 77
    move/from16 v6, p6

    .line 79
    invoke-virtual/range {v1 .. v8}, Lq48;->b(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 85
    invoke-virtual {p0, v0}, Lq48;->g(Lm48;)V

    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_3
    return-object v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lq48;->d:Z

    .line 96
    const-string p0, "PasseDaAberracaoUniverse"

    .line 98
    const-string v0, "este aparelho n\u00e3o desenha em RGBA16F: o uni.Chromatic Aberration fica desligado"

    .line 100
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    throw p1
.end method

.method public final e(Lm48;IIFZZLjava/util/LinkedHashSet;)Lm48;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p7

    .line 7
    new-instance v1, Ln48;

    .line 9
    move/from16 v10, p2

    .line 11
    move/from16 v11, p3

    .line 13
    move/from16 v12, p4

    .line 15
    move/from16 v13, p5

    .line 17
    invoke-direct {v1, v12, v10, v11, v13}, Ln48;-><init>(FIIZ)V

    .line 20
    iget-object v2, v0, Lq48;->h:Lco0;

    .line 22
    invoke-virtual {v2, v1}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lq48;->g:Ljava/lang/Object;

    .line 28
    if-nez v3, :cond_1

    .line 30
    sget-object v9, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 32
    const/4 v14, 0x1

    .line 33
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->piramide(IIFZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    move-object v3, v4

    .line 40
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_1
    if-eq v3, v4, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    move-object v10, v3

    .line 48
    check-cast v10, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 50
    if-nez v10, :cond_3

    .line 52
    return-object v7

    .line 53
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getPassos()Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v13, v7

    .line 63
    move v1, v12

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_e

    .line 71
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    move-object v14, v3

    .line 76
    check-cast v14, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 78
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDesce()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 84
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getSalvo()Ljava/lang/Integer;

    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v3

    .line 95
    if-ne v1, v3, :cond_5

    .line 97
    move-object v2, v13

    .line 98
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 100
    :cond_6
    move v15, v1

    .line 101
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_8

    .line 107
    if-nez v2, :cond_7

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v1, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_8
    :goto_3
    move-object v1, v13

    .line 113
    :goto_4
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_9

    .line 119
    move-object v3, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move-object v3, v13

    .line 122
    :goto_5
    iget v4, v13, Lm48;->c:I

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lw08;

    .line 130
    const-string v6, "uEntrada"

    .line 132
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    iget v1, v1, Lm48;->c:I

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Lw08;

    .line 143
    const-string v6, "uOutra1"

    .line 145
    invoke-direct {v4, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    iget v1, v3, Lm48;->c:I

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lw08;

    .line 156
    const-string v6, "uOutra2"

    .line 158
    invoke-direct {v3, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    filled-new-array {v5, v4, v3}, [Lw08;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    move-result-object v5

    .line 169
    new-instance v3, Lj48;

    .line 171
    invoke-direct {v3, v0, v14, v12}, Lj48;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V

    .line 174
    const-string v4, "nivel.frag"

    .line 176
    move/from16 v1, p2

    .line 178
    move/from16 v6, p6

    .line 180
    move-object v9, v2

    .line 181
    const/16 p4, 0x0

    .line 183
    move/from16 v2, p3

    .line 185
    invoke-virtual/range {v0 .. v6}, Lq48;->d(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lm48;

    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_a

    .line 191
    return-object p4

    .line 192
    :cond_a
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    if-eq v13, v7, :cond_b

    .line 197
    if-eq v13, v9, :cond_b

    .line 199
    invoke-virtual {v0, v13, v8}, Lq48;->c(Lm48;Ljava/util/LinkedHashSet;)V

    .line 202
    :cond_b
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_d

    .line 208
    if-eqz v9, :cond_c

    .line 210
    if-eq v9, v7, :cond_c

    .line 212
    invoke-virtual {v0, v9, v8}, Lq48;->c(Lm48;Ljava/util/LinkedHashSet;)V

    .line 215
    :cond_c
    move-object/from16 v2, p4

    .line 217
    goto :goto_6

    .line 218
    :cond_d
    move-object v2, v9

    .line 219
    :goto_6
    move-object v13, v3

    .line 220
    move v1, v15

    .line 221
    goto/16 :goto_1

    .line 223
    :cond_e
    return-object v13
.end method

.method public final f(Ljava/lang/String;)Lkx4;
    .locals 11

    .line 1
    const-string v0, "\n"

    .line 3
    const-string v1, "unichromab/comum.glsl"

    .line 5
    const-string v2, "mblooks/meia.glsl"

    .line 7
    iget-object v3, p0, Lq48;->a:Lc48;

    .line 9
    const-string v4, "unichromab-"

    .line 11
    const-string v5, "#version 300 es\n"

    .line 13
    const-string v6, "shader "

    .line 15
    const-string v7, "unichromab/"

    .line 17
    iget-object v8, p0, Lq48;->b:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Lkx4;

    .line 25
    if-eqz v9, :cond_0

    .line 27
    return-object v9

    .line 28
    :cond_0
    iget-object p0, p0, Lq48;->c:Ljava/util/HashSet;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 37
    return-object v10

    .line 38
    :cond_1
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v3, v7}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 56
    if-eqz v7, :cond_4

    .line 58
    invoke-virtual {v3, v2}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 64
    if-eqz v6, :cond_3

    .line 66
    invoke-virtual {v3, v1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 72
    if-eqz v2, :cond_2

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lkx4;

    .line 100
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x8

    .line 116
    invoke-direct {v1, v2, v4, v0, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    return-object v1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0

    .line 137
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v2, " n\u00e3o encontrado em assets/unichromab"

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    const-string v2, "o shader "

    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string v2, " do uni.Chromatic Aberration n\u00e3o compilou"

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    const-string v2, "PasseDaAberracaoUniverse"

    .line 185
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    return-object v10
.end method

.method public final g(Lm48;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq48;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method
