.class public final Lgk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgk8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p2, p0, Lgk8;->j:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lgk8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 13
    iput-object p4, p0, Lgk8;->l:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lgk8;->m:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgk8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lgk8;->j:Ljava/lang/String;

    iput-object p3, p0, Lgk8;->l:Ljava/lang/String;

    iput-object p4, p0, Lgk8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p5, p0, Lgk8;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgk8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lgk8;->m:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lgk8;->l:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgk8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 11
    iget-object v5, p0, Lgk8;->j:Ljava/lang/String;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object p0, p0, Lgk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {p0, p0, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 28
    :try_start_0
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-static {v4, p1, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object v0, v0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 44
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez v3, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v2, v4

    .line 53
    :goto_0
    if-eqz v2, :cond_3

    .line 55
    new-instance v4, Lb84;

    .line 57
    invoke-direct {v4, v2}, Lb84;-><init>(Ljava/lang/String;)V

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Animated;->setExpressao(Lb84;)V

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v6, v7

    .line 74
    :goto_2
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :goto_3
    invoke-static {p0, p0, v7}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 93
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_5

    .line 99
    invoke-static {p0, p1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 110
    return-object v1

    .line 111
    :goto_5
    invoke-static {p0, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 114
    throw p1

    .line 115
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p0, p0, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 123
    :try_start_1
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_7

    .line 129
    goto/16 :goto_e

    .line 131
    :cond_7
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 145
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    const-string v9, "depois"

    .line 148
    const-string v10, "antes"

    .line 150
    const/4 v11, -0x1

    .line 151
    sparse-switch v8, :sswitch_data_0

    .line 154
    goto/16 :goto_a

    .line 156
    :sswitch_0
    :try_start_2
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_8

    .line 162
    goto/16 :goto_a

    .line 164
    :cond_8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v4

    .line 172
    move v5, v7

    .line 173
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_a

    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 185
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    move-result-object v8

    .line 189
    invoke-static {v8, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 195
    move v11, v5

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 199
    goto :goto_6

    .line 200
    :catchall_1
    move-exception p1

    .line 201
    goto/16 :goto_10

    .line 203
    :cond_a
    :goto_7
    if-gez v11, :cond_b

    .line 205
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 212
    move-result v4

    .line 213
    goto/16 :goto_d

    .line 215
    :cond_b
    add-int/lit8 v4, v11, 0x1

    .line 217
    goto/16 :goto_d

    .line 219
    :sswitch_1
    const-string v6, "fim"

    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_c

    .line 227
    goto :goto_a

    .line 228
    :cond_c
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v6

    .line 236
    move v8, v7

    .line 237
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_e

    .line 243
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 249
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 252
    move-result-object v12

    .line 253
    invoke-static {v12, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_d

    .line 259
    move v11, v8

    .line 260
    goto :goto_9

    .line 261
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 263
    goto :goto_8

    .line 264
    :cond_e
    :goto_9
    if-gez v11, :cond_f

    .line 266
    invoke-static {v4, p1, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 269
    move-result v4

    .line 270
    goto :goto_d

    .line 271
    :cond_f
    move v4, v11

    .line 272
    goto :goto_d

    .line 273
    :sswitch_2
    const-string v6, "inicio"

    .line 275
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_10

    .line 281
    goto :goto_a

    .line 282
    :cond_10
    invoke-static {v4, p1, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 285
    move-result v4

    .line 286
    goto :goto_d

    .line 287
    :sswitch_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_11

    .line 293
    :goto_a
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 300
    move-result v4

    .line 301
    goto :goto_d

    .line 302
    :cond_11
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v4

    .line 310
    move v5, v7

    .line 311
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_13

    .line 317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 323
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 326
    move-result-object v6

    .line 327
    invoke-static {v6, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_12

    .line 333
    move v11, v5

    .line 334
    goto :goto_c

    .line 335
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 337
    goto :goto_b

    .line 338
    :cond_13
    :goto_c
    if-gez v11, :cond_f

    .line 340
    move v4, v7

    .line 341
    :goto_d
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 348
    move-result v5

    .line 349
    invoke-static {v4, v7, v5}, Ldm8;->H(III)I

    .line 352
    move-result v4

    .line 353
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_14

    .line 359
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_15

    .line 365
    :cond_14
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_15

    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 378
    :cond_15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v2, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 385
    :goto_e
    invoke-static {p0, p0, v7}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 388
    move-result-object v0

    .line 389
    :cond_16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_17

    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/String;

    .line 401
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_16

    .line 407
    invoke-static {p0, p1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 410
    goto :goto_f

    .line 411
    :cond_17
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 418
    return-object v1

    .line 419
    :goto_10
    invoke-static {p0, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 422
    throw p1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 429
    :sswitch_data_0
    .sparse-switch
        -0x4f978496 -> :sswitch_3
        -0x4693d19b -> :sswitch_2
        0x18c0a -> :sswitch_1
        0x58aa8d5 -> :sswitch_0
    .end sparse-switch
.end method
