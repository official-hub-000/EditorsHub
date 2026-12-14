.class public final Ltj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltj8;->f:I

    .line 3
    iput-object p1, p0, Ltj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    iput-object p2, p0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 7
    iput-object p3, p0, Ltj8;->k:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Ltj8;->l:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Ltj8;->f:I

    iput-object p1, p0, Ltj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Ltj8;->k:Ljava/lang/String;

    iput-object p3, p0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Ltj8;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltj8;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const-string v4, ""

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, v0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 13
    iget-object v7, v0, Ltj8;->k:Ljava/lang/String;

    .line 15
    iget-object v8, v0, Ltj8;->l:Ljava/lang/String;

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Ltj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v0, p1

    .line 26
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 34
    :try_start_0
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lyj8;

    .line 46
    const/16 v3, 0x9

    .line 48
    invoke-direct {v2, v6, v8, v3}, Lyj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 51
    invoke-static {v1, v2}, Lfi1;->k0(Ljava/util/List;Lss4;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :goto_0
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 79
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 90
    return-object v5

    .line 91
    :goto_2
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 94
    throw v0

    .line 95
    :pswitch_0
    move-object/from16 v0, p1

    .line 97
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 105
    :try_start_1
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-static {v6, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_5

    .line 118
    iget-object v2, v2, Loj8;->a:Lnb7;

    .line 120
    invoke-virtual {v2, v8}, Lnb7;->c(Ljava/lang/String;)Lnb7;

    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_4

    .line 126
    iget-object v2, v2, Lnb7;->e:Ljava/util/ArrayList;

    .line 128
    if-eqz v2, :cond_4

    .line 130
    new-instance v3, Lb83;

    .line 132
    const/4 v4, 0x7

    .line 133
    invoke-direct {v3, v8, v4}, Lb83;-><init>(Ljava/lang/String;I)V

    .line 136
    invoke-static {v2, v3}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_4
    :goto_3
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :cond_5
    :goto_4
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 156
    move-result-object v1

    .line 157
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_6

    .line 175
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 186
    return-object v5

    .line 187
    :goto_6
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 190
    throw v0

    .line 191
    :pswitch_1
    move-object/from16 v0, p1

    .line 193
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 201
    :try_start_2
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_8

    .line 207
    goto/16 :goto_9

    .line 209
    :cond_8
    invoke-static {v6, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_e

    .line 215
    iget-object v2, v2, Loj8;->a:Lnb7;

    .line 217
    invoke-virtual {v2, v8}, Lnb7;->c(Ljava/lang/String;)Lnb7;

    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_e

    .line 223
    iget-object v2, v2, Lnb7;->e:Ljava/util/ArrayList;

    .line 225
    if-nez v2, :cond_9

    .line 227
    goto :goto_9

    .line 228
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result v5

    .line 232
    move v7, v11

    .line 233
    move v12, v7

    .line 234
    :goto_7
    if-ge v12, v5, :cond_b

    .line 236
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v13

    .line 240
    add-int/lit8 v12, v12, 0x1

    .line 242
    check-cast v13, Lnb7;

    .line 244
    iget-object v13, v13, Lnb7;->d:Ljava/lang/String;

    .line 246
    invoke-static {v13, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_a

    .line 252
    move v3, v7

    .line 253
    goto :goto_8

    .line 254
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 256
    goto :goto_7

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    goto :goto_b

    .line 259
    :cond_b
    :goto_8
    if-gez v3, :cond_c

    .line 261
    goto :goto_9

    .line 262
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lnb7;

    .line 268
    invoke-virtual {v4}, Lnb7;->b()Lnb7;

    .line 271
    move-result-object v4

    .line 272
    sget-object v5, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 274
    iget-object v7, v4, Lnb7;->a:Ljava/lang/String;

    .line 276
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lro4;

    .line 282
    if-eqz v5, :cond_d

    .line 284
    invoke-static {v5, v2}, Lso4;->k(Lro4;Ljava/util/ArrayList;)Lnb7;

    .line 287
    move-result-object v5

    .line 288
    iget-object v5, v5, Lnb7;->b:Ljava/lang/String;

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iput-object v5, v4, Lnb7;->b:Ljava/lang/String;

    .line 295
    :cond_d
    add-int/2addr v3, v9

    .line 296
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 299
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v4, v4, Lnb7;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 312
    :cond_e
    :goto_9
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 315
    move-result-object v1

    .line 316
    :cond_f
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_10

    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 328
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_f

    .line 334
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 337
    goto :goto_a

    .line 338
    :cond_10
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 345
    return-object v4

    .line 346
    :goto_b
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 349
    throw v0

    .line 350
    :pswitch_2
    move-object/from16 v0, p1

    .line 352
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 360
    :try_start_3
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_18

    .line 366
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 369
    move-result-object v1

    .line 370
    if-nez v1, :cond_11

    .line 372
    goto/16 :goto_10

    .line 374
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v2

    .line 378
    move v5, v11

    .line 379
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_13

    .line 385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 391
    invoke-static {v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 394
    move-result-object v7

    .line 395
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_12

    .line 401
    move v3, v5

    .line 402
    goto :goto_d

    .line 403
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 405
    goto :goto_c

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    goto/16 :goto_12

    .line 409
    :cond_13
    :goto_d
    if-gez v3, :cond_14

    .line 411
    goto :goto_10

    .line 412
    :cond_14
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 418
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->clone()Lcom/novaeditor/model/LayerMask;

    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 425
    move-result v4

    .line 426
    add-int/2addr v4, v9

    .line 427
    :goto_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 430
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 431
    const-string v7, "Mask "

    .line 433
    if-eqz v5, :cond_15

    .line 435
    goto :goto_f

    .line 436
    :cond_15
    :try_start_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    move-result-object v5

    .line 440
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_17

    .line 446
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 452
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 455
    move-result-object v8

    .line 456
    new-instance v12, Ljava/lang/StringBuilder;

    .line 458
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v12

    .line 471
    invoke-static {v8, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    move-result v8

    .line 475
    if-eqz v8, :cond_16

    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 479
    goto :goto_e

    .line 480
    :cond_17
    :goto_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 482
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/LayerMask;->setName(Ljava/lang/String;)V

    .line 498
    add-int/2addr v3, v9

    .line 499
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 502
    invoke-static {v6, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 505
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 506
    :cond_18
    :goto_10
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 509
    move-result-object v1

    .line 510
    :cond_19
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_1a

    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/String;

    .line 522
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_19

    .line 528
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 531
    goto :goto_11

    .line 532
    :cond_1a
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 539
    return-object v4

    .line 540
    :goto_12
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 543
    throw v0

    .line 544
    :pswitch_3
    iget-object v13, v0, Ltj8;->k:Ljava/lang/String;

    .line 546
    move-object/from16 v4, p1

    .line 548
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 550
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 556
    :try_start_5
    new-instance v1, Lih6;

    .line 558
    invoke-direct {v1, v13}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_1b

    .line 567
    move-object v1, v2

    .line 568
    goto :goto_13

    .line 569
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v1

    .line 573
    :goto_13
    check-cast v1, Ljava/lang/String;

    .line 575
    if-eqz v1, :cond_1d

    .line 577
    const/16 v3, 0x3c

    .line 579
    invoke-static {v3, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_1c

    .line 589
    goto :goto_14

    .line 590
    :cond_1c
    move-object v2, v1

    .line 591
    :goto_14
    if-nez v2, :cond_1e

    .line 593
    goto :goto_15

    .line 594
    :catchall_4
    move-exception v0

    .line 595
    goto/16 :goto_17

    .line 597
    :cond_1d
    :goto_15
    const-string v2, "Text"

    .line 599
    :cond_1e
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 601
    const v40, 0x3fffffe

    .line 604
    const/16 v41, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const/16 v16, 0x0

    .line 610
    move-object/from16 v12, v17

    .line 612
    const/16 v17, 0x0

    .line 614
    const/16 v18, 0x0

    .line 616
    const/16 v19, 0x0

    .line 618
    const/16 v20, 0x0

    .line 620
    const/16 v21, 0x0

    .line 622
    const/16 v22, 0x0

    .line 624
    const/16 v23, 0x0

    .line 626
    const/16 v24, 0x0

    .line 628
    const/16 v25, 0x0

    .line 630
    const/16 v26, 0x0

    .line 632
    const/16 v27, 0x0

    .line 634
    const/16 v28, 0x0

    .line 636
    const/16 v29, 0x0

    .line 638
    const/16 v30, 0x0

    .line 640
    const/16 v31, 0x0

    .line 642
    const/16 v32, 0x0

    .line 644
    const/16 v33, 0x0

    .line 646
    const/16 v34, 0x0

    .line 648
    const/16 v35, 0x0

    .line 650
    const/16 v36, 0x0

    .line 652
    const/16 v37, 0x0

    .line 654
    const-wide/16 v38, 0x0

    .line 656
    invoke-direct/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 659
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v18, 0x0

    .line 664
    const/16 v19, 0x0

    .line 666
    const/16 v20, 0x0

    .line 668
    const/16 v21, 0x0

    .line 670
    const-wide/16 v22, 0x0

    .line 672
    const-wide/16 v24, 0x0

    .line 674
    const/16 v26, 0x0

    .line 676
    const/16 v27, 0x0

    .line 678
    const/16 v28, 0x0

    .line 680
    const/16 v29, 0x0

    .line 682
    const/16 v30, 0x0

    .line 684
    const/16 v31, 0x0

    .line 686
    const/16 v32, 0x0

    .line 688
    const/16 v33, 0x0

    .line 690
    const/16 v34, 0x0

    .line 692
    const/16 v35, 0x0

    .line 694
    const/16 v36, 0x0

    .line 696
    const/16 v37, 0x0

    .line 698
    const/16 v38, 0x0

    .line 700
    const/16 v39, 0x0

    .line 702
    const/16 v40, 0x0

    .line 704
    const/16 v41, 0x0

    .line 706
    const/16 v42, 0x0

    .line 708
    const/16 v43, 0x0

    .line 710
    const/16 v44, 0x0

    .line 712
    const/16 v45, 0x0

    .line 714
    const/16 v46, 0x0

    .line 716
    const v47, 0x3ffffff9    # 1.9999992f

    .line 719
    const/16 v48, 0x0

    .line 721
    move-object/from16 v16, v2

    .line 723
    move-object/from16 v17, v12

    .line 725
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 728
    iget-object v3, v0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 730
    iget-object v5, v0, Ltj8;->l:Ljava/lang/String;

    .line 732
    const-wide/16 v7, 0x0

    .line 734
    move-object v6, v14

    .line 735
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 738
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 739
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 742
    move-result-object v1

    .line 743
    :cond_1f
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_20

    .line 749
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Ljava/lang/String;

    .line 755
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 758
    move-result-object v2

    .line 759
    if-eqz v2, :cond_1f

    .line 761
    invoke-static {v10, v4, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 764
    goto :goto_16

    .line 765
    :cond_20
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 772
    return-object v0

    .line 773
    :goto_17
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 776
    throw v0

    .line 777
    :pswitch_4
    move-object/from16 v2, p1

    .line 779
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 787
    :try_start_6
    iget-object v1, v0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 789
    iget-object v3, v0, Ltj8;->k:Ljava/lang/String;

    .line 791
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_21

    .line 797
    const-string v8, "Light"

    .line 799
    :cond_21
    move-object v14, v8

    .line 800
    goto :goto_18

    .line 801
    :catchall_5
    move-exception v0

    .line 802
    goto/16 :goto_1a

    .line 804
    :goto_18
    new-instance v15, Lcom/novaeditor/model/LayerContent$Luz;

    .line 806
    const/16 v25, 0x1ff

    .line 808
    const/16 v26, 0x0

    .line 810
    const/16 v16, 0x0

    .line 812
    const/16 v17, 0x0

    .line 814
    const/16 v18, 0x0

    .line 816
    const/16 v19, 0x0

    .line 818
    const/16 v20, 0x0

    .line 820
    const/16 v21, 0x0

    .line 822
    const/16 v22, 0x0

    .line 824
    const/16 v23, 0x0

    .line 826
    const/16 v24, 0x0

    .line 828
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILre2;)V

    .line 831
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 833
    const/4 v13, 0x0

    .line 834
    const/16 v16, 0x0

    .line 836
    const/16 v17, 0x0

    .line 838
    const/16 v18, 0x0

    .line 840
    const/16 v19, 0x0

    .line 842
    const-wide/16 v20, 0x0

    .line 844
    const-wide/16 v22, 0x0

    .line 846
    const/16 v24, 0x0

    .line 848
    const/16 v25, 0x0

    .line 850
    const/16 v26, 0x0

    .line 852
    const/16 v27, 0x0

    .line 854
    const/16 v28, 0x0

    .line 856
    const/16 v29, 0x0

    .line 858
    const/16 v30, 0x0

    .line 860
    const/16 v31, 0x0

    .line 862
    const/16 v32, 0x0

    .line 864
    const/16 v33, 0x0

    .line 866
    const/16 v34, 0x0

    .line 868
    const/16 v35, 0x0

    .line 870
    const/16 v36, 0x0

    .line 872
    const/16 v37, 0x0

    .line 874
    const/16 v38, 0x0

    .line 876
    const/16 v39, 0x0

    .line 878
    const/16 v40, 0x0

    .line 880
    const/16 v41, 0x0

    .line 882
    const/16 v42, 0x0

    .line 884
    const/16 v43, 0x0

    .line 886
    const/16 v44, 0x0

    .line 888
    const v45, 0x3ffffff9    # 1.9999992f

    .line 891
    const/16 v46, 0x0

    .line 893
    move-object v12, v4

    .line 894
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 897
    const-wide/16 v5, 0x0

    .line 899
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 902
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 903
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 906
    move-result-object v1

    .line 907
    :cond_22
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_23

    .line 913
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Ljava/lang/String;

    .line 919
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 922
    move-result-object v3

    .line 923
    if-eqz v3, :cond_22

    .line 925
    invoke-static {v10, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 928
    goto :goto_19

    .line 929
    :cond_23
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 936
    return-object v0

    .line 937
    :goto_1a
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 940
    throw v0

    .line 941
    :pswitch_5
    move-object/from16 v1, p1

    .line 943
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 951
    move-object v3, v1

    .line 952
    :try_start_7
    iget-object v1, v0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 954
    move-object v4, v3

    .line 955
    iget-object v3, v0, Ltj8;->k:Ljava/lang/String;

    .line 957
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_24

    .line 963
    const-string v8, "Camera"

    .line 965
    :cond_24
    move-object v14, v8

    .line 966
    goto :goto_1b

    .line 967
    :catchall_6
    move-exception v0

    .line 968
    goto :goto_1d

    .line 969
    :goto_1b
    new-instance v15, Lcom/novaeditor/model/LayerContent$Camera;

    .line 971
    invoke-direct {v15, v2, v9, v2}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;ILre2;)V

    .line 974
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 976
    const/4 v13, 0x0

    .line 977
    const/16 v16, 0x0

    .line 979
    const/16 v17, 0x0

    .line 981
    const/16 v18, 0x0

    .line 983
    const/16 v19, 0x0

    .line 985
    const-wide/16 v20, 0x0

    .line 987
    const-wide/16 v22, 0x0

    .line 989
    const/16 v24, 0x0

    .line 991
    const/16 v25, 0x0

    .line 993
    const/16 v26, 0x0

    .line 995
    const/16 v27, 0x0

    .line 997
    const/16 v28, 0x0

    .line 999
    const/16 v29, 0x0

    .line 1001
    const/16 v30, 0x0

    .line 1003
    const/16 v31, 0x0

    .line 1005
    const/16 v32, 0x0

    .line 1007
    const/16 v33, 0x0

    .line 1009
    const/16 v34, 0x0

    .line 1011
    const/16 v35, 0x0

    .line 1013
    const/16 v36, 0x0

    .line 1015
    const/16 v37, 0x0

    .line 1017
    const/16 v38, 0x0

    .line 1019
    const/16 v39, 0x0

    .line 1021
    const/16 v40, 0x0

    .line 1023
    const/16 v41, 0x0

    .line 1025
    const/16 v42, 0x0

    .line 1027
    const/16 v43, 0x0

    .line 1029
    const/16 v44, 0x0

    .line 1031
    const v45, 0x3ffffff9    # 1.9999992f

    .line 1034
    const/16 v46, 0x0

    .line 1036
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1039
    const-wide/16 v5, 0x0

    .line 1041
    move-object v2, v4

    .line 1042
    move-object v4, v12

    .line 1043
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 1046
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1047
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1050
    move-result-object v1

    .line 1051
    :cond_25
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_26

    .line 1057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Ljava/lang/String;

    .line 1063
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1066
    move-result-object v3

    .line 1067
    if-eqz v3, :cond_25

    .line 1069
    invoke-static {v10, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_26
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1080
    return-object v0

    .line 1081
    :goto_1d
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1084
    throw v0

    .line 1085
    :pswitch_6
    move-object/from16 v2, p1

    .line 1087
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    invoke-static {v10, v10, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1095
    :try_start_8
    iget-object v1, v0, Ltj8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 1097
    iget-object v3, v0, Ltj8;->k:Ljava/lang/String;

    .line 1099
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_27

    .line 1105
    const-string v8, "Adjustment Layer"

    .line 1107
    :cond_27
    move-object v14, v8

    .line 1108
    goto :goto_1e

    .line 1109
    :catchall_7
    move-exception v0

    .line 1110
    goto :goto_20

    .line 1111
    :goto_1e
    sget-object v15, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1113
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 1115
    const/4 v13, 0x0

    .line 1116
    const/16 v16, 0x0

    .line 1118
    const/16 v17, 0x0

    .line 1120
    const/16 v18, 0x0

    .line 1122
    const/16 v19, 0x0

    .line 1124
    const-wide/16 v20, 0x0

    .line 1126
    const-wide/16 v22, 0x0

    .line 1128
    const/16 v24, 0x0

    .line 1130
    const/16 v25, 0x0

    .line 1132
    const/16 v26, 0x0

    .line 1134
    const/16 v27, 0x0

    .line 1136
    const/16 v28, 0x0

    .line 1138
    const/16 v29, 0x0

    .line 1140
    const/16 v30, 0x0

    .line 1142
    const/16 v31, 0x0

    .line 1144
    const/16 v32, 0x0

    .line 1146
    const/16 v33, 0x0

    .line 1148
    const/16 v34, 0x0

    .line 1150
    const/16 v35, 0x0

    .line 1152
    const/16 v36, 0x0

    .line 1154
    const/16 v37, 0x0

    .line 1156
    const/16 v38, 0x0

    .line 1158
    const/16 v39, 0x0

    .line 1160
    const/16 v40, 0x0

    .line 1162
    const/16 v41, 0x0

    .line 1164
    const/16 v42, 0x0

    .line 1166
    const/16 v43, 0x0

    .line 1168
    const/16 v44, 0x0

    .line 1170
    const v45, 0x3ffffff9    # 1.9999992f

    .line 1173
    const/16 v46, 0x0

    .line 1175
    move-object v12, v4

    .line 1176
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1179
    const-wide/16 v5, 0x0

    .line 1181
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 1184
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1185
    invoke-static {v10, v10, v11}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1188
    move-result-object v1

    .line 1189
    :cond_28
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_29

    .line 1195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    move-result-object v3

    .line 1199
    check-cast v3, Ljava/lang/String;

    .line 1201
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1204
    move-result-object v3

    .line 1205
    if-eqz v3, :cond_28

    .line 1207
    invoke-static {v10, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1210
    goto :goto_1f

    .line 1211
    :cond_29
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1218
    return-object v0

    .line 1219
    :goto_20
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1222
    throw v0

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
