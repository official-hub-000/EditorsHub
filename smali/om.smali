.class public final synthetic Lom;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lyg0;Lh38;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lom;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lom;->m:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lom;->j:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lom;->i:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lom;->k:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lom;->l:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lej8;Ljj9;Ly67;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/16 v0, 0x1c

    iput v0, p0, Lom;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom;->m:Ljava/lang/Object;

    iput-object p2, p0, Lom;->j:Ljava/lang/Object;

    iput-object p3, p0, Lom;->k:Ljava/lang/Object;

    iput-object p4, p0, Lom;->l:Ljava/lang/Object;

    iput-object p5, p0, Lom;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lom;->f:I

    iput-object p1, p0, Lom;->m:Ljava/lang/Object;

    iput-object p2, p0, Lom;->i:Ljava/lang/Object;

    iput-object p3, p0, Lom;->j:Ljava/lang/Object;

    iput-object p4, p0, Lom;->k:Ljava/lang/Object;

    iput-object p5, p0, Lom;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, Lom;->f:I

    iput-object p1, p0, Lom;->m:Ljava/lang/Object;

    iput-object p2, p0, Lom;->j:Ljava/lang/Object;

    iput-object p3, p0, Lom;->k:Ljava/lang/Object;

    iput-object p4, p0, Lom;->i:Ljava/lang/Object;

    iput-object p5, p0, Lom;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lom;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom;->i:Ljava/lang/Object;

    iput-object p2, p0, Lom;->m:Ljava/lang/Object;

    iput-object p3, p0, Lom;->j:Ljava/lang/Object;

    iput-object p4, p0, Lom;->k:Ljava/lang/Object;

    iput-object p5, p0, Lom;->l:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lom;->m:Ljava/lang/Object;

    .line 5
    check-cast v1, Lkt5;

    .line 7
    iget-object v2, v0, Lom;->i:Ljava/lang/Object;

    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lku2;

    .line 12
    iget-object v2, v0, Lom;->j:Ljava/lang/Object;

    .line 14
    check-cast v2, Lkt5;

    .line 16
    iget-object v3, v0, Lom;->k:Ljava/lang/Object;

    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 21
    iget-object v0, v0, Lom;->l:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/Map;

    .line 25
    move-object/from16 v7, p1

    .line 27
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-wide/16 v16, 0x0

    .line 34
    const/16 v18, 0x0

    .line 36
    if-eqz v1, :cond_40

    .line 38
    iget-object v6, v1, Lkt5;->f:Ljava/util/Map;

    .line 40
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v6

    .line 50
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    move-object v9, v8

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 63
    sget-object v10, Lku2;->c:Ljava/util/List;

    .line 65
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v8, v18

    .line 74
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 76
    const-string v6, "\' n\u00e3o existe; use "

    .line 78
    if-nez v8, :cond_3f

    .line 80
    const-string v8, "tipo"

    .line 82
    invoke-virtual {v4, v1, v8}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v9

    .line 107
    const-string v10, "null"

    .line 109
    const-string v11, "texto"

    .line 111
    const-string v12, "adjustment"

    .line 113
    const-string v13, "text"

    .line 115
    const-string v15, "solid"

    .line 117
    sparse-switch v9, :sswitch_data_0

    .line 120
    goto/16 :goto_30

    .line 122
    :sswitch_0
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3e

    .line 128
    goto/16 :goto_4

    .line 130
    :sswitch_1
    const-string v9, "adjustment layer"

    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3e

    .line 138
    goto :goto_4

    .line 139
    :sswitch_2
    const-string v9, "null object"

    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3e

    .line 147
    goto :goto_2

    .line 148
    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3e

    .line 154
    goto :goto_1

    .line 155
    :sswitch_4
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3e

    .line 161
    goto :goto_3

    .line 162
    :sswitch_5
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_3e

    .line 168
    :goto_1
    move-object v8, v13

    .line 169
    goto :goto_5

    .line 170
    :sswitch_6
    const-string v9, "nulo"

    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_3e

    .line 178
    goto :goto_2

    .line 179
    :sswitch_7
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_3e

    .line 185
    :goto_2
    move-object v8, v10

    .line 186
    goto :goto_5

    .line 187
    :sswitch_8
    const-string v9, "camada de ajuste"

    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_3e

    .line 195
    goto :goto_4

    .line 196
    :sswitch_9
    const-string v9, "s\u00f3lido"

    .line 198
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_3e

    .line 204
    goto :goto_3

    .line 205
    :sswitch_a
    const-string v9, "solido"

    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_3e

    .line 213
    :goto_3
    move-object v8, v15

    .line 214
    goto :goto_5

    .line 215
    :sswitch_b
    const-string v9, "ajuste"

    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_3e

    .line 223
    :goto_4
    move-object v8, v12

    .line 224
    :goto_5
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v9

    .line 228
    const-string v3, "altura"

    .line 230
    const-string v14, "largura"

    .line 232
    move-object/from16 v20, v0

    .line 234
    const-string v0, "cor"

    .line 236
    if-nez v9, :cond_2

    .line 238
    invoke-static {v1, v4, v0, v15}, Lku2;->v(Lkt5;Lku2;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {v1, v4, v14, v15}, Lku2;->v(Lkt5;Lku2;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-static {v1, v4, v3, v15}, Lku2;->v(Lkt5;Lku2;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    :cond_2
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_3

    .line 253
    invoke-static {v1, v4, v11, v13}, Lku2;->v(Lkt5;Lku2;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    :cond_3
    const-string v9, "inicio"

    .line 258
    invoke-virtual {v4, v1, v9}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v21, v5

    .line 264
    move-object/from16 v22, v6

    .line 266
    if-eqz v9, :cond_4

    .line 268
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 271
    move-result-wide v5

    .line 272
    const-string v9, "nova_camada \u203a inicio"

    .line 274
    invoke-virtual {v4, v7, v5, v6, v9}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 277
    move-result-wide v5

    .line 278
    goto :goto_6

    .line 279
    :cond_4
    move-wide/from16 v5, v16

    .line 281
    :goto_6
    const-string v9, "duracao"

    .line 283
    invoke-virtual {v4, v1, v9}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 286
    move-result-object v9

    .line 287
    const-wide/16 v23, 0x0

    .line 289
    if-eqz v9, :cond_6

    .line 291
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 294
    move-result-wide v25

    .line 295
    cmpg-double v9, v25, v23

    .line 297
    if-lez v9, :cond_5

    .line 299
    sget-object v9, Lyo4;->a:Lyo4;

    .line 301
    invoke-static/range {v25 .. v26}, Lyo4;->k(D)J

    .line 304
    move-result-wide v25

    .line 305
    add-long v25, v25, v5

    .line 307
    :goto_7
    move-wide/from16 v27, v5

    .line 309
    move-wide/from16 v5, v25

    .line 311
    goto :goto_8

    .line 312
    :cond_5
    const-string v0, "nova_camada \u203a \'duracao\' tem que ser maior que zero"

    .line 314
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 317
    return-object v18

    .line 318
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 321
    move-result-wide v25

    .line 322
    goto :goto_7

    .line 323
    :goto_8
    cmp-long v9, v5, v27

    .line 325
    if-lez v9, :cond_3d

    .line 327
    const-string v9, "mae"

    .line 329
    invoke-virtual {v4, v1, v9}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_7

    .line 335
    invoke-virtual {v4, v7, v9}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v25, v9

    .line 341
    goto :goto_9

    .line 342
    :cond_7
    move-object/from16 v25, v18

    .line 344
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 346
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 349
    move-object/from16 v26, v2

    .line 351
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 354
    move-result v2

    .line 355
    move-wide/from16 v29, v5

    .line 357
    const v5, 0x33c587

    .line 360
    const/16 v31, 0x0

    .line 362
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 364
    if-eq v2, v5, :cond_10

    .line 366
    const v5, 0x688a6ab

    .line 369
    if-eq v2, v5, :cond_a

    .line 371
    const v0, 0x75d7ed6d

    .line 374
    if-eq v2, v0, :cond_8

    .line 376
    goto/16 :goto_e

    .line 378
    :cond_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 384
    goto/16 :goto_e

    .line 386
    :cond_9
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 388
    const-string v2, "Adjustment Layer"

    .line 390
    invoke-static {v7, v2}, Lku2;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v2

    .line 394
    new-instance v3, Lw08;

    .line 396
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    :goto_a
    move-object/from16 v64, v8

    .line 401
    move-object/from16 v65, v9

    .line 403
    goto/16 :goto_2b

    .line 405
    :cond_a
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_b

    .line 411
    goto :goto_e

    .line 412
    :cond_b
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lns5;

    .line 418
    if-eqz v0, :cond_f

    .line 420
    const-string v2, "nova_camada \u203a cor"

    .line 422
    invoke-static {v0, v2}, Lku2;->r(Lns5;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 429
    move-result v2

    .line 430
    invoke-static {v4, v1, v14, v2}, Lku2;->u(Lku2;Lkt5;Ljava/lang/String;I)I

    .line 433
    move-result v2

    .line 434
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 437
    move-result v5

    .line 438
    invoke-static {v4, v1, v3, v5}, Lku2;->u(Lku2;Lkt5;Ljava/lang/String;I)I

    .line 441
    move-result v3

    .line 442
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 445
    move-result v5

    .line 446
    if-ne v2, v5, :cond_c

    .line 448
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 451
    move-result v5

    .line 452
    if-ne v3, v5, :cond_c

    .line 454
    const/4 v5, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_c
    move/from16 v5, v31

    .line 458
    :goto_b
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 460
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 463
    move-result-object v0

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v2

    .line 468
    if-nez v5, :cond_d

    .line 470
    goto :goto_c

    .line 471
    :cond_d
    move-object/from16 v2, v18

    .line 473
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object v3

    .line 477
    if-nez v5, :cond_e

    .line 479
    goto :goto_d

    .line 480
    :cond_e
    move-object/from16 v3, v18

    .line 482
    :goto_d
    new-instance v5, Lcom/novaeditor/model/LayerContent$Solid;

    .line 484
    invoke-direct {v5, v0, v2, v3}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 487
    const-string v0, "Solid"

    .line 489
    invoke-static {v7, v0}, Lku2;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v0

    .line 493
    new-instance v3, Lw08;

    .line 495
    invoke-direct {v3, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    goto :goto_a

    .line 499
    :cond_f
    const-string v0, "nova_camada \u203a falta \'cor\' do solid (\"#RRGGBB\" ou [r, g, b] de 0 a 1)"

    .line 501
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 504
    return-object v18

    .line 505
    :cond_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_37

    .line 511
    :goto_e
    invoke-virtual {v1, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    instance-of v2, v0, Lkt5;

    .line 517
    if-eqz v2, :cond_11

    .line 519
    check-cast v0, Lkt5;

    .line 521
    goto :goto_f

    .line 522
    :cond_11
    move-object/from16 v0, v18

    .line 524
    :goto_f
    if-eqz v0, :cond_36

    .line 526
    iget-object v2, v0, Lkt5;->f:Ljava/util/Map;

    .line 528
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Iterable;

    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    move-result-object v2

    .line 538
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_13

    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    move-object v5, v3

    .line 549
    check-cast v5, Ljava/lang/String;

    .line 551
    sget-object v6, Lku2;->d:Ljava/util/List;

    .line 553
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_12

    .line 559
    goto :goto_10

    .line 560
    :cond_13
    move-object/from16 v3, v18

    .line 562
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 564
    if-nez v3, :cond_35

    .line 566
    invoke-virtual {v4, v0, v13}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    const-string v3, "\r\n"

    .line 572
    const-string v5, "\n"

    .line 574
    invoke-static {v2, v3, v5}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    const/16 v3, 0xd

    .line 580
    const/16 v5, 0xa

    .line 582
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    sget-object v3, Lyo4;->a:Lyo4;

    .line 591
    const-string v3, "allCaps"

    .line 593
    invoke-virtual {v0, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lns5;

    .line 599
    invoke-static {v3}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 602
    move-result-object v3

    .line 603
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 605
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_14

    .line 611
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 613
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    :cond_14
    move-object/from16 v35, v2

    .line 622
    const-string v2, "fontSize"

    .line 624
    invoke-virtual {v4, v0, v2}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_16

    .line 630
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 633
    move-result-wide v5

    .line 634
    cmpg-double v3, v5, v23

    .line 636
    if-lez v3, :cond_15

    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 641
    move-result-wide v2

    .line 642
    goto :goto_11

    .line 643
    :cond_15
    const-string v0, "nova_camada \u203a texto \u203a fontSize tem que ser maior que zero"

    .line 645
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 648
    return-object v18

    .line 649
    :cond_16
    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 651
    :goto_11
    const-string v5, "font"

    .line 653
    invoke-virtual {v4, v0, v5}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v5

    .line 657
    const-string v6, "galeria:Montserrat-Bold.ttf"

    .line 659
    if-eqz v5, :cond_1f

    .line 661
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    move-result-object v5

    .line 669
    if-eqz v5, :cond_1f

    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 674
    move-result v10

    .line 675
    if-lez v10, :cond_17

    .line 677
    goto :goto_12

    .line 678
    :cond_17
    move-object/from16 v5, v18

    .line 680
    :goto_12
    if-eqz v5, :cond_1f

    .line 682
    invoke-static {v5}, Lzn4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v10

    .line 686
    if-nez v10, :cond_1e

    .line 688
    iget-object v10, v4, Ln8;->a:Lhw2;

    .line 690
    check-cast v10, Lla3;

    .line 692
    iget-object v10, v10, Lla3;->a:Ld4a;

    .line 694
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Ljava/util/List;

    .line 700
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 703
    move-result-object v10

    .line 704
    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    move-result v11

    .line 708
    if-eqz v11, :cond_19

    .line 710
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    move-result-object v11

    .line 714
    move-object v12, v11

    .line 715
    check-cast v12, Ljava/lang/String;

    .line 717
    invoke-static {v12, v5}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 720
    move-result v13

    .line 721
    if-nez v13, :cond_1a

    .line 723
    const/16 v13, 0x2e

    .line 725
    invoke-static {v12, v13, v12}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 728
    move-result-object v12

    .line 729
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 732
    move-result v12

    .line 733
    if-eqz v12, :cond_18

    .line 735
    goto :goto_13

    .line 736
    :cond_19
    move-object/from16 v11, v18

    .line 738
    :cond_1a
    :goto_13
    check-cast v11, Ljava/lang/String;

    .line 740
    if-eqz v11, :cond_1b

    .line 742
    const-string v10, "galeria:"

    .line 744
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v10

    .line 748
    goto :goto_14

    .line 749
    :cond_1b
    move-object/from16 v10, v18

    .line 751
    :goto_14
    if-nez v10, :cond_1e

    .line 753
    invoke-static {v5}, Lzn4;->e(Ljava/lang/String;)Lw08;

    .line 756
    move-result-object v10

    .line 757
    const-string v11, "fonte: \""

    .line 759
    if-eqz v10, :cond_1c

    .line 761
    iget-object v12, v10, Lw08;->f:Ljava/lang/Object;

    .line 763
    check-cast v12, Ljava/lang/String;

    .line 765
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 767
    check-cast v10, Ljava/lang/String;

    .line 769
    const-string v13, "\" n\u00e3o est\u00e1 no app; entrou com uma parecida ("

    .line 771
    const-string v14, ")"

    .line 773
    invoke-static {v11, v5, v13, v10, v14}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    move-result-object v10

    .line 777
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    goto :goto_15

    .line 781
    :cond_1c
    move-object/from16 v12, v18

    .line 783
    :goto_15
    if-nez v12, :cond_1d

    .line 785
    new-instance v10, Ljava/lang/StringBuilder;

    .line 787
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    const-string v5, "\" n\u00e3o est\u00e1 no app; entrou com a fonte padr\u00e3o (use listar_fontes)"

    .line 795
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    goto :goto_16

    .line 806
    :cond_1d
    move-object v6, v12

    .line 807
    goto :goto_16

    .line 808
    :cond_1e
    move-object v6, v10

    .line 809
    :cond_1f
    :goto_16
    move-object/from16 v38, v6

    .line 811
    const-string v5, "justification"

    .line 813
    invoke-virtual {v4, v0, v5}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v5

    .line 817
    if-eqz v5, :cond_20

    .line 819
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    move-result-object v5

    .line 827
    if-eqz v5, :cond_20

    .line 829
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 831
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    const-string v6, "PARAGRAPHJUSTIFICATION."

    .line 840
    invoke-static {v5, v6}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    move-result-object v5

    .line 844
    goto :goto_17

    .line 845
    :cond_20
    move-object/from16 v5, v18

    .line 847
    :goto_17
    if-eqz v5, :cond_22

    .line 849
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 852
    move-result v6

    .line 853
    sparse-switch v6, :sswitch_data_1

    .line 856
    goto :goto_1b

    .line 857
    :sswitch_c
    const-string v6, "CENTER"

    .line 859
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_21

    .line 865
    goto :goto_1c

    .line 866
    :sswitch_d
    const-string v6, "CENTER_JUSTIFY"

    .line 868
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_21

    .line 874
    goto :goto_1c

    .line 875
    :sswitch_e
    const-string v6, "LEFT_JUSTIFY"

    .line 877
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    move-result v5

    .line 881
    if-eqz v5, :cond_21

    .line 883
    goto :goto_18

    .line 884
    :sswitch_f
    const-string v6, "RIGHT"

    .line 886
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_21

    .line 892
    goto :goto_1a

    .line 893
    :sswitch_10
    const-string v6, "LEFT"

    .line 895
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_21

    .line 901
    :goto_18
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 903
    :goto_19
    move-object/from16 v39, v5

    .line 905
    goto :goto_1d

    .line 906
    :sswitch_11
    const-string v6, "RIGHT_JUSTIFY"

    .line 908
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_21

    .line 914
    :goto_1a
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 916
    goto :goto_19

    .line 917
    :cond_21
    :goto_1b
    const-string v0, "nova_camada \u203a texto \u203a justification: use LEFT_JUSTIFY, CENTER_JUSTIFY ou RIGHT_JUSTIFY"

    .line 919
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 922
    return-object v18

    .line 923
    :cond_22
    :goto_1c
    sget-object v5, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 925
    goto :goto_19

    .line 926
    :goto_1d
    const-string v5, "tracking"

    .line 928
    invoke-virtual {v4, v0, v5}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 931
    move-result-object v5

    .line 932
    if-eqz v5, :cond_23

    .line 934
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 937
    move-result-wide v5

    .line 938
    goto :goto_1e

    .line 939
    :cond_23
    move-wide/from16 v5, v23

    .line 941
    :goto_1e
    sget-object v10, Lyo4;->a:Lyo4;

    .line 943
    const-string v10, "autoLeading"

    .line 945
    invoke-virtual {v0, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    move-result-object v11

    .line 949
    check-cast v11, Lns5;

    .line 951
    invoke-static {v11}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 954
    move-result-object v11

    .line 955
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 957
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    move-result v11

    .line 961
    const-string v12, "leading"

    .line 963
    if-nez v11, :cond_25

    .line 965
    invoke-virtual {v0, v12}, Lkt5;->containsKey(Ljava/lang/Object;)Z

    .line 968
    move-result v11

    .line 969
    if-eqz v11, :cond_24

    .line 971
    invoke-virtual {v0, v10}, Lkt5;->containsKey(Ljava/lang/Object;)Z

    .line 974
    move-result v10

    .line 975
    if-nez v10, :cond_24

    .line 977
    goto :goto_1f

    .line 978
    :cond_24
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 983
    goto :goto_20

    .line 984
    :cond_25
    :goto_1f
    invoke-virtual {v4, v0, v12}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 987
    move-result-object v10

    .line 988
    if-eqz v10, :cond_34

    .line 990
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 993
    move-result-wide v10

    .line 994
    div-double/2addr v10, v2

    .line 995
    :goto_20
    const-string v12, "applyFill"

    .line 997
    invoke-virtual {v0, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    move-result-object v12

    .line 1001
    check-cast v12, Lns5;

    .line 1003
    invoke-static {v12}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 1006
    move-result-object v12

    .line 1007
    if-eqz v12, :cond_26

    .line 1009
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    move-result v12

    .line 1013
    goto :goto_21

    .line 1014
    :cond_26
    const/4 v12, 0x1

    .line 1015
    :goto_21
    const-string v13, "applyStroke"

    .line 1017
    invoke-virtual {v0, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    move-result-object v13

    .line 1021
    check-cast v13, Lns5;

    .line 1023
    invoke-static {v13}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 1026
    move-result-object v13

    .line 1027
    const-string v14, "strokeWidth"

    .line 1029
    if-eqz v13, :cond_27

    .line 1031
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    move-result v13

    .line 1035
    goto :goto_22

    .line 1036
    :cond_27
    invoke-virtual {v4, v0, v14}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1039
    move-result-object v13

    .line 1040
    if-eqz v13, :cond_28

    .line 1042
    const/4 v13, 0x1

    .line 1043
    goto :goto_22

    .line 1044
    :cond_28
    move/from16 v13, v31

    .line 1046
    :goto_22
    if-nez v12, :cond_29

    .line 1048
    if-eqz v13, :cond_29

    .line 1050
    const/16 v48, 0x1

    .line 1052
    goto :goto_23

    .line 1053
    :cond_29
    move/from16 v48, v31

    .line 1055
    :goto_23
    if-nez v12, :cond_2a

    .line 1057
    if-nez v13, :cond_2a

    .line 1059
    const-string v12, "texto: sem preenchimento e sem contorno (n\u00e3o apareceria no AE); entrou preenchido"

    .line 1061
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    :cond_2a
    if-eqz v13, :cond_2c

    .line 1066
    invoke-virtual {v4, v0, v14}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1069
    move-result-object v12

    .line 1070
    if-eqz v12, :cond_2b

    .line 1072
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1075
    move-result-wide v12

    .line 1076
    cmpg-double v14, v12, v23

    .line 1078
    if-gez v14, :cond_2d

    .line 1080
    goto :goto_24

    .line 1081
    :cond_2b
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1083
    goto :goto_25

    .line 1084
    :cond_2c
    :goto_24
    move-wide/from16 v12, v23

    .line 1086
    :cond_2d
    :goto_25
    if-eqz v48, :cond_2e

    .line 1088
    goto :goto_26

    .line 1089
    :cond_2e
    div-double v12, v12, v32

    .line 1091
    :goto_26
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1096
    div-double/2addr v5, v14

    .line 1097
    mul-double v14, v5, v2

    .line 1099
    sget-object v22, Lju2;->a:[I

    .line 1101
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 1104
    move-result v34

    .line 1105
    move-object/from16 v64, v8

    .line 1107
    aget v8, v22, v34

    .line 1109
    move-object/from16 v65, v9

    .line 1111
    const/4 v9, 0x1

    .line 1112
    if-eq v8, v9, :cond_30

    .line 1114
    const/4 v9, 0x2

    .line 1115
    if-eq v8, v9, :cond_2f

    .line 1117
    :goto_27
    move-wide/from16 v8, v23

    .line 1119
    goto :goto_28

    .line 1120
    :cond_2f
    neg-double v8, v14

    .line 1121
    goto :goto_28

    .line 1122
    :cond_30
    div-double v23, v14, v32

    .line 1124
    goto :goto_27

    .line 1125
    :goto_28
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1127
    double-to-float v2, v2

    .line 1128
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1131
    move-result-object v36

    .line 1132
    const-string v2, "fillColor"

    .line 1134
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Lns5;

    .line 1140
    if-eqz v2, :cond_31

    .line 1142
    const-string v3, "nova_camada \u203a texto \u203a fillColor"

    .line 1144
    invoke-static {v2, v3}, Lku2;->r(Lns5;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1147
    move-result-object v2

    .line 1148
    goto :goto_29

    .line 1149
    :cond_31
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1157
    move-result-object v2

    .line 1158
    :goto_29
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1161
    move-result-object v37

    .line 1162
    double-to-float v2, v5

    .line 1163
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1166
    move-result-object v40

    .line 1167
    double-to-float v2, v10

    .line 1168
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1171
    move-result-object v41

    .line 1172
    double-to-float v2, v12

    .line 1173
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1176
    move-result-object v46

    .line 1177
    const-string v2, "strokeColor"

    .line 1179
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lns5;

    .line 1185
    if-eqz v0, :cond_32

    .line 1187
    const-string v2, "nova_camada \u203a texto \u203a strokeColor"

    .line 1189
    invoke-static {v0, v2}, Lku2;->r(Lns5;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1192
    move-result-object v0

    .line 1193
    goto :goto_2a

    .line 1194
    :cond_32
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1202
    move-result-object v0

    .line 1203
    :goto_2a
    invoke-virtual {v14, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1206
    move-result-object v47

    .line 1207
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 1209
    double-to-float v2, v8

    .line 1210
    const/4 v3, 0x0

    .line 1211
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1214
    new-instance v34, Lcom/novaeditor/model/LayerContent$Text;

    .line 1216
    const/16 v42, 0x0

    .line 1218
    const/16 v43, 0x0

    .line 1220
    const/16 v44, 0x0

    .line 1222
    const/16 v45, 0x0

    .line 1224
    const/16 v49, 0x0

    .line 1226
    const/16 v50, 0x0

    .line 1228
    const/16 v51, 0x0

    .line 1230
    const/16 v52, 0x0

    .line 1232
    const/16 v53, 0x0

    .line 1234
    const/16 v54, 0x0

    .line 1236
    const/16 v55, 0x0

    .line 1238
    const/16 v57, 0x1

    .line 1240
    const/16 v58, 0x0

    .line 1242
    const/16 v59, 0x0

    .line 1244
    const-wide/16 v60, 0x0

    .line 1246
    const v62, 0x39fc780

    .line 1249
    const/16 v63, 0x0

    .line 1251
    move-object/from16 v56, v0

    .line 1253
    invoke-direct/range {v34 .. v63}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 1256
    move-object/from16 v0, v34

    .line 1258
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1261
    move-result-object v2

    .line 1262
    invoke-static {v2}, Lx0a;->R0(Ljava/lang/CharSequence;)Lgi1;

    .line 1265
    move-result-object v2

    .line 1266
    invoke-static {v2}, Lkp9;->n0(Lgi1;)Ljava/lang/Object;

    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Ljava/lang/String;

    .line 1272
    const/16 v3, 0x28

    .line 1274
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v2

    .line 1278
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1281
    move-result v3

    .line 1282
    if-eqz v3, :cond_33

    .line 1284
    const-string v2, "Text"

    .line 1286
    :cond_33
    new-instance v3, Lw08;

    .line 1288
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    goto :goto_2b

    .line 1292
    :cond_34
    const-string v0, "nova_camada \u203a texto: com autoLeading false, informe \'leading\' (px)"

    .line 1294
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1297
    return-object v18

    .line 1298
    :cond_35
    sget-object v4, Lku2;->d:Ljava/util/List;

    .line 1300
    const/4 v8, 0x0

    .line 1301
    const/16 v9, 0x3f

    .line 1303
    const/4 v5, 0x0

    .line 1304
    const/4 v6, 0x0

    .line 1305
    const/4 v7, 0x0

    .line 1306
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1309
    move-result-object v0

    .line 1310
    const-string v1, "nova_camada \u203a texto: \'"

    .line 1312
    move-object/from16 v2, v22

    .line 1314
    invoke-static {v1, v3, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1321
    return-object v18

    .line 1322
    :cond_36
    const-string v0, "nova_camada \u203a falta \'texto\': o TextDocument do AE ({\"text\": \"\u2026\", \"font\", \"fontSize\", \"fillColor\", \"justification\", \u2026})"

    .line 1324
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1327
    return-object v18

    .line 1328
    :cond_37
    move-object/from16 v64, v8

    .line 1330
    move-object/from16 v65, v9

    .line 1332
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1334
    const-string v2, "Null"

    .line 1336
    invoke-static {v7, v2}, Lku2;->t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    move-result-object v2

    .line 1340
    new-instance v3, Lw08;

    .line 1342
    invoke-direct {v3, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    :goto_2b
    iget-object v0, v3, Lw08;->f:Ljava/lang/Object;

    .line 1347
    move-object/from16 v69, v0

    .line 1349
    check-cast v69, Lcom/novaeditor/model/LayerContent;

    .line 1351
    iget-object v0, v3, Lw08;->i:Ljava/lang/Object;

    .line 1353
    check-cast v0, Ljava/lang/String;

    .line 1355
    const-string v2, "nome"

    .line 1357
    invoke-virtual {v4, v1, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    move-result-object v2

    .line 1361
    if-eqz v2, :cond_3a

    .line 1363
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_38

    .line 1369
    goto :goto_2c

    .line 1370
    :cond_38
    move-object/from16 v2, v18

    .line 1372
    :goto_2c
    if-nez v2, :cond_39

    .line 1374
    goto :goto_2d

    .line 1375
    :cond_39
    move-object/from16 v68, v2

    .line 1377
    goto :goto_2e

    .line 1378
    :cond_3a
    :goto_2d
    move-object/from16 v68, v0

    .line 1380
    :goto_2e
    new-instance v66, Lcom/novaeditor/model/Layer;

    .line 1382
    const/16 v67, 0x0

    .line 1384
    const/16 v70, 0x0

    .line 1386
    const/16 v71, 0x0

    .line 1388
    const/16 v72, 0x0

    .line 1390
    const/16 v73, 0x0

    .line 1392
    const-wide/16 v74, 0x0

    .line 1394
    const-wide/16 v76, 0x0

    .line 1396
    const/16 v78, 0x0

    .line 1398
    const/16 v79, 0x0

    .line 1400
    const/16 v80, 0x0

    .line 1402
    const/16 v81, 0x0

    .line 1404
    const/16 v82, 0x0

    .line 1406
    const/16 v83, 0x0

    .line 1408
    const/16 v84, 0x0

    .line 1410
    const/16 v85, 0x0

    .line 1412
    const/16 v86, 0x0

    .line 1414
    const/16 v87, 0x0

    .line 1416
    const/16 v88, 0x0

    .line 1418
    const/16 v89, 0x0

    .line 1420
    const/16 v90, 0x0

    .line 1422
    const/16 v91, 0x0

    .line 1424
    const/16 v92, 0x0

    .line 1426
    const/16 v93, 0x0

    .line 1428
    const/16 v94, 0x0

    .line 1430
    const/16 v95, 0x0

    .line 1432
    const/16 v96, 0x0

    .line 1434
    const/16 v97, 0x0

    .line 1436
    const/16 v98, 0x0

    .line 1438
    const v99, 0x3ffffff9    # 1.9999992f

    .line 1441
    const/16 v100, 0x0

    .line 1443
    invoke-direct/range {v66 .. v100}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1446
    move-wide/from16 v5, v27

    .line 1448
    move-object/from16 v8, v66

    .line 1450
    move-object/from16 v0, v69

    .line 1452
    invoke-virtual {v8, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1455
    move-wide/from16 v2, v29

    .line 1457
    invoke-virtual {v8, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1460
    if-eqz v25, :cond_3b

    .line 1462
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1465
    move-result-object v2

    .line 1466
    goto :goto_2f

    .line 1467
    :cond_3b
    move-object/from16 v2, v18

    .line 1469
    :goto_2f
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1472
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1474
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_3c

    .line 1480
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1487
    move-result-object v0

    .line 1488
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 1490
    const/high16 v3, -0x3db80000    # -50.0f

    .line 1492
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1495
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1498
    :cond_3c
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 1500
    const/4 v11, 0x4

    .line 1501
    const/4 v12, 0x0

    .line 1502
    const-wide/16 v9, 0x0

    .line 1504
    move-object/from16 v15, v64

    .line 1506
    move-object/from16 v0, v65

    .line 1508
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 1511
    move-object v2, v7

    .line 1512
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1515
    move-result-object v3

    .line 1516
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v6, v8, v3}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1527
    move-result v5

    .line 1528
    int-to-double v5, v5

    .line 1529
    div-double v5, v5, v32

    .line 1531
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1534
    move-result v7

    .line 1535
    int-to-double v9, v7

    .line 1536
    div-double v9, v9, v32

    .line 1538
    const/4 v7, 0x2

    .line 1539
    new-array v11, v7, [D

    .line 1541
    aput-wide v5, v11, v31

    .line 1543
    const/4 v5, 0x1

    .line 1544
    aput-wide v9, v11, v5

    .line 1546
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1549
    move-result-object v3

    .line 1550
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1553
    move-result-object v6

    .line 1554
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1557
    move-result-object v6

    .line 1558
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 1560
    aget-wide v9, v3, v31

    .line 1562
    double-to-float v9, v9

    .line 1563
    aget-wide v10, v3, v5

    .line 1565
    double-to-float v3, v10

    .line 1566
    invoke-direct {v7, v9, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1569
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1572
    new-instance v3, Lfu2;

    .line 1574
    sget-object v5, Lyo4;->a:Lyo4;

    .line 1576
    const-string v5, "no_fundo"

    .line 1578
    invoke-virtual {v1, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Lns5;

    .line 1584
    invoke-static {v1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 1587
    move-result-object v1

    .line 1588
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1590
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1593
    move-result v1

    .line 1594
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1597
    iput-object v8, v3, Lfu2;->i:Ljava/lang/Object;

    .line 1599
    iput-object v15, v3, Lfu2;->j:Ljava/lang/Object;

    .line 1601
    iput-boolean v1, v3, Lfu2;->f:Z

    .line 1603
    iput-object v0, v3, Lfu2;->k:Ljava/lang/Object;

    .line 1605
    move-object v0, v3

    .line 1606
    goto :goto_31

    .line 1607
    :cond_3d
    move-object v2, v7

    .line 1608
    sget-object v0, Lyo4;->a:Lyo4;

    .line 1610
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1613
    move-result-wide v0

    .line 1614
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 1617
    move-result-wide v0

    .line 1618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1620
    const-string v3, "nova_camada: a composi\u00e7\u00e3o acaba em "

    .line 1622
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1625
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1628
    const-string v0, " s; informe \'duracao\'"

    .line 1630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    move-result-object v0

    .line 1637
    new-instance v1, Lm8;

    .line 1639
    invoke-direct {v1, v0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 1642
    throw v1

    .line 1643
    :cond_3e
    :goto_30
    const-string v0, "nova_camada \u203a tipo \'"

    .line 1645
    const-string v1, "\': use solid, adjustment, text ou null (forma, c\u00e2mera e luz ainda n\u00e3o entram por aqui)"

    .line 1647
    invoke-static {v0, v8, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1654
    return-object v18

    .line 1655
    :cond_3f
    move-object v2, v6

    .line 1656
    sget-object v9, Lku2;->c:Ljava/util/List;

    .line 1658
    const/4 v13, 0x0

    .line 1659
    const/16 v14, 0x3f

    .line 1661
    const/4 v10, 0x0

    .line 1662
    const/4 v11, 0x0

    .line 1663
    const/4 v12, 0x0

    .line 1664
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1667
    move-result-object v0

    .line 1668
    const-string v1, "nova_camada: \'"

    .line 1670
    invoke-static {v1, v8, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 1677
    return-object v18

    .line 1678
    :cond_40
    move-object/from16 v20, v0

    .line 1680
    move-object/from16 v26, v2

    .line 1682
    move-object/from16 v21, v5

    .line 1684
    move-object v2, v7

    .line 1685
    move-object/from16 v0, v18

    .line 1687
    :goto_31
    if-eqz v0, :cond_41

    .line 1689
    iget-object v1, v0, Lfu2;->i:Ljava/lang/Object;

    .line 1691
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1693
    goto :goto_32

    .line 1694
    :cond_41
    const-string v1, "camada"

    .line 1696
    move-object/from16 v3, v26

    .line 1698
    invoke-virtual {v4, v3, v1}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    move-result-object v1

    .line 1702
    invoke-virtual {v4, v2, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1705
    move-result-object v1

    .line 1706
    :goto_32
    :try_start_0
    sget-object v3, Lbu2;->a:Ljava/util/Set;

    .line 1708
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1711
    move-result v6

    .line 1712
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1715
    move-result v7

    .line 1716
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1723
    move-result-wide v8

    .line 1724
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1727
    move-result-wide v10

    .line 1728
    long-to-double v10, v10

    .line 1729
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 1734
    div-double/2addr v10, v12

    .line 1735
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1738
    move-result-wide v14

    .line 1739
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1742
    move-result-wide v22

    .line 1743
    sub-long v14, v14, v22

    .line 1745
    long-to-double v14, v14

    .line 1746
    div-double v12, v14, v12

    .line 1748
    move-object/from16 v5, v21

    .line 1750
    invoke-static/range {v5 .. v13}, Lbu2;->b(Ljava/util/ArrayList;IIDDD)Ls9b;

    .line 1753
    move-result-object v13
    :try_end_0
    .catch Lzt2; {:try_start_0 .. :try_end_0} :catch_0

    .line 1754
    new-instance v14, Ljava/util/ArrayList;

    .line 1756
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 1759
    move-result v3

    .line 1760
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1763
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1766
    move-result-object v3

    .line 1767
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1770
    move-result-object v15

    .line 1771
    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1774
    move-result v3

    .line 1775
    if-eqz v3, :cond_4a

    .line 1777
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1780
    move-result-object v3

    .line 1781
    check-cast v3, Ljava/util/Map$Entry;

    .line 1783
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1786
    move-result-object v5

    .line 1787
    check-cast v5, Ljava/lang/String;

    .line 1789
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1792
    move-result-object v3

    .line 1793
    check-cast v3, Lns5;

    .line 1795
    const/16 v20, 0x2

    .line 1797
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    move-result-object v6

    .line 1801
    const/16 v21, 0x1

    .line 1803
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    move-result-object v7

    .line 1807
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1810
    move-result-object v22

    .line 1811
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1814
    move-result-object v8

    .line 1815
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1818
    move-result-object v8

    .line 1819
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1821
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1824
    move-result-object v8

    .line 1825
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1831
    move-result v9

    .line 1832
    sparse-switch v9, :sswitch_data_2

    .line 1835
    goto/16 :goto_41

    .line 1837
    :sswitch_12
    const-string v7, "adbe position"

    .line 1839
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    move-result v7

    .line 1843
    if-eqz v7, :cond_49

    .line 1845
    goto :goto_34

    .line 1846
    :sswitch_13
    const-string v7, "adbe anchor point"

    .line 1848
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1851
    move-result v7

    .line 1852
    if-eqz v7, :cond_49

    .line 1854
    goto/16 :goto_3a

    .line 1856
    :sswitch_14
    const-string v7, "anchor point"

    .line 1858
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1861
    move-result v7

    .line 1862
    if-eqz v7, :cond_49

    .line 1864
    goto/16 :goto_3a

    .line 1866
    :sswitch_15
    const-string v7, "adbe scale"

    .line 1868
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    move-result v7

    .line 1872
    if-eqz v7, :cond_49

    .line 1874
    goto :goto_36

    .line 1875
    :sswitch_16
    const-string v6, "adbe rotate z"

    .line 1877
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    move-result v6

    .line 1881
    if-eqz v6, :cond_49

    .line 1883
    goto :goto_37

    .line 1884
    :sswitch_17
    const-string v6, "adbe rotate y"

    .line 1886
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1889
    move-result v6

    .line 1890
    if-eqz v6, :cond_49

    .line 1892
    goto :goto_38

    .line 1893
    :sswitch_18
    const-string v6, "adbe rotate x"

    .line 1895
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1898
    move-result v6

    .line 1899
    if-eqz v6, :cond_49

    .line 1901
    goto :goto_35

    .line 1902
    :sswitch_19
    const-string v7, "position"

    .line 1904
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1907
    move-result v7

    .line 1908
    if-eqz v7, :cond_49

    .line 1910
    :goto_34
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1913
    move-result-object v7

    .line 1914
    new-instance v8, Lw08;

    .line 1916
    invoke-direct {v8, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1919
    goto/16 :goto_3c

    .line 1921
    :sswitch_1a
    const-string/jumbo v6, "z position"

    .line 1924
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1927
    move-result v6

    .line 1928
    if-eqz v6, :cond_49

    .line 1930
    goto/16 :goto_3b

    .line 1932
    :sswitch_1b
    const-string/jumbo v6, "x rotation"

    .line 1935
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    move-result v6

    .line 1939
    if-eqz v6, :cond_49

    .line 1941
    :goto_35
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 1944
    move-result-object v6

    .line 1945
    new-instance v8, Lw08;

    .line 1947
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1950
    goto/16 :goto_3c

    .line 1952
    :sswitch_1c
    const-string v7, "scale"

    .line 1954
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1957
    move-result v7

    .line 1958
    if-eqz v7, :cond_49

    .line 1960
    :goto_36
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1963
    move-result-object v7

    .line 1964
    new-instance v8, Lw08;

    .line 1966
    invoke-direct {v8, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    goto :goto_3c

    .line 1970
    :sswitch_1d
    const-string v6, "rotation"

    .line 1972
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1975
    move-result v6

    .line 1976
    if-eqz v6, :cond_49

    .line 1978
    :goto_37
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1981
    move-result-object v6

    .line 1982
    new-instance v8, Lw08;

    .line 1984
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1987
    goto :goto_3c

    .line 1988
    :sswitch_1e
    const-string/jumbo v6, "y rotation"

    .line 1991
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1994
    move-result v6

    .line 1995
    if-eqz v6, :cond_49

    .line 1997
    :goto_38
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 2000
    move-result-object v6

    .line 2001
    new-instance v8, Lw08;

    .line 2003
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2006
    goto :goto_3c

    .line 2007
    :sswitch_1f
    const-string v6, "adbe opacity"

    .line 2009
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2012
    move-result v6

    .line 2013
    if-eqz v6, :cond_49

    .line 2015
    goto :goto_39

    .line 2016
    :sswitch_20
    const-string v6, "opacity"

    .line 2018
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2021
    move-result v6

    .line 2022
    if-eqz v6, :cond_49

    .line 2024
    :goto_39
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2027
    move-result-object v6

    .line 2028
    new-instance v8, Lw08;

    .line 2030
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2033
    goto :goto_3c

    .line 2034
    :sswitch_21
    const-string v7, "anchorpoint"

    .line 2036
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2039
    move-result v7

    .line 2040
    if-eqz v7, :cond_49

    .line 2042
    :goto_3a
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2045
    move-result-object v7

    .line 2046
    new-instance v8, Lw08;

    .line 2048
    invoke-direct {v8, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2051
    goto :goto_3c

    .line 2052
    :sswitch_22
    const-string v6, "adbe position_2"

    .line 2054
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2057
    move-result v6

    .line 2058
    if-eqz v6, :cond_49

    .line 2060
    :goto_3b
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 2063
    move-result-object v6

    .line 2064
    new-instance v8, Lw08;

    .line 2066
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2069
    :goto_3c
    iget-object v6, v8, Lw08;->f:Ljava/lang/Object;

    .line 2071
    move-object v7, v6

    .line 2072
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 2074
    iget-object v6, v8, Lw08;->i:Ljava/lang/Object;

    .line 2076
    check-cast v6, Ljava/lang/Number;

    .line 2078
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2081
    move-result v23

    .line 2082
    new-instance v6, Lcom/novaeditor/model/AmbienteDoAe;

    .line 2084
    const/4 v11, 0x4

    .line 2085
    const/4 v12, 0x0

    .line 2086
    const-wide/16 v9, 0x0

    .line 2088
    move-object v8, v1

    .line 2089
    move-object v1, v7

    .line 2090
    move-object v7, v2

    .line 2091
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILre2;)V

    .line 2094
    move-object v10, v8

    .line 2095
    invoke-virtual {v6, v10, v1}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 2098
    move-result-object v6

    .line 2099
    const-string v11, "transformacao \u203a "

    .line 2101
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2104
    move-result-object v7

    .line 2105
    invoke-static {v3, v7}, Lku2;->x(Lns5;Ljava/lang/String;)Lw08;

    .line 2108
    move-result-object v3

    .line 2109
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 2111
    move-object v9, v7

    .line 2112
    check-cast v9, [D

    .line 2114
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 2116
    move-object v12, v3

    .line 2117
    check-cast v12, Ljava/util/List;

    .line 2119
    if-eqz v9, :cond_43

    .line 2121
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2124
    move-result v3

    .line 2125
    if-nez v3, :cond_42

    .line 2127
    goto :goto_3d

    .line 2128
    :cond_42
    const-string v0, " tem keyframes; mande {\"keyframes\": [\u2026]} (substitui os de agora) ou use remover_keyframes antes"

    .line 2130
    invoke-static {v11, v5, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2133
    move-result-object v0

    .line 2134
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2137
    return-object v18

    .line 2138
    :cond_43
    :goto_3d
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2141
    move-result-wide v24

    .line 2142
    move-object v7, v1

    .line 2143
    move-object/from16 v8, v22

    .line 2145
    move/from16 v3, v23

    .line 2147
    if-eqz v9, :cond_44

    .line 2149
    invoke-static/range {v3 .. v9}, Lku2;->s(ILku2;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2152
    move-result-object v1

    .line 2153
    goto :goto_3e

    .line 2154
    :cond_44
    move-object/from16 v1, v18

    .line 2156
    :goto_3e
    new-instance v9, Ljava/util/ArrayList;

    .line 2158
    move-object/from16 p0, v2

    .line 2160
    move/from16 p1, v3

    .line 2162
    const/16 v2, 0xa

    .line 2164
    invoke-static {v12, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2167
    move-result v3

    .line 2168
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2171
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2174
    move-result-object v12

    .line 2175
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2178
    move-result v3

    .line 2179
    if-eqz v3, :cond_48

    .line 2181
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2184
    move-result-object v3

    .line 2185
    check-cast v3, Lvt2;

    .line 2187
    sget-object v19, Lyo4;->a:Lyo4;

    .line 2189
    move-object/from16 v19, v4

    .line 2191
    move-object/from16 v22, v5

    .line 2193
    iget-wide v4, v3, Lvt2;->a:D

    .line 2195
    invoke-static {v4, v5}, Lyo4;->k(D)J

    .line 2198
    move-result-wide v4

    .line 2199
    sub-long v4, v4, v24

    .line 2201
    cmp-long v23, v4, v16

    .line 2203
    if-ltz v23, :cond_47

    .line 2205
    new-instance v2, Lfua;

    .line 2207
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2210
    move-result-object v4

    .line 2211
    move-object v5, v9

    .line 2212
    iget-object v9, v3, Lvt2;->b:[D

    .line 2214
    move-object/from16 v26, v3

    .line 2216
    move/from16 v3, p1

    .line 2218
    move-object/from16 p1, v15

    .line 2220
    move-object/from16 v15, v26

    .line 2222
    move-object/from16 v26, v19

    .line 2224
    move-object/from16 v19, v0

    .line 2226
    move-object v0, v4

    .line 2227
    move-object/from16 v4, v26

    .line 2229
    move-object/from16 v26, v12

    .line 2231
    move-object v12, v5

    .line 2232
    move-object/from16 v5, v22

    .line 2234
    invoke-static/range {v3 .. v9}, Lku2;->s(ILku2;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;

    .line 2237
    move-result-object v9

    .line 2238
    iget-object v15, v15, Lvt2;->c:Ljava/lang/String;

    .line 2240
    move/from16 v22, v3

    .line 2242
    const-string v3, "constante"

    .line 2244
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2247
    move-result v3

    .line 2248
    if-eqz v3, :cond_45

    .line 2250
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 2252
    goto :goto_40

    .line 2253
    :cond_45
    const-string v3, "suave"

    .line 2255
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2258
    move-result v3

    .line 2259
    if-eqz v3, :cond_46

    .line 2261
    new-instance v27, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2263
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2265
    const-string v32, "Easy Ease"

    .line 2267
    const v28, 0x3eaaaaab

    .line 2270
    const/16 v29, 0x0

    .line 2272
    const v30, 0x3f2aaaab

    .line 2275
    invoke-direct/range {v27 .. v32}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 2278
    move-object/from16 v3, v27

    .line 2280
    goto :goto_40

    .line 2281
    :cond_46
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2283
    :goto_40
    invoke-direct {v2, v0, v9, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2286
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2289
    move-object/from16 v15, p1

    .line 2291
    move-object v9, v12

    .line 2292
    move-object/from16 v0, v19

    .line 2294
    move/from16 p1, v22

    .line 2296
    move-object/from16 v12, v26

    .line 2298
    const/16 v2, 0xa

    .line 2300
    goto :goto_3f

    .line 2301
    :cond_47
    move-object v15, v3

    .line 2302
    move-object/from16 v5, v22

    .line 2304
    iget-wide v0, v15, Lvt2;->a:D

    .line 2306
    invoke-static/range {v24 .. v25}, Lyo4;->i(J)D

    .line 2309
    move-result-wide v2

    .line 2310
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2312
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2318
    const-string v5, ": o keyframe em "

    .line 2320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2323
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2326
    const-string v0, " s vem antes de a camada come\u00e7ar ("

    .line 2328
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2331
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2334
    const-string v0, " s)"

    .line 2336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2339
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2342
    move-result-object v0

    .line 2343
    new-instance v1, Lm8;

    .line 2345
    invoke-direct {v1, v0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 2348
    throw v1

    .line 2349
    :cond_48
    move-object/from16 v19, v0

    .line 2351
    move-object v12, v9

    .line 2352
    move-object/from16 p1, v15

    .line 2354
    new-instance v0, Lhu2;

    .line 2356
    invoke-direct {v0, v5, v7, v1, v12}, Lhu2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 2359
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2362
    move-object/from16 v2, p0

    .line 2364
    move-object v1, v10

    .line 2365
    move-object/from16 v0, v19

    .line 2367
    goto/16 :goto_33

    .line 2369
    :cond_49
    :goto_41
    const-string v0, "transformacao: \'"

    .line 2371
    const-string v1, "\' n\u00e3o existe; use Position, Scale, Rotation, Opacity, Anchor Point, Z Position, X Rotation ou Y Rotation"

    .line 2373
    invoke-static {v0, v5, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2376
    move-result-object v0

    .line 2377
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2380
    return-object v18

    .line 2381
    :cond_4a
    move-object/from16 v19, v0

    .line 2383
    move-object v10, v1

    .line 2384
    new-instance v0, Liu2;

    .line 2386
    move-object/from16 v3, v19

    .line 2388
    invoke-direct {v0, v10, v3, v13, v14}, Liu2;-><init>(Lcom/novaeditor/model/Layer;Lfu2;Ls9b;Ljava/util/ArrayList;)V

    .line 2391
    return-object v0

    .line 2392
    :catch_0
    move-exception v0

    .line 2393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2396
    move-result-object v0

    .line 2397
    if-nez v0, :cond_4b

    .line 2399
    const-string v0, "pedido inv\u00e1lido"

    .line 2401
    :cond_4b
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2404
    return-object v18

    .line 2405
    :sswitch_data_0
    .sparse-switch
        -0x546d42c8 -> :sswitch_b
        -0x3573d0dc -> :sswitch_a
        -0x2e2fb258 -> :sswitch_9
        -0x938f2ba -> :sswitch_8
        0x33c587 -> :sswitch_7
        0x33c58a -> :sswitch_6
        0x36452d -> :sswitch_5
        0x688a6ab -> :sswitch_4
        0x69260e2 -> :sswitch_3
        0x5f7b4ff8 -> :sswitch_2
        0x603450de -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch

    .line 2455
    :sswitch_data_1
    .sparse-switch
        -0x54f454d3 -> :sswitch_11
        0x239807 -> :sswitch_10
        0x4a5c9fc -> :sswitch_f
        0x49cc3e38 -> :sswitch_e
        0x5c203886 -> :sswitch_d
        0x7645c055 -> :sswitch_c
    .end sparse-switch

    .line 2481
    :sswitch_data_2
    .sparse-switch
        -0x7313e8aa -> :sswitch_22
        -0x5b1e0405 -> :sswitch_21
        -0x4b8807f5 -> :sswitch_20
        -0x389fd66f -> :sswitch_1f
        -0x32298bb -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        0x683094a -> :sswitch_1c
        0x893f626 -> :sswitch_1b
        0x2020620f -> :sswitch_1a
        0x2c929929 -> :sswitch_19
        0x47b6f62d -> :sswitch_18
        0x47b6f62e -> :sswitch_17
        0x47b6f62f -> :sswitch_16
        0x5ab5e450 -> :sswitch_15
        0x6eea9065 -> :sswitch_14
        0x6f22629f -> :sswitch_13
        0x76b09863 -> :sswitch_12
    .end sparse-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lom;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 9
    iget-object v2, p0, Lom;->j:Ljava/lang/Object;

    .line 11
    check-cast v2, LNextGentXSargent/dex13;

    .line 13
    iget-object v3, p0, Lom;->k:Ljava/lang/Object;

    .line 15
    check-cast v3, Lyo6;

    .line 17
    iget-object p0, p0, Lom;->l:Ljava/lang/Object;

    .line 19
    check-cast p0, Ly67;

    .line 21
    check-cast p1, Lm46;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v4, Ln1;

    .line 28
    const/16 v5, 0xd

    .line 30
    invoke-direct {v4, v5, v1, v2}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v1, Lfn1;

    .line 35
    const v2, 0x20551f3b

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v1, v2, v5, v4}, Lfn1;-><init>(IZLet4;)V

    .line 42
    const-string v2, "criar"

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {p1, v2, v1, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 48
    new-instance v1, Luj4;

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v3, v2}, Luj4;-><init>(Lyo6;I)V

    .line 54
    new-instance v3, Lfn1;

    .line 56
    const v6, 0x3a4e3e72

    .line 59
    invoke-direct {v3, v6, v5, v1}, Lfn1;-><init>(IZLet4;)V

    .line 62
    const-string v1, "importar"

    .line 64
    invoke-static {p1, v1, v3, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 67
    const-string v1, "fio"

    .line 69
    sget-object v3, Lvhb;->p:Lfn1;

    .line 71
    invoke-static {p1, v1, v3, v4}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 74
    new-instance v1, Lsj4;

    .line 76
    invoke-direct {v1, v5}, Lsj4;-><init>(I)V

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    move-result v3

    .line 83
    new-instance v4, Lbq3;

    .line 85
    const/16 v6, 0xb

    .line 87
    invoke-direct {v4, v6, v1, v0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    new-instance v1, Lls3;

    .line 92
    invoke-direct {v1, v0, v5}, Lls3;-><init>(Ljava/util/List;I)V

    .line 95
    new-instance v6, Lzj4;

    .line 97
    invoke-direct {v6, v0, p0, v2}, Lzj4;-><init>(Ljava/util/List;Ly67;I)V

    .line 100
    new-instance p0, Lfn1;

    .line 102
    const v0, 0x2fd4df92

    .line 105
    invoke-direct {p0, v0, v5, v6}, Lfn1;-><init>(IZLet4;)V

    .line 108
    invoke-virtual {p1, v3, v4, v1, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 111
    sget-object p0, Laxa;->a:Laxa;

    .line 113
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 6
    iget-object v0, p0, Lom;->j:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 11
    iget-object v0, p0, Lom;->k:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, LNextGentXSargent/dex13;

    .line 16
    iget-object v0, p0, Lom;->i:Ljava/lang/Object;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lom;->l:Ljava/lang/Object;

    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Ljava/util/List;

    .line 26
    check-cast p1, Lm46;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    move-result p0

    .line 35
    new-instance v0, Lt0;

    .line 37
    const/16 v1, 0xd

    .line 39
    invoke-direct {v0, v2, v1}, Lt0;-><init>(Ljava/util/List;I)V

    .line 42
    new-instance v1, Lic0;

    .line 44
    invoke-direct/range {v1 .. v6}, Lic0;-><init>(Ljava/util/List;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    new-instance v2, Lfn1;

    .line 49
    const v3, -0x1d6332b2

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v2, v3, v4, v1}, Lfn1;-><init>(IZLet4;)V

    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-static {p1, p0, v0, v2, v1}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 60
    sget-object p0, Laxa;->a:Laxa;

    .line 62
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 6
    iget-object v0, p0, Lom;->i:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ldf6;

    .line 11
    iget-object v0, p0, Lom;->j:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lzs4;

    .line 16
    iget-object v0, p0, Lom;->k:Ljava/lang/Object;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lfx;

    .line 21
    iget-object p0, p0, Lom;->l:Ljava/lang/Object;

    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lkz9;

    .line 26
    check-cast p1, Lf56;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p0, Lk15;

    .line 33
    const/16 v0, 0xe

    .line 35
    invoke-direct {p0, v0}, Lk15;-><init>(I)V

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    move-result v8

    .line 42
    new-instance v9, Lpc6;

    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {v9, v0, p0, v2}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v10, Lls3;

    .line 50
    const/16 p0, 0x16

    .line 52
    invoke-direct {v10, v2, p0}, Lls3;-><init>(Ljava/util/List;I)V

    .line 55
    new-instance v1, Lxk1;

    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-direct/range {v1 .. v7}, Lxk1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    new-instance v12, Lfn1;

    .line 63
    const p0, -0x5768657b

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v12, p0, v2, v1}, Lfn1;-><init>(IZLet4;)V

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v7, p1

    .line 72
    invoke-virtual/range {v7 .. v12}, Lf56;->N(ILss4;Lss4;Ln26;Lfn1;)V

    .line 75
    new-instance p0, Lkw0;

    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-direct {p0, v3, p1}, Lkw0;-><init>(Ldf6;I)V

    .line 81
    new-instance p1, Lfn1;

    .line 83
    const v1, -0x355e39fe    # -5300993.0f

    .line 86
    invoke-direct {p1, v1, v2, p0}, Lfn1;-><init>(IZLet4;)V

    .line 89
    const/4 p0, 0x0

    .line 90
    invoke-static {v7, p0, p1, v0}, Lf56;->M(Lf56;Ljava/lang/String;Lfn1;I)V

    .line 93
    sget-object p0, Laxa;->a:Laxa;

    .line 95
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt37;

    .line 5
    iget-object v1, p0, Lom;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lq39;

    .line 9
    iget-object v2, p0, Lom;->j:Ljava/lang/Object;

    .line 11
    check-cast v2, Ln39;

    .line 13
    iget-object v3, p0, Lom;->k:Ljava/lang/Object;

    .line 15
    check-cast v3, Lrk9;

    .line 17
    iget-object p0, p0, Lom;->l:Ljava/lang/Object;

    .line 19
    check-cast p0, Ll39;

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p1

    .line 27
    iget-object v4, v0, Lt37;->g:Lwz0;

    .line 29
    invoke-static {v4}, Lt37;->g(Lwz0;)Lp37;

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 36
    iget-object v0, v0, Lrc7;->e:Lj9b;

    .line 38
    iget-wide v6, v4, Lp37;->b:J

    .line 40
    iget-wide v8, v4, Lp37;->a:J

    .line 42
    iget-object v10, v0, Lj9b;->i:Ljava/lang/Object;

    .line 44
    check-cast v10, Lv0b;

    .line 46
    const/16 v11, 0x20

    .line 48
    shr-long v11, v8, v11

    .line 50
    long-to-int v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v11

    .line 55
    invoke-virtual {v10, v6, v7, v11}, Lv0b;->a(JF)V

    .line 58
    iget-object v0, v0, Lj9b;->j:Ljava/lang/Object;

    .line 60
    check-cast v0, Lv0b;

    .line 62
    const-wide v10, 0xffffffffL

    .line 67
    and-long/2addr v8, v10

    .line 68
    long-to-int v8, v8

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v6, v7, v8}, Lv0b;->a(JF)V

    .line 76
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 78
    check-cast v0, Lp37;

    .line 80
    invoke-virtual {v0, v4}, Lp37;->a(Lp37;)Lp37;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 86
    iget-wide v0, v0, Lp37;->a:J

    .line 88
    invoke-virtual {v3, v0, v1}, Lrk9;->f(J)J

    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v3, v0, v1}, Lrk9;->j(J)F

    .line 95
    move-result v0

    .line 96
    iput v0, v2, Ln39;->f:F

    .line 98
    sub-float/2addr v0, p1

    .line 99
    invoke-static {v0}, Lpx1;->z(F)Z

    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v5

    .line 104
    iput-boolean p1, p0, Ll39;->f:Z

    .line 106
    :cond_0
    if-eqz v4, :cond_1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v5, 0x0

    .line 110
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lom;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqp6;

    .line 9
    iget-object v2, p0, Lom;->j:Ljava/lang/Object;

    .line 11
    check-cast v2, Lj8;

    .line 13
    iget-object v3, p0, Lom;->k:Ljava/lang/Object;

    .line 15
    check-cast v3, Lcl1;

    .line 17
    iget-object p0, p0, Lom;->l:Ljava/lang/Object;

    .line 19
    check-cast p0, Ly67;

    .line 21
    check-cast p1, Lcl1;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1, v2, p1, v3}, Lqp6;->a(Lj8;Lcl1;Lcl1;)Lqp6;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, LNextGentXSargent/dex13;->J5(Lqp6;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ln55;

    .line 6
    iget-object v0, p0, Lom;->i:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lg82;

    .line 11
    iget-object v0, p0, Lom;->j:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroid/content/Context;

    .line 16
    iget-object v0, p0, Lom;->k:Ljava/lang/Object;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, LNextGentXSargent/dex13;

    .line 21
    iget-object p0, p0, Lom;->l:Ljava/lang/Object;

    .line 23
    move-object v7, p0

    .line 24
    check-cast v7, Ly67;

    .line 26
    check-cast p1, Lw16;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, v6, Ln55;->b:Ll38;

    .line 33
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    move-object v2, p0

    .line 38
    check-cast v2, Ljava/util/List;

    .line 40
    new-instance p0, Lms7;

    .line 42
    const/16 v0, 0xa

    .line 44
    invoke-direct {p0, v0}, Lms7;-><init>(I)V

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    move-result v0

    .line 51
    new-instance v9, Lpc6;

    .line 53
    const/16 v1, 0xb

    .line 55
    invoke-direct {v9, v1, p0, v2}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance p0, Ldt7;

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {p0, v2, v1}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 64
    new-instance v1, Leu1;

    .line 66
    const/4 v8, 0x4

    .line 67
    invoke-direct/range {v1 .. v8}, Leu1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    new-instance v2, Lfn1;

    .line 72
    const v3, -0x4297e015

    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v2, v3, v4, v1}, Lfn1;-><init>(IZLet4;)V

    .line 79
    invoke-virtual {p1, v0, v9, p0, v2}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 82
    sget-object p0, Laxa;->a:Laxa;

    .line 84
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lom;->m:Ljava/lang/Object;

    .line 3
    check-cast v0, Lej8;

    .line 5
    iget-object v1, p0, Lom;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljj9;

    .line 9
    iget-object v2, p0, Lom;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Ly67;

    .line 13
    iget-object v3, p0, Lom;->l:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/io/File;

    .line 17
    iget-object p0, p0, Lom;->i:Ljava/lang/Object;

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    check-cast p1, Landroid/content/Context;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v4, Landroid/webkit/WebView;

    .line 28
    invoke-direct {v4, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v4, p1, v5}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    move-result-object p1

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 44
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 51
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 54
    move-result-object p1

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 59
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 66
    new-instance p1, Lkq7;

    .line 68
    const/4 v7, 0x5

    .line 69
    invoke-direct {p1, v4, v7}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iput-object p1, v0, Lej8;->d:Lss4;

    .line 77
    new-instance p1, Laj8;

    .line 79
    invoke-direct {p1, v0}, Laj8;-><init>(Lej8;)V

    .line 82
    const-string v7, "NovaCep"

    .line 84
    invoke-virtual {v4, p1, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance p1, Lp39;

    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    const-wide/16 v7, 0x0

    .line 94
    iput-wide v7, p1, Lp39;->f:J

    .line 96
    new-instance v7, Ljw7;

    .line 98
    invoke-direct {v7, p1}, Ljw7;-><init>(Lp39;)V

    .line 101
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    new-instance v7, Lkw7;

    .line 106
    invoke-direct {v7, v0, p1, v2}, Lkw7;-><init>(Lej8;Lp39;Ly67;)V

    .line 109
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 112
    new-instance p1, Lsw7;

    .line 114
    invoke-direct {p1, v3, p0, v0}, Lsw7;-><init>(Ljava/io/File;Ljava/lang/String;Lej8;)V

    .line 117
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 120
    iget-object p0, v1, Ljj9;->e:Ljava/lang/String;

    .line 122
    new-array p1, v5, [C

    .line 124
    const/16 v0, 0x2f

    .line 126
    aput-char v0, p1, v6

    .line 128
    invoke-static {p0, p1}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    const-string v0, "https://cep.nova/"

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v4, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 149
    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lom;->f:I

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    const/16 v9, 0x3c

    .line 9
    const/4 v10, 0x2

    .line 10
    const/high16 v11, 0x3f800000    # 1.0f

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    const/4 v15, 0x0

    .line 16
    sget-object v16, Laxa;->a:Laxa;

    .line 18
    iget-object v2, v0, Lom;->l:Ljava/lang/Object;

    .line 20
    iget-object v3, v0, Lom;->k:Ljava/lang/Object;

    .line 22
    const-wide v19, 0xffffffffL

    .line 27
    iget-object v6, v0, Lom;->j:Ljava/lang/Object;

    .line 29
    iget-object v7, v0, Lom;->i:Ljava/lang/Object;

    .line 31
    const/16 v21, 0x20

    .line 33
    iget-object v8, v0, Lom;->m:Ljava/lang/Object;

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 40
    check-cast v7, LNextGentXSargent/dex13;

    .line 42
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 44
    check-cast v3, Lhs4;

    .line 46
    check-cast v2, Ly67;

    .line 48
    move-object/from16 v0, p1

    .line 50
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 64
    move-result v5

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v8}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 72
    move-result v9

    .line 73
    cmpl-float v9, v9, v12

    .line 75
    if-lez v9, :cond_0

    .line 77
    invoke-virtual {v8}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 80
    move-result v11

    .line 81
    :cond_0
    invoke-direct {v1, v4, v5, v0, v11}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 84
    invoke-static {v7, v6, v1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 90
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 93
    invoke-interface {v2, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 96
    return-object v16

    .line 97
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lom;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lom;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lom;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lom;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lom;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lom;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_6
    check-cast v8, Ly67;

    .line 129
    check-cast v7, Ly67;

    .line 131
    check-cast v6, Ly67;

    .line 133
    check-cast v3, Ln14;

    .line 135
    check-cast v2, Ly67;

    .line 137
    move-object/from16 v0, p1

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 141
    invoke-static {v0, v0, v9, v8}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 144
    invoke-static {v7, v6, v8, v3, v2}, Lct1;->h(Ly67;Ly67;Ly67;Ln14;Ly67;)V

    .line 147
    return-object v16

    .line 148
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lom;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_8
    check-cast v8, Ldz1;

    .line 155
    check-cast v7, Lhr9;

    .line 157
    check-cast v6, Lss4;

    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 161
    check-cast v2, Ly67;

    .line 163
    move-object/from16 v0, p1

    .line 165
    check-cast v0, Ldz1;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object v1, v0, Ldz1;->a:Ljava/lang/String;

    .line 172
    iget-object v4, v8, Ldz1;->a:Ljava/lang/String;

    .line 174
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_1

    .line 180
    iget-object v5, v7, Lhr9;->b:Ljava/lang/String;

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 194
    const-string v9, "\\b"

    .line 196
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    goto :goto_0

    .line 234
    :cond_1
    iget-object v1, v7, Lhr9;->b:Ljava/lang/String;

    .line 236
    :goto_0
    iget-object v4, v7, Lhr9;->c:Ljava/util/List;

    .line 238
    invoke-static {v4}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v3

    .line 246
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 249
    invoke-static {v7, v15, v1, v4, v14}, Lhr9;->a(Lhr9;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lhr9;

    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v6, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    invoke-interface {v2, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 259
    return-object v16

    .line 260
    :pswitch_9
    check-cast v8, LNextGentXSargent/dex13;

    .line 262
    check-cast v7, Ljava/lang/String;

    .line 264
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 266
    check-cast v3, Ly67;

    .line 268
    check-cast v2, Ly67;

    .line 270
    move-object/from16 v0, p1

    .line 272
    check-cast v0, Ljava/lang/Float;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 277
    move-result v0

    .line 278
    invoke-virtual {v8, v6, v7}, LNextGentXSargent/dex13;->Q2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Number;

    .line 288
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 291
    move-result v3

    .line 292
    float-to-double v4, v0

    .line 293
    sget-object v0, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 295
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v8, v7, v6, v0}, LNextGentXSargent/dex13;->de(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 302
    invoke-virtual {v8}, LNextGentXSargent/dex13;->F6()V

    .line 305
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 310
    return-object v16

    .line 311
    :pswitch_a
    move-object v4, v8

    .line 312
    check-cast v4, Ljava/util/List;

    .line 314
    move-object v5, v7

    .line 315
    check-cast v5, Ljava/lang/String;

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 319
    move-object v7, v3

    .line 320
    check-cast v7, Ljava/lang/String;

    .line 322
    check-cast v2, LNextGentXSargent/dex13;

    .line 324
    move-object/from16 v3, p1

    .line 326
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_f

    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 347
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 350
    move-result-wide v8

    .line 351
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_3

    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 366
    move-result-wide v10

    .line 367
    cmp-long v1, v8, v10

    .line 369
    if-lez v1, :cond_2

    .line 371
    move-wide v8, v10

    .line 372
    goto :goto_1

    .line 373
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_e

    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 389
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 392
    move-result-wide v10

    .line 393
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_5

    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 408
    move-result-wide v16

    .line 409
    cmp-long v1, v10, v16

    .line 411
    if-gez v1, :cond_4

    .line 413
    move-wide/from16 v10, v16

    .line 415
    goto :goto_2

    .line 416
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 419
    move-result-object v0

    .line 420
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    const/16 v12, 0xa

    .line 424
    invoke-static {v0, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 427
    move-result v12

    .line 428
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v0

    .line 435
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_6

    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v12

    .line 445
    check-cast v12, Lcom/novaeditor/model/Marker;

    .line 447
    invoke-virtual {v12}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 450
    move-result-wide v16

    .line 451
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    move-result-object v12

    .line 455
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_3

    .line 459
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 464
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 467
    move-result v12

    .line 468
    :cond_7
    :goto_4
    if-ge v13, v12, :cond_8

    .line 470
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v14

    .line 474
    add-int/lit8 v13, v13, 0x1

    .line 476
    move-object/from16 v16, v14

    .line 478
    check-cast v16, Ljava/lang/Number;

    .line 480
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 483
    move-result-wide v16

    .line 484
    cmp-long v18, v8, v16

    .line 486
    if-gtz v18, :cond_7

    .line 488
    cmp-long v16, v16, v10

    .line 490
    if-gtz v16, :cond_7

    .line 492
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    goto :goto_4

    .line 496
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_9

    .line 506
    goto :goto_5

    .line 507
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    move-result-object v15

    .line 511
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_a

    .line 517
    goto :goto_5

    .line 518
    :cond_a
    move-object v1, v15

    .line 519
    check-cast v1, Ljava/lang/Number;

    .line 521
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524
    move-result-wide v8

    .line 525
    iget-object v1, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 527
    invoke-virtual {v1}, Lj38;->h()J

    .line 530
    move-result-wide v10

    .line 531
    sub-long/2addr v8, v10

    .line 532
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 535
    move-result-wide v8

    .line 536
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    move-result-object v1

    .line 540
    move-object v10, v1

    .line 541
    check-cast v10, Ljava/lang/Number;

    .line 543
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 546
    move-result-wide v10

    .line 547
    iget-object v12, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 549
    invoke-virtual {v12}, Lj38;->h()J

    .line 552
    move-result-wide v12

    .line 553
    sub-long/2addr v10, v12

    .line 554
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 557
    move-result-wide v10

    .line 558
    cmp-long v12, v8, v10

    .line 560
    if-lez v12, :cond_c

    .line 562
    move-object v15, v1

    .line 563
    move-wide v8, v10

    .line 564
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_b

    .line 570
    :goto_5
    move-object v9, v15

    .line 571
    check-cast v9, Ljava/lang/Long;

    .line 573
    iget-object v0, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 575
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 577
    invoke-virtual {v0}, LNextGentXSargent/dex5;->a()Ljava/lang/String;

    .line 580
    move-result-object v0

    .line 581
    if-nez v0, :cond_d

    .line 583
    const-string v0, ""

    .line 585
    :cond_d
    move-object v10, v0

    .line 586
    const/16 v11, 0x60

    .line 588
    const/4 v8, 0x0

    .line 589
    invoke-static/range {v3 .. v11}, Lka2;->a(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;I)Llda;

    .line 592
    move-result-object v15

    .line 593
    goto :goto_6

    .line 594
    :cond_e
    invoke-static {}, Lqj2;->v()V

    .line 597
    goto :goto_6

    .line 598
    :cond_f
    invoke-static {}, Lqj2;->v()V

    .line 601
    :goto_6
    return-object v15

    .line 602
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lom;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_c
    check-cast v8, Ly67;

    .line 609
    check-cast v7, Ly67;

    .line 611
    check-cast v6, Ljava/util/List;

    .line 613
    check-cast v3, LNextGentXSargent/dex13;

    .line 615
    check-cast v2, Ly67;

    .line 617
    move-object/from16 v0, p1

    .line 619
    check-cast v0, Ljava/lang/String;

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-static {v9, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v0

    .line 628
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 631
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/Boolean;

    .line 637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_11

    .line 643
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/String;

    .line 649
    new-instance v1, Ls;

    .line 651
    const/16 v4, 0x1c

    .line 653
    invoke-direct {v1, v4, v3}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 656
    invoke-static {v0, v6, v1}, Lk5b;->e(Ljava/lang/String;Ljava/util/List;Lss4;)Lx91;

    .line 659
    move-result-object v0

    .line 660
    if-nez v0, :cond_10

    .line 662
    sget-object v0, Lx91;->o:Lx91;

    .line 664
    :cond_10
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 667
    :cond_11
    return-object v16

    .line 668
    :pswitch_d
    check-cast v8, LNextGentXSargent/dex13;

    .line 670
    check-cast v7, Ln39;

    .line 672
    check-cast v6, Ln39;

    .line 674
    check-cast v3, Loi8;

    .line 676
    check-cast v2, Ly67;

    .line 678
    move-object/from16 v0, p1

    .line 680
    check-cast v0, Leh7;

    .line 682
    invoke-virtual {v8}, LNextGentXSargent/dex13;->d4()V

    .line 685
    iget-wide v0, v0, Leh7;->a:J

    .line 687
    invoke-static {v3, v0, v1}, Ltk1;->b(Loi8;J)F

    .line 690
    move-result v0

    .line 691
    iput v0, v7, Ln39;->f:F

    .line 693
    sget v0, Lt22;->b:F

    .line 695
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/lang/Number;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 704
    move-result v0

    .line 705
    iput v0, v6, Ln39;->f:F

    .line 707
    return-object v16

    .line 708
    :pswitch_e
    check-cast v8, Lss4;

    .line 710
    check-cast v7, LNextGentXSargent/dex13;

    .line 712
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 714
    check-cast v3, Ly67;

    .line 716
    check-cast v2, Ly67;

    .line 718
    move-object/from16 v0, p1

    .line 720
    check-cast v0, Ljava/lang/Float;

    .line 722
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 725
    move-result v0

    .line 726
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 729
    move-result-object v1

    .line 730
    check-cast v1, [F

    .line 732
    aget v1, v1, v14

    .line 734
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 737
    move-result-object v4

    .line 738
    const v5, 0x3d4ccccd    # 0.05f

    .line 741
    cmpl-float v1, v1, v5

    .line 743
    if-lez v1, :cond_12

    .line 745
    goto :goto_7

    .line 746
    :cond_12
    move-object v4, v15

    .line 747
    :goto_7
    if-eqz v4, :cond_13

    .line 749
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 752
    move-result v1

    .line 753
    goto :goto_8

    .line 754
    :cond_13
    move v1, v11

    .line 755
    :goto_8
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 758
    move-result-object v3

    .line 759
    check-cast v3, [F

    .line 761
    aget v3, v3, v10

    .line 763
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 766
    move-result-object v4

    .line 767
    cmpl-float v3, v3, v5

    .line 769
    if-lez v3, :cond_14

    .line 771
    move-object v15, v4

    .line 772
    :cond_14
    if-eqz v15, :cond_15

    .line 774
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 777
    move-result v11

    .line 778
    :cond_15
    const/high16 v3, 0x43b40000    # 360.0f

    .line 780
    mul-float/2addr v0, v3

    .line 781
    const v3, 0x43b3f333    # 359.9f

    .line 784
    invoke-static {v0, v12, v3}, Ldm8;->G(FFF)F

    .line 787
    move-result v0

    .line 788
    const/4 v3, 0x3

    .line 789
    new-array v3, v3, [F

    .line 791
    aput v0, v3, v13

    .line 793
    aput v1, v3, v14

    .line 795
    aput v11, v3, v10

    .line 797
    invoke-interface {v8, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    aget v0, v3, v13

    .line 802
    aget v1, v3, v14

    .line 804
    aget v3, v3, v10

    .line 806
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Ljava/lang/Number;

    .line 812
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 815
    move-result v2

    .line 816
    invoke-static {v0, v1, v3, v2}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 819
    move-result-object v0

    .line 820
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 822
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 825
    move-result-wide v1

    .line 826
    invoke-virtual {v7, v1, v2, v6, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 829
    return-object v16

    .line 830
    :pswitch_f
    check-cast v8, Lhs4;

    .line 832
    check-cast v7, Lss4;

    .line 834
    check-cast v6, LNextGentXSargent/dex13;

    .line 836
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 838
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 840
    move-object/from16 v9, p1

    .line 842
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 844
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 850
    invoke-static {v9}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 853
    move-result-object v0

    .line 854
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 860
    move-result v13

    .line 861
    const/4 v14, 0x7

    .line 862
    const/4 v15, 0x0

    .line 863
    const/4 v10, 0x0

    .line 864
    const/4 v11, 0x0

    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 869
    move-result-object v0

    .line 870
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 872
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 875
    move-result-wide v1

    .line 876
    invoke-virtual {v6, v1, v2, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 879
    invoke-virtual {v6}, LNextGentXSargent/dex13;->F6()V

    .line 882
    return-object v16

    .line 883
    :pswitch_10
    check-cast v8, Ljava/lang/Integer;

    .line 885
    check-cast v7, Ljava/lang/Integer;

    .line 887
    check-cast v6, Lcom/novaeditor/model/FrameRate;

    .line 889
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 891
    check-cast v2, Ljava/lang/Long;

    .line 893
    move-object/from16 v0, p1

    .line 895
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    if-eqz v8, :cond_16

    .line 902
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 905
    move-result v1

    .line 906
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 909
    :cond_16
    if-eqz v7, :cond_17

    .line 911
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 914
    move-result v1

    .line 915
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 918
    :cond_17
    if-eqz v6, :cond_18

    .line 920
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 923
    :cond_18
    if-eqz v3, :cond_19

    .line 925
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 928
    :cond_19
    if-eqz v2, :cond_1a

    .line 930
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 933
    move-result-wide v1

    .line 934
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 937
    :cond_1a
    return-object v16

    .line 938
    :pswitch_11
    check-cast v8, Lyha;

    .line 940
    check-cast v7, Lh38;

    .line 942
    check-cast v6, Lh38;

    .line 944
    check-cast v3, Lh38;

    .line 946
    check-cast v2, Lh38;

    .line 948
    move-object/from16 v0, p1

    .line 950
    check-cast v0, Lxr2;

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    const/high16 v1, 0x40c00000    # 6.0f

    .line 957
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 960
    move-result v1

    .line 961
    invoke-interface {v0}, Lxr2;->e()J

    .line 964
    move-result-wide v4

    .line 965
    and-long v4, v4, v19

    .line 967
    long-to-int v4, v4

    .line 968
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    move-result v4

    .line 972
    const/high16 v10, 0x40000000    # 2.0f

    .line 974
    mul-float v5, v10, v1

    .line 976
    sub-float v14, v4, v5

    .line 978
    const/high16 v4, 0x41200000    # 10.0f

    .line 980
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 983
    move-result v17

    .line 984
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 987
    move-result-object v4

    .line 988
    const-wide v22, 0xffe53935L

    .line 993
    move v9, v12

    .line 994
    move/from16 v33, v13

    .line 996
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 999
    move-result-wide v12

    .line 1000
    new-instance v5, Lhi1;

    .line 1002
    invoke-direct {v5, v12, v13}, Lhi1;-><init>(J)V

    .line 1005
    new-instance v12, Lw08;

    .line 1007
    invoke-direct {v12, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    const v4, 0x3df5c28f    # 0.12f

    .line 1013
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1016
    move-result-object v4

    .line 1017
    const-wide v22, 0xfffdd835L

    .line 1022
    move v13, v9

    .line 1023
    move/from16 p0, v10

    .line 1025
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 1028
    move-result-wide v9

    .line 1029
    new-instance v5, Lhi1;

    .line 1031
    invoke-direct {v5, v9, v10}, Lhi1;-><init>(J)V

    .line 1034
    new-instance v9, Lw08;

    .line 1036
    invoke-direct {v9, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    const v4, 0x3eb33333    # 0.35f

    .line 1042
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    move-result-object v4

    .line 1046
    const-wide v22, 0xff43a047L

    .line 1051
    move/from16 v18, v13

    .line 1053
    move/from16 p1, v14

    .line 1055
    invoke-static/range {v22 .. v23}, Ld19;->j(J)J

    .line 1058
    move-result-wide v13

    .line 1059
    new-instance v5, Lhi1;

    .line 1061
    invoke-direct {v5, v13, v14}, Lhi1;-><init>(J)V

    .line 1064
    new-instance v10, Lw08;

    .line 1066
    invoke-direct {v10, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1072
    move-result-object v4

    .line 1073
    const-wide v13, 0xff2e7d32L

    .line 1078
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1081
    move-result-wide v13

    .line 1082
    new-instance v5, Lhi1;

    .line 1084
    invoke-direct {v5, v13, v14}, Lhi1;-><init>(J)V

    .line 1087
    new-instance v13, Lw08;

    .line 1089
    invoke-direct {v13, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    filled-new-array {v12, v9, v10, v13}, [Lw08;

    .line 1095
    move-result-object v4

    .line 1096
    add-float v14, v1, p1

    .line 1098
    const/16 v5, 0x8

    .line 1100
    invoke-static {v4, v1, v14, v5}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v7}, Lh38;->h()F

    .line 1107
    move-result v5

    .line 1108
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1111
    move-result-object v5

    .line 1112
    invoke-virtual {v6}, Lh38;->h()F

    .line 1115
    move-result v6

    .line 1116
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1119
    move-result-object v6

    .line 1120
    new-instance v7, Lw08;

    .line 1122
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    invoke-virtual {v3}, Lh38;->h()F

    .line 1128
    move-result v3

    .line 1129
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v2}, Lh38;->h()F

    .line 1136
    move-result v2

    .line 1137
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1140
    move-result-object v2

    .line 1141
    new-instance v5, Lw08;

    .line 1143
    invoke-direct {v5, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1146
    filled-new-array {v7, v5}, [Lw08;

    .line 1149
    move-result-object v2

    .line 1150
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1153
    move-result-object v2

    .line 1154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1157
    move-result-object v2

    .line 1158
    move/from16 v3, v33

    .line 1160
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    move-result v5

    .line 1164
    if-eqz v5, :cond_1d

    .line 1166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    move-result-object v5

    .line 1170
    add-int/lit8 v6, v3, 0x1

    .line 1172
    if-ltz v3, :cond_1c

    .line 1174
    check-cast v5, Lw08;

    .line 1176
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 1178
    check-cast v7, Ljava/lang/Number;

    .line 1180
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1183
    move-result v7

    .line 1184
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1186
    check-cast v5, Ljava/lang/Number;

    .line 1188
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1191
    move-result v5

    .line 1192
    int-to-float v3, v3

    .line 1193
    const/high16 v9, 0x40400000    # 3.0f

    .line 1195
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 1198
    move-result v9

    .line 1199
    add-float v9, v9, v17

    .line 1201
    mul-float/2addr v9, v3

    .line 1202
    invoke-static {}, Lh72;->a()Le18;

    .line 1205
    move-result-object v3

    .line 1206
    iget-wide v12, v3, Le18;->b:J

    .line 1208
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1211
    move-result v3

    .line 1212
    move-wide/from16 v23, v12

    .line 1214
    int-to-long v11, v3

    .line 1215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1218
    move-result v3

    .line 1219
    move-object v10, v2

    .line 1220
    int-to-long v2, v3

    .line 1221
    shl-long v11, v11, v21

    .line 1223
    and-long v2, v2, v19

    .line 1225
    or-long v25, v11, v2

    .line 1227
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1230
    move-result v2

    .line 1231
    int-to-long v2, v2

    .line 1232
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1235
    move-result v11

    .line 1236
    int-to-long v11, v11

    .line 1237
    shl-long v2, v2, v21

    .line 1239
    and-long v11, v11, v19

    .line 1241
    or-long v27, v2, v11

    .line 1243
    const/16 v31, 0x0

    .line 1245
    const/16 v32, 0x78

    .line 1247
    const/16 v29, 0x0

    .line 1249
    const/16 v30, 0x0

    .line 1251
    move-object/from16 v22, v0

    .line 1253
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1256
    mul-float v0, p1, v7

    .line 1258
    sub-float v2, v14, v0

    .line 1260
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1263
    move-result v3

    .line 1264
    int-to-long v11, v3

    .line 1265
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1268
    move-result v2

    .line 1269
    int-to-long v2, v2

    .line 1270
    shl-long v11, v11, v21

    .line 1272
    and-long v2, v2, v19

    .line 1274
    or-long v24, v11, v2

    .line 1276
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1279
    move-result v2

    .line 1280
    int-to-long v2, v2

    .line 1281
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1284
    move-result v0

    .line 1285
    int-to-long v11, v0

    .line 1286
    shl-long v2, v2, v21

    .line 1288
    and-long v11, v11, v19

    .line 1290
    or-long v26, v2, v11

    .line 1292
    const/16 v30, 0x0

    .line 1294
    const/16 v31, 0x78

    .line 1296
    const/16 v28, 0x0

    .line 1298
    const/16 v29, 0x0

    .line 1300
    move-object/from16 v23, v4

    .line 1302
    invoke-static/range {v22 .. v31}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1305
    move-object/from16 v0, v22

    .line 1307
    move-object/from16 v2, v23

    .line 1309
    cmpl-float v3, v5, v18

    .line 1311
    move/from16 v11, p1

    .line 1313
    if-lez v3, :cond_1b

    .line 1315
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1317
    invoke-static {v3, v5, v11, v1}, Lvl7;->A(FFFF)F

    .line 1320
    move-result v4

    .line 1321
    const-wide v12, 0xffddddddL

    .line 1326
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 1329
    move-result-wide v23

    .line 1330
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1333
    move-result v5

    .line 1334
    int-to-long v12, v5

    .line 1335
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1338
    move-result v4

    .line 1339
    int-to-long v4, v4

    .line 1340
    shl-long v12, v12, v21

    .line 1342
    and-long v4, v4, v19

    .line 1344
    or-long v25, v12, v4

    .line 1346
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 1349
    move-result v4

    .line 1350
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1353
    move-result v3

    .line 1354
    int-to-long v12, v3

    .line 1355
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1358
    move-result v3

    .line 1359
    int-to-long v3, v3

    .line 1360
    shl-long v12, v12, v21

    .line 1362
    and-long v3, v3, v19

    .line 1364
    or-long v27, v12, v3

    .line 1366
    const/16 v31, 0x0

    .line 1368
    const/16 v32, 0x78

    .line 1370
    const/16 v29, 0x0

    .line 1372
    const/16 v30, 0x0

    .line 1374
    move-object/from16 v22, v0

    .line 1376
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1379
    :cond_1b
    move-object v4, v2

    .line 1380
    move v3, v6

    .line 1381
    move-object v2, v10

    .line 1382
    move/from16 p1, v11

    .line 1384
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1386
    goto/16 :goto_9

    .line 1388
    :cond_1c
    invoke-static {}, Lbi1;->b0()V

    .line 1391
    throw v15

    .line 1392
    :cond_1d
    move/from16 v11, p1

    .line 1394
    new-instance v35, Lkia;

    .line 1396
    invoke-static {}, Lh72;->a()Le18;

    .line 1399
    move-result-object v2

    .line 1400
    iget-wide v2, v2, Le18;->h:J

    .line 1402
    const/16 v4, 0x9

    .line 1404
    invoke-static {v4}, Lrl8;->w(I)J

    .line 1407
    move-result-wide v38

    .line 1408
    const/16 v51, 0x0

    .line 1410
    const v52, 0xfffffc

    .line 1413
    const/16 v40, 0x0

    .line 1415
    const/16 v41, 0x0

    .line 1417
    const-wide/16 v42, 0x0

    .line 1419
    const/16 v44, 0x0

    .line 1421
    const/16 v45, 0x0

    .line 1423
    const/16 v46, 0x0

    .line 1425
    const/16 v47, 0x0

    .line 1427
    const-wide/16 v48, 0x0

    .line 1429
    const/16 v50, 0x0

    .line 1431
    move-wide/from16 v36, v2

    .line 1433
    invoke-direct/range {v35 .. v52}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1436
    move/from16 v13, v33

    .line 1438
    :goto_a
    const/16 v2, -0x30

    .line 1440
    if-lt v13, v2, :cond_1f

    .line 1442
    sget-object v3, Lst6;->Companion:Lqt6;

    .line 1444
    int-to-float v4, v13

    .line 1445
    invoke-static {v3, v4}, Lqt6;->a(Lqt6;F)F

    .line 1448
    move-result v3

    .line 1449
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1451
    sub-float v3, v34, v3

    .line 1453
    mul-float/2addr v3, v11

    .line 1454
    add-float v10, v3, v1

    .line 1456
    if-ne v13, v2, :cond_1e

    .line 1458
    const-string v2, "-48 dB"

    .line 1460
    :goto_b
    move-object v4, v2

    .line 1461
    move-object v3, v8

    .line 1462
    goto :goto_c

    .line 1463
    :cond_1e
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1466
    move-result-object v2

    .line 1467
    goto :goto_b

    .line 1468
    :goto_c
    const-wide/16 v7, 0x0

    .line 1470
    const/16 v9, 0x3fc

    .line 1472
    const/4 v6, 0x0

    .line 1473
    move-object/from16 v5, v35

    .line 1475
    invoke-static/range {v3 .. v9}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 1478
    move-result-object v2

    .line 1479
    mul-float v4, p0, v17

    .line 1481
    const/high16 v5, 0x41000000    # 8.0f

    .line 1483
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 1486
    move-result v5

    .line 1487
    add-float/2addr v5, v4

    .line 1488
    iget-wide v6, v2, Lsha;->c:J

    .line 1490
    and-long v6, v6, v19

    .line 1492
    long-to-int v4, v6

    .line 1493
    int-to-float v4, v4

    .line 1494
    div-float v4, v4, p0

    .line 1496
    sub-float/2addr v10, v4

    .line 1497
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    move-result v4

    .line 1501
    int-to-long v4, v4

    .line 1502
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1505
    move-result v6

    .line 1506
    int-to-long v6, v6

    .line 1507
    shl-long v4, v4, v21

    .line 1509
    and-long v6, v6, v19

    .line 1511
    or-long v24, v4, v6

    .line 1513
    const/16 v27, 0x0

    .line 1515
    const/16 v28, 0xfa

    .line 1517
    const/16 v26, 0x0

    .line 1519
    move-object/from16 v22, v0

    .line 1521
    move-object/from16 v23, v2

    .line 1523
    invoke-static/range {v22 .. v28}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 1526
    add-int/lit8 v13, v13, -0x6

    .line 1528
    move-object v8, v3

    .line 1529
    goto :goto_a

    .line 1530
    :cond_1f
    return-object v16

    .line 1531
    :pswitch_12
    move-object v5, v8

    .line 1532
    check-cast v5, Ljava/util/List;

    .line 1534
    check-cast v7, LNextGentXSargent/dex13;

    .line 1536
    check-cast v6, Lss4;

    .line 1538
    move-object v8, v3

    .line 1539
    check-cast v8, Ly67;

    .line 1541
    move-object v9, v2

    .line 1542
    check-cast v9, Lpw9;

    .line 1544
    move-object/from16 v0, p1

    .line 1546
    check-cast v0, Lm46;

    .line 1548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    new-instance v1, Lja1;

    .line 1553
    const/16 v2, 0xd

    .line 1555
    invoke-direct {v1, v2}, Lja1;-><init>(I)V

    .line 1558
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1561
    move-result v2

    .line 1562
    new-instance v3, Ls1;

    .line 1564
    const/16 v4, 0x11

    .line 1566
    invoke-direct {v3, v4, v1, v5}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1569
    new-instance v1, Lu1;

    .line 1571
    const/16 v4, 0xb

    .line 1573
    invoke-direct {v1, v5, v4}, Lu1;-><init>(Ljava/util/List;I)V

    .line 1576
    new-instance v4, Lxk1;

    .line 1578
    const/4 v10, 0x0

    .line 1579
    move-object/from16 v69, v7

    .line 1581
    move-object v7, v6

    .line 1582
    move-object/from16 v6, v69

    .line 1584
    invoke-direct/range {v4 .. v10}, Lxk1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1587
    new-instance v5, Lfn1;

    .line 1589
    const v6, 0x2fd4df92

    .line 1592
    invoke-direct {v5, v6, v14, v4}, Lfn1;-><init>(IZLet4;)V

    .line 1595
    invoke-virtual {v0, v2, v3, v1, v5}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1598
    return-object v16

    .line 1599
    :pswitch_13
    move/from16 v18, v12

    .line 1601
    move/from16 v33, v13

    .line 1603
    check-cast v8, Ly67;

    .line 1605
    check-cast v7, Ly67;

    .line 1607
    check-cast v6, Ly67;

    .line 1609
    check-cast v3, Ly67;

    .line 1611
    check-cast v2, Ly67;

    .line 1613
    move-object/from16 v0, p1

    .line 1615
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    invoke-static {v0}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 1623
    move-result-object v0

    .line 1624
    aget v1, v0, v33

    .line 1626
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1629
    move-result-object v1

    .line 1630
    invoke-interface {v8, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1633
    aget v1, v0, v14

    .line 1635
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1638
    move-result-object v1

    .line 1639
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1642
    aget v0, v0, v10

    .line 1644
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1647
    move-result-object v0

    .line 1648
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1651
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Ljava/lang/Number;

    .line 1657
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1660
    move-result v0

    .line 1661
    cmpg-float v0, v0, v18

    .line 1663
    if-gtz v0, :cond_20

    .line 1665
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1667
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1670
    move-result-object v0

    .line 1671
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1674
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1676
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1679
    return-object v16

    .line 1680
    :pswitch_14
    check-cast v8, LNextGentXSargent/dex13;

    .line 1682
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1684
    check-cast v7, Ljava/lang/String;

    .line 1686
    check-cast v3, Lyg0;

    .line 1688
    check-cast v2, Lh38;

    .line 1690
    move-object/from16 v0, p1

    .line 1692
    check-cast v0, Ljava/lang/Float;

    .line 1694
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1697
    move-result v0

    .line 1698
    invoke-virtual {v2, v0}, Lh38;->i(F)V

    .line 1701
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1704
    move-result-object v1

    .line 1705
    iget-object v2, v3, Lyg0;->a:Ljava/lang/String;

    .line 1707
    invoke-virtual {v3, v0}, Lyg0;->d(F)F

    .line 1710
    move-result v0

    .line 1711
    invoke-virtual {v8, v1, v7, v2, v0}, LNextGentXSargent/dex13;->rf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 1714
    return-object v16

    .line 1715
    :pswitch_15
    move/from16 v18, v12

    .line 1717
    move/from16 v33, v13

    .line 1719
    check-cast v8, Lhs4;

    .line 1721
    check-cast v7, [Lyz5;

    .line 1723
    check-cast v6, [Lyz5;

    .line 1725
    check-cast v3, Lz29;

    .line 1727
    check-cast v2, Ly67;

    .line 1729
    move-object/from16 v0, p1

    .line 1731
    check-cast v0, Lfb9;

    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 1739
    move-result-object v1

    .line 1740
    check-cast v1, Ljava/lang/Number;

    .line 1742
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1745
    move-result v1

    .line 1746
    move/from16 v9, v18

    .line 1748
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1750
    invoke-static {v1, v9, v8}, Ldm8;->G(FFF)F

    .line 1753
    move-result v1

    .line 1754
    cmpl-float v10, v1, v8

    .line 1756
    if-ltz v10, :cond_21

    .line 1758
    goto/16 :goto_f

    .line 1760
    :cond_21
    aget-object v7, v7, v33

    .line 1762
    if-eqz v7, :cond_22

    .line 1764
    invoke-interface {v7}, Lyz5;->j()Z

    .line 1767
    move-result v8

    .line 1768
    if-eqz v8, :cond_22

    .line 1770
    goto :goto_d

    .line 1771
    :cond_22
    move-object v7, v15

    .line 1772
    :goto_d
    aget-object v6, v6, v33

    .line 1774
    if-eqz v6, :cond_23

    .line 1776
    invoke-interface {v6}, Lyz5;->j()Z

    .line 1779
    move-result v8

    .line 1780
    if-eqz v8, :cond_23

    .line 1782
    move-object v15, v6

    .line 1783
    :cond_23
    if-eqz v3, :cond_25

    .line 1785
    if-eqz v7, :cond_25

    .line 1787
    if-eqz v15, :cond_25

    .line 1789
    invoke-interface {v15, v7, v14}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 1792
    move-result-object v6

    .line 1793
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1796
    move-result-object v2

    .line 1797
    check-cast v2, Leh7;

    .line 1799
    iget-wide v7, v2, Leh7;->a:J

    .line 1801
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1806
    xor-long/2addr v7, v10

    .line 1807
    invoke-virtual {v3, v7, v8}, Lz29;->l(J)Lz29;

    .line 1810
    move-result-object v2

    .line 1811
    sget-object v3, Lcra;->a:Lzz9;

    .line 1813
    iget v3, v6, Lz29;->b:F

    .line 1815
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1817
    const/4 v9, 0x0

    .line 1818
    invoke-static {v1, v9, v8}, Ldm8;->G(FFF)F

    .line 1821
    move-result v1

    .line 1822
    iget v7, v6, Lz29;->c:F

    .line 1824
    iget v6, v6, Lz29;->a:F

    .line 1826
    sub-float/2addr v7, v6

    .line 1827
    cmpg-float v10, v7, v9

    .line 1829
    if-gtz v10, :cond_24

    .line 1831
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1834
    move-result-object v1

    .line 1835
    new-instance v2, Leh7;

    .line 1837
    invoke-direct {v2, v4, v5}, Leh7;-><init>(J)V

    .line 1840
    new-instance v3, Lw08;

    .line 1842
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1845
    goto :goto_e

    .line 1846
    :cond_24
    iget v4, v2, Lz29;->c:F

    .line 1848
    iget v5, v2, Lz29;->a:F

    .line 1850
    sub-float/2addr v4, v5

    .line 1851
    invoke-static {v7, v4, v1, v4}, Lvl7;->A(FFFF)F

    .line 1854
    move-result v4

    .line 1855
    invoke-static {v6, v5, v1, v5}, Lvl7;->A(FFFF)F

    .line 1858
    move-result v5

    .line 1859
    iget v2, v2, Lz29;->b:F

    .line 1861
    invoke-static {v3, v2, v1, v2}, Lvl7;->A(FFFF)F

    .line 1864
    move-result v1

    .line 1865
    div-float/2addr v4, v7

    .line 1866
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1869
    move-result-object v2

    .line 1870
    mul-float/2addr v6, v4

    .line 1871
    sub-float/2addr v5, v6

    .line 1872
    mul-float/2addr v3, v4

    .line 1873
    sub-float/2addr v1, v3

    .line 1874
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1877
    move-result v3

    .line 1878
    int-to-long v3, v3

    .line 1879
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1882
    move-result v1

    .line 1883
    int-to-long v5, v1

    .line 1884
    shl-long v3, v3, v21

    .line 1886
    and-long v5, v5, v19

    .line 1888
    or-long/2addr v3, v5

    .line 1889
    new-instance v1, Leh7;

    .line 1891
    invoke-direct {v1, v3, v4}, Leh7;-><init>(J)V

    .line 1894
    new-instance v3, Lw08;

    .line 1896
    invoke-direct {v3, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1899
    :goto_e
    iget-object v1, v3, Lw08;->f:Ljava/lang/Object;

    .line 1901
    check-cast v1, Ljava/lang/Number;

    .line 1903
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1906
    move-result v1

    .line 1907
    iget-object v2, v3, Lw08;->i:Ljava/lang/Object;

    .line 1909
    check-cast v2, Leh7;

    .line 1911
    iget-wide v2, v2, Leh7;->a:J

    .line 1913
    const/4 v9, 0x0

    .line 1914
    invoke-static {v9, v9}, Lcm8;->h(FF)J

    .line 1917
    move-result-wide v4

    .line 1918
    invoke-virtual {v0, v4, v5}, Lfb9;->C(J)V

    .line 1921
    invoke-virtual {v0, v1}, Lfb9;->q(F)V

    .line 1924
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 1927
    shr-long v4, v2, v21

    .line 1929
    long-to-int v1, v4

    .line 1930
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1933
    move-result v1

    .line 1934
    invoke-virtual {v0, v1}, Lfb9;->D(F)V

    .line 1937
    and-long v1, v2, v19

    .line 1939
    long-to-int v1, v1

    .line 1940
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1943
    move-result v1

    .line 1944
    invoke-virtual {v0, v1}, Lfb9;->E(F)V

    .line 1947
    goto :goto_f

    .line 1948
    :cond_25
    const v2, 0x3d75c28f    # 0.06f

    .line 1951
    mul-float/2addr v2, v1

    .line 1952
    const v3, 0x3f70a3d7    # 0.94f

    .line 1955
    add-float/2addr v2, v3

    .line 1956
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 1959
    invoke-virtual {v0, v2}, Lfb9;->t(F)V

    .line 1962
    invoke-virtual {v0, v1}, Lfb9;->c(F)V

    .line 1965
    :goto_f
    return-object v16

    .line 1966
    :pswitch_16
    check-cast v8, Lq39;

    .line 1968
    move-object v10, v7

    .line 1969
    check-cast v10, Llda;

    .line 1971
    move-object v11, v6

    .line 1972
    check-cast v11, Lf70;

    .line 1974
    check-cast v3, Ls5;

    .line 1976
    check-cast v2, Lq39;

    .line 1978
    move-object/from16 v9, p1

    .line 1980
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 1982
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    :try_start_0
    new-instance v17, Lw5;

    .line 1987
    iget-object v0, v3, Ln8;->a:Lhw2;

    .line 1989
    const-class v20, Lhw2;

    .line 1991
    const-string v21, "manifesto"

    .line 1993
    const-string v22, "manifesto(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;"

    .line 1995
    const/16 v23, 0x0

    .line 1997
    const/16 v24, 0x6

    .line 1999
    const/16 v18, 0x1

    .line 2001
    move-object/from16 v19, v0

    .line 2003
    invoke-direct/range {v17 .. v24}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2006
    move-object/from16 v0, v19

    .line 2008
    check-cast v0, Lla3;

    .line 2010
    invoke-virtual {v0}, Lla3;->b()J

    .line 2013
    move-result-wide v13

    .line 2014
    move-object/from16 v12, v17

    .line 2016
    invoke-static/range {v9 .. v14}, Li70;->a(Lcom/novaeditor/model/Project;Llda;Lf70;Lss4;J)Lh70;

    .line 2019
    move-result-object v0

    .line 2020
    iput-object v0, v8, Lq39;->f:Ljava/lang/Object;
    :try_end_0
    .catch Lg70; {:try_start_0 .. :try_end_0} :catch_0

    .line 2022
    goto :goto_10

    .line 2023
    :catch_0
    move-exception v0

    .line 2024
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2027
    move-result-object v0

    .line 2028
    iput-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 2030
    :goto_10
    return-object v16

    .line 2031
    :pswitch_17
    move/from16 v33, v13

    .line 2033
    check-cast v8, Ljava/util/ArrayList;

    .line 2035
    check-cast v7, Ln51;

    .line 2037
    check-cast v6, Lq39;

    .line 2039
    check-cast v3, Ld70;

    .line 2041
    check-cast v2, Ljava/util/ArrayList;

    .line 2043
    move-object/from16 v0, p1

    .line 2045
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2050
    new-instance v1, Ljava/util/ArrayList;

    .line 2052
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2055
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2058
    move-result v4

    .line 2059
    move/from16 v5, v33

    .line 2061
    :cond_26
    :goto_11
    if-ge v5, v4, :cond_27

    .line 2063
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2066
    move-result-object v9

    .line 2067
    add-int/lit8 v5, v5, 0x1

    .line 2069
    check-cast v9, Ljava/lang/String;

    .line 2071
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2074
    move-result-object v9

    .line 2075
    if-eqz v9, :cond_26

    .line 2077
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2080
    goto :goto_11

    .line 2081
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2084
    move-result v4

    .line 2085
    if-eqz v4, :cond_28

    .line 2087
    goto/16 :goto_19

    .line 2089
    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2092
    move-result-object v4

    .line 2093
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2096
    move-result v5

    .line 2097
    if-eqz v5, :cond_35

    .line 2099
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2102
    move-result-object v5

    .line 2103
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2105
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2108
    move-result-object v8

    .line 2109
    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2112
    move-result v5

    .line 2113
    :cond_29
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2116
    move-result v8

    .line 2117
    if-eqz v8, :cond_2a

    .line 2119
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2122
    move-result-object v8

    .line 2123
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2125
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2128
    move-result-object v9

    .line 2129
    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2132
    move-result v8

    .line 2133
    if-ge v5, v8, :cond_29

    .line 2135
    move v5, v8

    .line 2136
    goto :goto_12

    .line 2137
    :cond_2a
    iget-object v4, v7, Ln51;->d:Ljava/lang/String;

    .line 2139
    sget-object v37, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2141
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2144
    move-result-object v7

    .line 2145
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2148
    move-result v8

    .line 2149
    if-eqz v8, :cond_34

    .line 2151
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2154
    move-result-object v8

    .line 2155
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2157
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2160
    move-result-wide v8

    .line 2161
    :goto_13
    move-wide/from16 v42, v8

    .line 2163
    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2166
    move-result v8

    .line 2167
    if-eqz v8, :cond_2c

    .line 2169
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2172
    move-result-object v8

    .line 2173
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2175
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2178
    move-result-wide v8

    .line 2179
    cmp-long v10, v42, v8

    .line 2181
    if-lez v10, :cond_2b

    .line 2183
    goto :goto_13

    .line 2184
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2187
    move-result-object v7

    .line 2188
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2191
    move-result v8

    .line 2192
    if-eqz v8, :cond_33

    .line 2194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2197
    move-result-object v8

    .line 2198
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2200
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2203
    move-result-wide v8

    .line 2204
    :goto_14
    move-wide/from16 v44, v8

    .line 2206
    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2209
    move-result v8

    .line 2210
    if-eqz v8, :cond_2e

    .line 2212
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2215
    move-result-object v8

    .line 2216
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2218
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2221
    move-result-wide v8

    .line 2222
    cmp-long v10, v44, v8

    .line 2224
    if-gez v10, :cond_2d

    .line 2226
    goto :goto_14

    .line 2227
    :cond_2e
    new-instance v34, Lcom/novaeditor/model/Layer;

    .line 2229
    const/16 v35, 0x0

    .line 2231
    const/16 v38, 0x0

    .line 2233
    const/16 v39, 0x0

    .line 2235
    const/16 v40, 0x0

    .line 2237
    const/16 v41, 0x0

    .line 2239
    const/16 v46, 0x0

    .line 2241
    const/16 v47, 0x0

    .line 2243
    const/16 v48, 0x0

    .line 2245
    const/16 v49, 0x0

    .line 2247
    const/16 v50, 0x0

    .line 2249
    const/16 v51, 0x0

    .line 2251
    const/16 v52, 0x0

    .line 2253
    const/16 v53, 0x0

    .line 2255
    const/16 v54, 0x0

    .line 2257
    const/16 v55, 0x0

    .line 2259
    const/16 v56, 0x0

    .line 2261
    const/16 v57, 0x0

    .line 2263
    const/16 v58, 0x0

    .line 2265
    const/16 v59, 0x0

    .line 2267
    const/16 v60, 0x0

    .line 2269
    const/16 v61, 0x0

    .line 2271
    const/16 v62, 0x0

    .line 2273
    const/16 v63, 0x0

    .line 2275
    const/16 v64, 0x0

    .line 2277
    const/16 v65, 0x0

    .line 2279
    const/16 v66, 0x0

    .line 2281
    const v67, 0x3ffffe79    # 1.9999534f

    .line 2284
    const/16 v68, 0x0

    .line 2286
    move-object/from16 v36, v4

    .line 2288
    invoke-direct/range {v34 .. v68}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 2291
    move-object/from16 v4, v34

    .line 2293
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 2296
    move-result-object v7

    .line 2297
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2299
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2302
    move-result-object v7

    .line 2303
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2309
    move-result v7

    .line 2310
    move/from16 v8, v33

    .line 2312
    :goto_15
    if-ge v8, v7, :cond_2f

    .line 2314
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    move-result-object v9

    .line 2318
    add-int/lit8 v8, v8, 0x1

    .line 2320
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 2322
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2325
    move-result-object v10

    .line 2326
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 2329
    goto :goto_15

    .line 2330
    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2333
    move-result v7

    .line 2334
    move/from16 v13, v33

    .line 2336
    :goto_16
    if-ge v13, v7, :cond_32

    .line 2338
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2341
    move-result-object v8

    .line 2342
    add-int/lit8 v13, v13, 0x1

    .line 2344
    move-object/from16 v19, v8

    .line 2346
    check-cast v19, Lcom/novaeditor/model/Layer;

    .line 2348
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2351
    move-result-object v8

    .line 2352
    if-eqz v8, :cond_30

    .line 2354
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2357
    move-result-object v8

    .line 2358
    goto :goto_17

    .line 2359
    :cond_30
    move-object v8, v15

    .line 2360
    :goto_17
    if-eqz v8, :cond_31

    .line 2362
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2365
    move-result-object v8

    .line 2366
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2369
    move-result-object v9

    .line 2370
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2373
    move-result v8

    .line 2374
    if-nez v8, :cond_31

    .line 2376
    sget-object v17, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2378
    iget-object v8, v3, Ld70;->a:Lhw2;

    .line 2380
    check-cast v8, Lla3;

    .line 2382
    invoke-virtual {v8}, Lla3;->b()J

    .line 2385
    move-result-wide v21

    .line 2386
    const/16 v20, 0x0

    .line 2388
    move-object/from16 v18, v0

    .line 2390
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 2393
    move-object/from16 v8, v19

    .line 2395
    invoke-virtual {v8, v15}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2398
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2401
    move-result-object v0

    .line 2402
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2405
    goto :goto_18

    .line 2406
    :cond_31
    move-object/from16 v18, v0

    .line 2408
    :goto_18
    move-object/from16 v0, v18

    .line 2410
    goto :goto_16

    .line 2411
    :cond_32
    move-object/from16 v18, v0

    .line 2413
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2416
    move-result-object v0

    .line 2417
    add-int/2addr v5, v14

    .line 2418
    invoke-interface {v0, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2421
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2424
    move-result-object v0

    .line 2425
    iput-object v0, v6, Lq39;->f:Ljava/lang/Object;

    .line 2427
    :goto_19
    move-object/from16 v15, v16

    .line 2429
    goto :goto_1a

    .line 2430
    :cond_33
    invoke-static {}, Lqj2;->v()V

    .line 2433
    goto :goto_1a

    .line 2434
    :cond_34
    invoke-static {}, Lqj2;->v()V

    .line 2437
    goto :goto_1a

    .line 2438
    :cond_35
    invoke-static {}, Lqj2;->v()V

    .line 2441
    :goto_1a
    return-object v15

    .line 2442
    :pswitch_18
    check-cast v8, Lz40;

    .line 2444
    check-cast v7, Lfv9;

    .line 2446
    check-cast v6, Ljava/io/File;

    .line 2448
    check-cast v3, Lfv9;

    .line 2450
    check-cast v2, Ljava/io/File;

    .line 2452
    move-object/from16 v9, p1

    .line 2454
    check-cast v9, Lq20;

    .line 2456
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2459
    iget-object v0, v9, Lq20;->f:Ljava/util/Map;

    .line 2461
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2464
    move-result-object v1

    .line 2465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    invoke-static {v0, v7, v1}, Lz40;->e(Ljava/util/Map;Lfv9;Ljava/lang/String;)Ljava/util/Map;

    .line 2474
    move-result-object v0

    .line 2475
    iget-object v1, v3, Lfv9;->f:Ljava/lang/String;

    .line 2477
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2480
    move-result-object v2

    .line 2481
    new-instance v3, Lw08;

    .line 2483
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2486
    invoke-static {v0, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 2489
    move-result-object v15

    .line 2490
    const/16 v33, 0x0

    .line 2492
    const v34, 0x1ffffdf

    .line 2495
    const/4 v10, 0x0

    .line 2496
    const/4 v11, 0x0

    .line 2497
    const/4 v12, 0x0

    .line 2498
    const/4 v13, 0x0

    .line 2499
    const/4 v14, 0x0

    .line 2500
    const/16 v16, 0x0

    .line 2502
    const/16 v17, 0x0

    .line 2504
    const/16 v18, 0x0

    .line 2506
    const/16 v19, 0x0

    .line 2508
    const/16 v20, 0x0

    .line 2510
    const/16 v21, 0x0

    .line 2512
    const/16 v22, 0x0

    .line 2514
    const/16 v23, 0x0

    .line 2516
    const/16 v24, 0x0

    .line 2518
    const/16 v25, 0x0

    .line 2520
    const/16 v26, 0x0

    .line 2522
    const/16 v27, 0x0

    .line 2524
    const/16 v28, 0x0

    .line 2526
    const/16 v29, 0x0

    .line 2528
    const/16 v30, 0x0

    .line 2530
    const/16 v31, 0x0

    .line 2532
    const/16 v32, 0x0

    .line 2534
    invoke-static/range {v9 .. v34}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2537
    move-result-object v0

    .line 2538
    return-object v0

    .line 2539
    :pswitch_19
    check-cast v8, Lcl8;

    .line 2541
    check-cast v6, Lhs4;

    .line 2543
    check-cast v3, Lgl8;

    .line 2545
    check-cast v7, Ljava/lang/String;

    .line 2547
    check-cast v2, La06;

    .line 2549
    move-object/from16 v0, p1

    .line 2551
    check-cast v0, Lbo2;

    .line 2553
    iget-object v0, v8, Lcl8;->w:Landroid/view/WindowManager;

    .line 2555
    iget-object v1, v8, Lcl8;->x:Landroid/view/WindowManager$LayoutParams;

    .line 2557
    invoke-interface {v0, v8, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2560
    invoke-virtual {v8, v6, v3, v7, v2}, Lcl8;->o(Lhs4;Lgl8;Ljava/lang/String;La06;)V

    .line 2563
    new-instance v0, Lnd;

    .line 2565
    invoke-direct {v0, v8, v10}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 2568
    return-object v0

    .line 2569
    :pswitch_1a
    check-cast v8, Leha;

    .line 2571
    check-cast v7, Lpu;

    .line 2573
    check-cast v6, Lae5;

    .line 2575
    check-cast v3, Los7;

    .line 2577
    check-cast v2, Lss4;

    .line 2579
    move-object/from16 v0, p1

    .line 2581
    check-cast v0, Lh66;

    .line 2583
    iget-object v1, v7, Lpu;->a:Lb66;

    .line 2585
    iput-object v8, v0, Lh66;->h:Leha;

    .line 2587
    iput-object v6, v0, Lh66;->i:Lae5;

    .line 2589
    iput-object v3, v0, Lh66;->c:Lss4;

    .line 2591
    iput-object v2, v0, Lh66;->d:Lss4;

    .line 2593
    if-eqz v1, :cond_36

    .line 2595
    iget-object v2, v1, Lb66;->w:Lg66;

    .line 2597
    goto :goto_1b

    .line 2598
    :cond_36
    move-object v2, v15

    .line 2599
    :goto_1b
    iput-object v2, v0, Lh66;->e:Lg66;

    .line 2601
    if-eqz v1, :cond_37

    .line 2603
    iget-object v2, v1, Lb66;->x:Lvga;

    .line 2605
    goto :goto_1c

    .line 2606
    :cond_37
    move-object v2, v15

    .line 2607
    :goto_1c
    iput-object v2, v0, Lh66;->f:Lvga;

    .line 2609
    if-eqz v1, :cond_38

    .line 2611
    sget-object v2, Lvp1;->t:Lzz9;

    .line 2613
    invoke-static {v1, v2}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 2616
    move-result-object v1

    .line 2617
    move-object v15, v1

    .line 2618
    check-cast v15, Lk3b;

    .line 2620
    :cond_38
    iput-object v15, v0, Lh66;->g:Lk3b;

    .line 2622
    return-object v16

    .line 2623
    :pswitch_1b
    move/from16 v33, v13

    .line 2625
    check-cast v7, Ljava/lang/String;

    .line 2627
    check-cast v8, Ljava/lang/Boolean;

    .line 2629
    check-cast v6, Ljava/lang/Double;

    .line 2631
    check-cast v3, Ljava/lang/Double;

    .line 2633
    check-cast v2, Ljava/lang/Float;

    .line 2635
    move-object/from16 v0, p1

    .line 2637
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2639
    const/4 v9, 0x0

    .line 2640
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2643
    move-result-object v22

    .line 2644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2647
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2650
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2653
    move-result-object v0

    .line 2654
    if-nez v0, :cond_39

    .line 2656
    goto/16 :goto_24

    .line 2658
    :cond_39
    if-eqz v8, :cond_3c

    .line 2660
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2663
    move-result-object v1

    .line 2664
    instance-of v7, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2666
    if-eqz v7, :cond_3a

    .line 2668
    move-object/from16 v34, v1

    .line 2670
    check-cast v34, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2672
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2675
    move-result v42

    .line 2676
    const/16 v46, 0x1df

    .line 2678
    const/16 v47, 0x0

    .line 2680
    const/16 v35, 0x0

    .line 2682
    const/16 v36, 0x0

    .line 2684
    const-wide/16 v37, 0x0

    .line 2686
    const-wide/16 v39, 0x0

    .line 2688
    const/16 v41, 0x0

    .line 2690
    const/16 v43, 0x0

    .line 2692
    const/16 v44, 0x0

    .line 2694
    const/16 v45, 0x0

    .line 2696
    invoke-static/range {v34 .. v47}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 2699
    move-result-object v1

    .line 2700
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2703
    goto :goto_1d

    .line 2704
    :cond_3a
    instance-of v7, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2706
    if-eqz v7, :cond_3b

    .line 2708
    move-object/from16 v34, v1

    .line 2710
    check-cast v34, Lcom/novaeditor/model/LayerContent$Media;

    .line 2712
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2715
    move-result v45

    .line 2716
    const v54, 0x1feff

    .line 2719
    const/16 v55, 0x0

    .line 2721
    const/16 v35, 0x0

    .line 2723
    const/16 v36, 0x0

    .line 2725
    const/16 v37, 0x0

    .line 2727
    const-wide/16 v38, 0x0

    .line 2729
    const-wide/16 v40, 0x0

    .line 2731
    const/16 v42, 0x0

    .line 2733
    const/16 v43, 0x0

    .line 2735
    const/16 v44, 0x0

    .line 2737
    const/16 v46, 0x0

    .line 2739
    const/16 v47, 0x0

    .line 2741
    const/16 v48, 0x0

    .line 2743
    const/16 v49, 0x0

    .line 2745
    const/16 v50, 0x0

    .line 2747
    const/16 v51, 0x0

    .line 2749
    const/16 v52, 0x0

    .line 2751
    const/16 v53, 0x0

    .line 2753
    invoke-static/range {v34 .. v55}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 2756
    move-result-object v1

    .line 2757
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 2760
    goto :goto_1d

    .line 2761
    :cond_3b
    sget-object v7, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2763
    invoke-static {v1, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2766
    move-result v1

    .line 2767
    if-eqz v1, :cond_3c

    .line 2769
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2772
    move-result v1

    .line 2773
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setMudoDoGrupo(Z)V

    .line 2776
    :cond_3c
    :goto_1d
    invoke-static {v0}, Lnc;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 2779
    move-result-object v1

    .line 2780
    if-nez v1, :cond_3d

    .line 2782
    goto/16 :goto_24

    .line 2784
    :cond_3d
    if-nez v6, :cond_3e

    .line 2786
    if-nez v3, :cond_3e

    .line 2788
    if-eqz v2, :cond_4a

    .line 2790
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2793
    goto/16 :goto_24

    .line 2795
    :cond_3e
    if-eqz v2, :cond_3f

    .line 2797
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2800
    move-result v2

    .line 2801
    goto :goto_1f

    .line 2802
    :cond_3f
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2805
    move-result v2

    .line 2806
    if-eqz v2, :cond_42

    .line 2808
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2811
    move-result-object v2

    .line 2812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2815
    move-result-object v2

    .line 2816
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2819
    move-result v7

    .line 2820
    if-eqz v7, :cond_41

    .line 2822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2825
    move-result-object v7

    .line 2826
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 2828
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2831
    move-result-object v7

    .line 2832
    check-cast v7, Ljava/lang/Number;

    .line 2834
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2837
    move-result v7

    .line 2838
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2841
    move-result v8

    .line 2842
    if-eqz v8, :cond_40

    .line 2844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2847
    move-result-object v8

    .line 2848
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 2850
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2853
    move-result-object v8

    .line 2854
    check-cast v8, Ljava/lang/Number;

    .line 2856
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2859
    move-result v8

    .line 2860
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 2863
    move-result v7

    .line 2864
    goto :goto_1e

    .line 2865
    :cond_40
    move v2, v7

    .line 2866
    goto :goto_1f

    .line 2867
    :cond_41
    invoke-static {}, Lqj2;->v()V

    .line 2870
    goto/16 :goto_25

    .line 2872
    :cond_42
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2875
    move-result-object v2

    .line 2876
    check-cast v2, Ljava/lang/Number;

    .line 2878
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2881
    move-result v2

    .line 2882
    :goto_1f
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2885
    move-result-wide v7

    .line 2886
    new-instance v0, Ljava/util/ArrayList;

    .line 2888
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2891
    sget-object v9, Lyo4;->a:Lyo4;

    .line 2893
    if-eqz v6, :cond_43

    .line 2895
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 2898
    move-result-wide v9

    .line 2899
    goto :goto_20

    .line 2900
    :cond_43
    const-wide/16 v9, 0x0

    .line 2902
    :goto_20
    invoke-static {v9, v10}, Lyo4;->k(D)J

    .line 2905
    move-result-wide v9

    .line 2906
    if-eqz v3, :cond_44

    .line 2908
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2911
    move-result-wide v11

    .line 2912
    move-wide/from16 v17, v11

    .line 2914
    goto :goto_21

    .line 2915
    :cond_44
    const-wide/16 v17, 0x0

    .line 2917
    :goto_21
    invoke-static/range {v17 .. v18}, Lyo4;->k(D)J

    .line 2920
    move-result-wide v11

    .line 2921
    cmp-long v3, v9, v4

    .line 2923
    if-lez v3, :cond_45

    .line 2925
    new-instance v19, Lcom/novaeditor/model/Keyframe;

    .line 2927
    sget-object v3, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2929
    invoke-virtual {v3}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2932
    move-result-object v23

    .line 2933
    const/16 v25, 0x8

    .line 2935
    const/16 v26, 0x0

    .line 2937
    const-wide/16 v20, 0x0

    .line 2939
    const/16 v24, 0x0

    .line 2941
    invoke-direct/range {v19 .. v26}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V

    .line 2944
    move-object/from16 v3, v19

    .line 2946
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2949
    :cond_45
    new-instance v23, Lcom/novaeditor/model/Keyframe;

    .line 2951
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2954
    move-result-object v26

    .line 2955
    sget-object v27, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2957
    const/16 v29, 0x8

    .line 2959
    const/16 v30, 0x0

    .line 2961
    const/16 v28, 0x0

    .line 2963
    move-wide/from16 v24, v9

    .line 2965
    invoke-direct/range {v23 .. v30}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V

    .line 2968
    move-object/from16 v3, v23

    .line 2970
    move-object/from16 v23, v27

    .line 2972
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2975
    cmp-long v3, v11, v4

    .line 2977
    if-lez v3, :cond_47

    .line 2979
    sub-long v35, v7, v11

    .line 2981
    cmp-long v3, v35, v24

    .line 2983
    if-lez v3, :cond_46

    .line 2985
    new-instance v34, Lcom/novaeditor/model/Keyframe;

    .line 2987
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2990
    move-result-object v37

    .line 2991
    sget-object v3, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2993
    invoke-virtual {v3}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2996
    move-result-object v38

    .line 2997
    const/16 v40, 0x8

    .line 2999
    const/16 v41, 0x0

    .line 3001
    const/16 v39, 0x0

    .line 3003
    invoke-direct/range {v34 .. v41}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V

    .line 3006
    move-object/from16 v3, v34

    .line 3008
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3011
    :cond_46
    new-instance v19, Lcom/novaeditor/model/Keyframe;

    .line 3013
    const/16 v25, 0x8

    .line 3015
    const/16 v26, 0x0

    .line 3017
    const/16 v24, 0x0

    .line 3019
    move-wide/from16 v20, v7

    .line 3021
    invoke-direct/range {v19 .. v26}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V

    .line 3024
    move-object/from16 v3, v19

    .line 3026
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3029
    :cond_47
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 3032
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3035
    move-result-object v2

    .line 3036
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 3039
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3042
    move-result v2

    .line 3043
    if-le v2, v14, :cond_4a

    .line 3045
    new-instance v2, Ljava/util/HashSet;

    .line 3047
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3050
    new-instance v3, Ljava/util/ArrayList;

    .line 3052
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3055
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3058
    move-result v4

    .line 3059
    move/from16 v5, v33

    .line 3061
    :cond_48
    :goto_22
    if-ge v5, v4, :cond_49

    .line 3063
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3066
    move-result-object v6

    .line 3067
    add-int/lit8 v5, v5, 0x1

    .line 3069
    move-object v7, v6

    .line 3070
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 3072
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3075
    move-result-wide v7

    .line 3076
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3079
    move-result-object v7

    .line 3080
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3083
    move-result v7

    .line 3084
    if-eqz v7, :cond_48

    .line 3086
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3089
    goto :goto_22

    .line 3090
    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3093
    move-result v0

    .line 3094
    move/from16 v13, v33

    .line 3096
    :goto_23
    if-ge v13, v0, :cond_4a

    .line 3098
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3101
    move-result-object v2

    .line 3102
    add-int/lit8 v13, v13, 0x1

    .line 3104
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 3106
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 3109
    move-result-wide v4

    .line 3110
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 3113
    move-result-object v6

    .line 3114
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 3117
    move-result-object v2

    .line 3118
    invoke-virtual {v1, v4, v5, v6, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 3121
    goto :goto_23

    .line 3122
    :cond_4a
    :goto_24
    move-object/from16 v15, v16

    .line 3124
    :goto_25
    return-object v15

    .line 3125
    :pswitch_1c
    check-cast v8, Lqm;

    .line 3127
    check-cast v7, Ljava/lang/String;

    .line 3129
    check-cast v6, Ljava/lang/Double;

    .line 3131
    check-cast v3, Ljava/lang/Double;

    .line 3133
    check-cast v2, Ljava/lang/Float;

    .line 3135
    move-object/from16 v0, p1

    .line 3137
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 3139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3142
    invoke-virtual {v8, v0, v7}, La9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 3145
    move-result-object v0

    .line 3146
    invoke-static {v0}, Lnc;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 3149
    move-result-object v1

    .line 3150
    if-eqz v1, :cond_50

    .line 3152
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3155
    move-result-wide v4

    .line 3156
    long-to-double v4, v4

    .line 3157
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 3162
    div-double/2addr v4, v7

    .line 3163
    if-eqz v6, :cond_4b

    .line 3165
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 3168
    move-result-wide v7

    .line 3169
    goto :goto_26

    .line 3170
    :cond_4b
    const-wide/16 v7, 0x0

    .line 3172
    :goto_26
    if-eqz v3, :cond_4c

    .line 3174
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 3177
    move-result-wide v9

    .line 3178
    move-wide/from16 v17, v9

    .line 3180
    goto :goto_27

    .line 3181
    :cond_4c
    const-wide/16 v17, 0x0

    .line 3183
    :goto_27
    add-double v7, v7, v17

    .line 3185
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 3190
    add-double/2addr v4, v9

    .line 3191
    cmpl-double v4, v7, v4

    .line 3193
    if-gtz v4, :cond_4f

    .line 3195
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 3198
    move-result v0

    .line 3199
    if-eqz v0, :cond_4e

    .line 3201
    if-eqz v2, :cond_4e

    .line 3203
    if-nez v6, :cond_4e

    .line 3205
    if-eqz v3, :cond_4d

    .line 3207
    goto :goto_28

    .line 3208
    :cond_4d
    const-string v0, "o volume dessa camada tem quadros-chave; para trocar tudo, mande o \'volume\' junto com os fades (0 tira)"

    .line 3210
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 3213
    goto :goto_29

    .line 3214
    :cond_4e
    :goto_28
    move-object/from16 v15, v16

    .line 3216
    goto :goto_29

    .line 3217
    :cond_4f
    sget-object v1, Lyo4;->a:Lyo4;

    .line 3219
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3222
    move-result-wide v0

    .line 3223
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 3226
    move-result-wide v0

    .line 3227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3229
    const-string v3, "os fades somam mais que a camada ("

    .line 3231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3234
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3237
    const-string v0, " s)"

    .line 3239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3245
    move-result-object v0

    .line 3246
    new-instance v1, Ly8;

    .line 3248
    invoke-direct {v1, v0}, Ly8;-><init>(Ljava/lang/String;)V

    .line 3251
    throw v1

    .line 3252
    :cond_50
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 3255
    move-result-object v1

    .line 3256
    invoke-static {v0}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 3259
    move-result-object v0

    .line 3260
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 3262
    const-string v3, "); use um \u00e1udio, um v\u00eddeo ou um grupo"

    .line 3264
    const-string v4, "\'"

    .line 3266
    invoke-static {v4, v1, v2, v0, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3269
    move-result-object v0

    .line 3270
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 3273
    :goto_29
    return-object v15

    nop

    .line 3275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
