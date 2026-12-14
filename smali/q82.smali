.class public final Lq82;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Project;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    const/16 v0, 0xa

    .line 10
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Laq6;->L(I)I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x10

    .line 20
    if-ge v0, v1, :cond_0

    .line 22
    move v0, v1

    .line 23
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    sget-object v3, Lt82;->d:Lat5;

    .line 50
    sget-object v4, Lvy5;->Companion:Lcom/novaeditor/persistence/LayerDto$Companion;

    .line 52
    invoke-virtual {v4}, Lcom/novaeditor/persistence/LayerDto$Companion;->serializer()Ljw5;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljw5;

    .line 58
    invoke-static {v0}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v4, v0}, Lvr5;->c(Ljw5;Ljava/lang/Object;)Lns5;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    new-instance v3, Lj99;

    .line 72
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 75
    move-object v0, v3

    .line 76
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    new-instance v0, Lkt5;

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 96
    move-result-object v3

    .line 97
    const-string v4, "erro"

    .line 99
    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {v0, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 109
    :goto_2
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v1
.end method

.method public static b(Lkt5;)Lfp6;
    .locals 11

    .line 1
    new-instance v0, Lfp6;

    .line 3
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 6
    iget-object p0, p0, Lkt5;->f:Ljava/util/Map;

    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_16

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lns5;

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    sparse-switch v3, :sswitch_data_0

    .line 48
    goto/16 :goto_3

    .line 50
    :sswitch_0
    const-string v3, "transform"

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_1
    instance-of v2, v1, Lkt5;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Lkt5;

    .line 67
    :cond_2
    if-eqz v4, :cond_0

    .line 69
    iget-object v1, v4, Lkt5;->f:Ljava/util/Map;

    .line 71
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 97
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lns5;

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    const-string v5, "transform."

    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    :sswitch_1
    const-string v3, "content"

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_3

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    instance-of v2, v1, Lkt5;

    .line 132
    if-eqz v2, :cond_4

    .line 134
    move-object v4, v1

    .line 135
    check-cast v4, Lkt5;

    .line 137
    :cond_4
    if-eqz v4, :cond_0

    .line 139
    iget-object v1, v4, Lkt5;->f:Ljava/util/Map;

    .line 141
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v1

    .line 149
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_0

    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/util/Map$Entry;

    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 167
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lns5;

    .line 173
    const-string v4, "kind"

    .line 175
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_5

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    const-string v5, "conteudo."

    .line 185
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    goto :goto_2

    .line 199
    :sswitch_2
    const-string v3, "groupId"

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_0

    .line 207
    goto :goto_3

    .line 208
    :sswitch_3
    const-string v3, "id"

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_0

    .line 216
    goto :goto_3

    .line 217
    :sswitch_4
    const-string v3, "idDoAm"

    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_0

    .line 225
    goto :goto_3

    .line 226
    :sswitch_5
    const-string v3, "effects"

    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_6

    .line 234
    :goto_3
    invoke-virtual {v0, v2, v1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    goto/16 :goto_0

    .line 239
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 241
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 244
    instance-of v3, v1, Lxr5;

    .line 246
    if-eqz v3, :cond_7

    .line 248
    check-cast v1, Lxr5;

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-object v1, v4

    .line 252
    :goto_4
    if-nez v1, :cond_8

    .line 254
    sget-object v1, Llu3;->f:Llu3;

    .line 256
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v1

    .line 260
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_0

    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lns5;

    .line 272
    instance-of v5, v3, Lkt5;

    .line 274
    if-eqz v5, :cond_a

    .line 276
    check-cast v3, Lkt5;

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move-object v3, v4

    .line 280
    :goto_6
    if-nez v3, :cond_b

    .line 282
    goto :goto_5

    .line 283
    :cond_b
    const-string v5, "manifestId"

    .line 285
    invoke-virtual {v3, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    instance-of v6, v5, Lpt5;

    .line 291
    if-eqz v6, :cond_c

    .line 293
    check-cast v5, Lpt5;

    .line 295
    goto :goto_7

    .line 296
    :cond_c
    move-object v5, v4

    .line 297
    :goto_7
    if-eqz v5, :cond_d

    .line 299
    invoke-static {v5}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_e

    .line 305
    :cond_d
    const-string v5, "?"

    .line 307
    :cond_e
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/Integer;

    .line 313
    if-eqz v6, :cond_f

    .line 315
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v6

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    const/4 v6, 0x0

    .line 321
    :goto_8
    const/4 v7, 0x1

    .line 322
    add-int/2addr v6, v7

    .line 323
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    const-string v8, "efeito."

    .line 332
    if-ne v6, v7, :cond_10

    .line 334
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v5

    .line 338
    goto :goto_9

    .line 339
    :cond_10
    const-string v7, "("

    .line 341
    const-string v9, ")"

    .line 343
    invoke-static {v6, v8, v5, v7, v9}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v5

    .line 347
    :goto_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 349
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v0, v5, v6}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    const-string v6, "enabled"

    .line 358
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v6

    .line 362
    instance-of v7, v6, Lpt5;

    .line 364
    if-eqz v7, :cond_11

    .line 366
    check-cast v6, Lpt5;

    .line 368
    goto :goto_a

    .line 369
    :cond_11
    move-object v6, v4

    .line 370
    :goto_a
    if-eqz v6, :cond_12

    .line 372
    const-string v7, ".ligado"

    .line 374
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v0, v7, v6}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lns5;

    .line 384
    :cond_12
    const-string v6, "values"

    .line 386
    invoke-virtual {v3, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v6

    .line 390
    instance-of v7, v6, Lkt5;

    .line 392
    if-eqz v7, :cond_13

    .line 394
    check-cast v6, Lkt5;

    .line 396
    goto :goto_b

    .line 397
    :cond_13
    move-object v6, v4

    .line 398
    :goto_b
    const-string v7, "."

    .line 400
    if-eqz v6, :cond_14

    .line 402
    iget-object v6, v6, Lkt5;->f:Ljava/util/Map;

    .line 404
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v6

    .line 412
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_14

    .line 418
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Ljava/util/Map$Entry;

    .line 424
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Ljava/lang/String;

    .line 430
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lns5;

    .line 436
    new-instance v10, Ljava/lang/StringBuilder;

    .line 438
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v0, v9, v8}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    goto :goto_c

    .line 458
    :cond_14
    const-string v6, "curves"

    .line 460
    const-string v8, "ciclos"

    .line 462
    const-string v9, "layerRefs"

    .line 464
    filled-new-array {v9, v6, v8}, [Ljava/lang/String;

    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    move-result-object v6

    .line 472
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v6

    .line 476
    :cond_15
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_9

    .line 482
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/String;

    .line 488
    invoke-virtual {v3, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Lns5;

    .line 494
    if-eqz v9, :cond_15

    .line 496
    new-instance v10, Ljava/lang/StringBuilder;

    .line 498
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v0, v8, v9}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lns5;

    .line 520
    goto :goto_d

    .line 521
    :cond_16
    invoke-virtual {v0}, Lfp6;->c()Lfp6;

    .line 524
    move-result-object p0

    .line 525
    return-object p0

    nop

    .line 527
    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_5
        -0x4731662e -> :sswitch_4
        0xd1b -> :sswitch_3
        0x117d5bfa -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lns5;)Lns5;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lkt5;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lkt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/16 v2, 0x12c

    .line 16
    if-eqz v0, :cond_b

    .line 18
    const-string v3, "staticValue"

    .line 20
    invoke-virtual {v0, v3}, Lkt5;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_b

    .line 26
    const-string p0, "keys"

    .line 28
    invoke-virtual {v0, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    instance-of v4, p0, Lxr5;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    check-cast p0, Lxr5;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p0, v1

    .line 40
    :goto_1
    if-nez p0, :cond_2

    .line 42
    sget-object p0, Llu3;->f:Llu3;

    .line 44
    :cond_2
    const-string v4, "expressao"

    .line 46
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    instance-of v6, v5, Lpt5;

    .line 52
    if-eqz v6, :cond_3

    .line 54
    check-cast v5, Lpt5;

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v5, v1

    .line 58
    :goto_2
    if-eqz v5, :cond_4

    .line 60
    invoke-static {v5}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object v5, v1

    .line 66
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 72
    invoke-virtual {v0, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lns5;

    .line 78
    invoke-static {p0}, Lq82;->d(Lns5;)Lns5;

    .line 81
    move-result-object p0

    .line 82
    goto/16 :goto_7

    .line 84
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-string v6, "quadros"

    .line 106
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lns5;

    .line 112
    sget-object v3, Lt82;->Companion:Lq82;

    .line 114
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    instance-of v7, v6, Lkt5;

    .line 120
    if-eqz v7, :cond_6

    .line 122
    check-cast v6, Lkt5;

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v6, v1

    .line 126
    :goto_4
    const-string v7, "value"

    .line 128
    if-eqz v6, :cond_7

    .line 130
    invoke-virtual {v6, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lns5;

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move-object v6, v1

    .line 138
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {v6}, Lq82;->d(Lns5;)Lns5;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const-string v6, "de"

    .line 150
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lns5;

    .line 156
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    instance-of v3, p0, Lkt5;

    .line 162
    if-eqz v3, :cond_8

    .line 164
    check-cast p0, Lkt5;

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move-object p0, v1

    .line 168
    :goto_6
    if-eqz p0, :cond_9

    .line 170
    invoke-virtual {p0, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    move-object v1, p0

    .line 175
    check-cast v1, Lns5;

    .line 177
    :cond_9
    invoke-static {v1}, Lq82;->d(Lns5;)Lns5;

    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    const-string v1, "ate"

    .line 186
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lns5;

    .line 192
    new-instance p0, Lkt5;

    .line 194
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 197
    :goto_7
    if-nez v5, :cond_a

    .line 199
    return-object p0

    .line 200
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 202
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const-string v1, "valor"

    .line 210
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lns5;

    .line 216
    invoke-static {v2, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lns5;

    .line 233
    new-instance p0, Lkt5;

    .line 235
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 238
    return-object p0

    .line 239
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 246
    move-result v1

    .line 247
    if-gt v1, v2, :cond_c

    .line 249
    return-object p0

    .line 250
    :cond_c
    invoke-static {v2, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    const-string/jumbo v0, "\u2026"

    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 264
    move-result-object p0

    .line 265
    return-object p0
.end method

.method public static d(Lns5;)Lns5;
    .locals 2

    .line 1
    instance-of v0, p0, Lxr5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lxr5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 12
    if-nez p0, :cond_1

    .line 14
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 16
    :cond_1
    return-object p0

    .line 17
    :cond_2
    iget-object p0, v0, Lxr5;->f:Ljava/util/List;

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p0, v1, :cond_3

    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0}, Lxr5;->a(I)Lns5;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    return-object v0
.end method
