.class public final synthetic Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfq0;->f:I

    .line 3
    iput-object p1, p0, Lfq0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfq0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lfq0;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lfq0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lfq0;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iget-object v3, p0, Lfq0;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Lfq0;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Of(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v3, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    goto/16 :goto_a

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v3

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_2

    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v6, v4

    .line 74
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 76
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v4, v5

    .line 88
    :goto_0
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 90
    if-nez v4, :cond_3

    .line 92
    goto/16 :goto_a

    .line 94
    :cond_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ja()Ljava/util/Map;

    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, LNextGentXSargent/dex13;->a3:Lig3;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Lp41;

    .line 117
    if-nez v7, :cond_4

    .line 119
    goto/16 :goto_9

    .line 121
    :cond_4
    iget-object v6, v7, Lp41;->d:Ljava/util/Set;

    .line 123
    iget-object v8, v7, Lp41;->a:Lte4;

    .line 125
    if-nez v8, :cond_6

    .line 127
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    invoke-static {v6, v3}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    move-result-object v3

    .line 145
    :goto_1
    move-object v11, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v6, v3}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    move-result-object v3

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    const/4 v12, 0x0

    .line 157
    const/16 v13, 0x17

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v7 .. v13}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 165
    move-result-object v5

    .line 166
    goto/16 :goto_8

    .line 168
    :cond_6
    iget-object v6, v8, Lte4;->b:Ljava/util/Set;

    .line 170
    invoke-virtual {v3, v4}, Lig3;->a(Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 173
    move-result-object v3

    .line 174
    new-instance v9, Ljava/util/ArrayList;

    .line 176
    const/16 v10, 0xa

    .line 178
    invoke-static {v3, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 181
    move-result v10

    .line 182
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v3

    .line 189
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_7

    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Ljava/lang/String;

    .line 201
    new-instance v11, Lf38;

    .line 203
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    invoke-direct {v11, v12, v10}, Lf38;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-static {v9}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 217
    move-result-object v3

    .line 218
    move-object v9, v6

    .line 219
    check-cast v9, Ljava/lang/Iterable;

    .line 221
    instance-of v10, v9, Ljava/util/Collection;

    .line 223
    const/16 v11, 0x1d

    .line 225
    if-eqz v10, :cond_8

    .line 227
    move-object v10, v9

    .line 228
    check-cast v10, Ljava/util/Collection;

    .line 230
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_8

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v10

    .line 241
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_c

    .line 247
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lf38;

    .line 253
    iget-object v12, v12, Lf38;->a:Ljava/lang/String;

    .line 255
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 258
    move-result-object v13

    .line 259
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_9

    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v6

    .line 274
    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_b

    .line 280
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v9

    .line 284
    move-object v10, v9

    .line 285
    check-cast v10, Lf38;

    .line 287
    iget-object v10, v10, Lf38;->a:Ljava/lang/String;

    .line 289
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 292
    move-result-object v12

    .line 293
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_a

    .line 299
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_4

    .line 303
    :cond_b
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 306
    move-result-object v3

    .line 307
    invoke-static {v8, v3, v5, v5, v11}, Lte4;->a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;

    .line 310
    move-result-object v3

    .line 311
    :goto_5
    move-object v8, v3

    .line 312
    goto :goto_7

    .line 313
    :cond_c
    :goto_6
    check-cast v3, Ljava/lang/Iterable;

    .line 315
    invoke-static {v6, v3}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 318
    move-result-object v3

    .line 319
    invoke-static {v8, v3, v5, v5, v11}, Lte4;->a(Lte4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lte4;

    .line 322
    move-result-object v3

    .line 323
    goto :goto_5

    .line 324
    :goto_7
    invoke-virtual {v8}, Lte4;->b()Z

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 330
    goto :goto_8

    .line 331
    :cond_d
    const/4 v12, 0x0

    .line 332
    const/16 v13, 0x1e

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-static/range {v7 .. v13}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 340
    move-result-object v5

    .line 341
    :goto_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    if-nez v5, :cond_e

    .line 347
    invoke-static {v0, v2}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 350
    move-result-object v2

    .line 351
    goto :goto_9

    .line 352
    :cond_e
    new-instance v3, Lw08;

    .line 354
    invoke-direct {v3, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    invoke-static {v2, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 360
    move-result-object v2

    .line 361
    :goto_9
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ki(Ljava/util/Map;)V

    .line 364
    :goto_a
    return-object v1

    .line 365
    :pswitch_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    return-object v1

    .line 377
    :pswitch_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    return-object v1

    .line 389
    :pswitch_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    return-object v1

    .line 401
    :pswitch_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    return-object v1

    .line 413
    :pswitch_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Of(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    return-object v1

    .line 425
    :pswitch_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    return-object v1

    .line 437
    :pswitch_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    return-object v1

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
