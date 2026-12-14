.class public final synthetic Lyv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic A:Ly67;

.field public final synthetic B:Ly67;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lss4;

.field public final synthetic k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;

.field public final synthetic w:Ly67;

.field public final synthetic x:Z

.field public final synthetic y:Ly67;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Lss4;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;ZLy67;ZLy67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyv2;->f:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lyv2;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lyv2;->j:Lss4;

    .line 10
    iput-object p4, p0, Lyv2;->k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 12
    iput-object p5, p0, Lyv2;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lyv2;->m:Ly67;

    .line 16
    iput-object p7, p0, Lyv2;->n:Ly67;

    .line 18
    iput-object p8, p0, Lyv2;->o:Ly67;

    .line 20
    iput-object p9, p0, Lyv2;->p:Ly67;

    .line 22
    iput-object p10, p0, Lyv2;->q:Ly67;

    .line 24
    iput-object p11, p0, Lyv2;->r:Ly67;

    .line 26
    iput-object p12, p0, Lyv2;->s:Ly67;

    .line 28
    iput-object p13, p0, Lyv2;->t:Ly67;

    .line 30
    iput-object p14, p0, Lyv2;->u:Ly67;

    .line 32
    iput-object p15, p0, Lyv2;->v:Ly67;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lyv2;->w:Ly67;

    .line 38
    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lyv2;->x:Z

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lyv2;->y:Ly67;

    .line 46
    move/from16 p1, p19

    .line 48
    iput-boolean p1, p0, Lyv2;->z:Z

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lyv2;->A:Ly67;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lyv2;->B:Ly67;

    .line 58
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v12, "destaque"

    .line 3
    const-string v13, "group"

    .line 5
    const-string v0, "id"

    .line 7
    const-string v1, "label"

    .line 9
    const-string v2, "label-en"

    .line 11
    const-string v3, "default"

    .line 13
    const-string v4, "min"

    .line 15
    const-string v5, "max"

    .line 17
    const-string v6, "options"

    .line 19
    const-string v7, "defaultX"

    .line 21
    const-string v8, "defaultY"

    .line 23
    const-string v9, "ui"

    .line 25
    const-string v10, "paleta"

    .line 27
    const-string v11, "cores"

    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    iget-object v2, p0, Lyv2;->f:Ljava/util/Map;

    .line 44
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v2

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v1}, Lzp6;->Y(Ljava/util/Map;)Ljava/util/List;

    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 94
    iget-object v2, p0, Lyv2;->i:Ljava/lang/String;

    .line 96
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->padraoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lyv2;->m:Ly67;

    .line 102
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 108
    new-instance v5, Lw08;

    .line 110
    const-string v6, "id"

    .line 112
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    iget-object v4, p0, Lyv2;->n:Ly67;

    .line 117
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 123
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 129
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    move-object v4, v3

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 136
    :cond_2
    new-instance v3, Lw08;

    .line 138
    const-string v6, "label"

    .line 140
    invoke-direct {v3, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    iget-object v4, p0, Lyv2;->o:Ly67;

    .line 145
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 151
    new-instance v6, Lw08;

    .line 153
    const-string v7, "label-en"

    .line 155
    invoke-direct {v6, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    filled-new-array {v5, v3, v6}, [Lw08;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 169
    move-result v4

    .line 170
    iget-object v5, p0, Lyv2;->p:Ly67;

    .line 172
    const-string v6, "spinner"

    .line 174
    const-string v7, "default"

    .line 176
    sparse-switch v4, :sswitch_data_0

    .line 179
    goto/16 :goto_1

    .line 181
    :sswitch_0
    const-string v4, "selector"

    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_3

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_3
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/String;

    .line 197
    new-instance v5, Lw08;

    .line 199
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    iget-object v4, p0, Lyv2;->s:Ly67;

    .line 204
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 210
    new-instance v7, Lw08;

    .line 212
    const-string v8, "options"

    .line 214
    invoke-direct {v7, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    filled-new-array {v5, v7}, [Lw08;

    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    move-result-object v4

    .line 225
    goto/16 :goto_2

    .line 227
    :sswitch_1
    const-string v4, "point"

    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_4

    .line 235
    goto :goto_1

    .line 236
    :cond_4
    iget-object v4, p0, Lyv2;->t:Ly67;

    .line 238
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/String;

    .line 244
    new-instance v5, Lw08;

    .line 246
    const-string v7, "defaultX"

    .line 248
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    iget-object v4, p0, Lyv2;->u:Ly67;

    .line 253
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 259
    new-instance v7, Lw08;

    .line 261
    const-string v8, "defaultY"

    .line 263
    invoke-direct {v7, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    filled-new-array {v5, v7}, [Lw08;

    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    move-result-object v4

    .line 274
    goto :goto_2

    .line 275
    :sswitch_2
    const-string v4, "slider"

    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_5

    .line 283
    goto :goto_1

    .line 284
    :sswitch_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_6

    .line 290
    :cond_5
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/String;

    .line 296
    new-instance v5, Lw08;

    .line 298
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    iget-object v4, p0, Lyv2;->q:Ly67;

    .line 303
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 309
    new-instance v7, Lw08;

    .line 311
    const-string v8, "min"

    .line 313
    invoke-direct {v7, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    iget-object v4, p0, Lyv2;->r:Ly67;

    .line 318
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 324
    new-instance v8, Lw08;

    .line 326
    const-string v9, "max"

    .line 328
    invoke-direct {v8, v9, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    filled-new-array {v5, v7, v8}, [Lw08;

    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    move-result-object v4

    .line 339
    goto :goto_2

    .line 340
    :cond_6
    :goto_1
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/String;

    .line 346
    new-instance v5, Lw08;

    .line 348
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 354
    move-result-object v4

    .line 355
    :goto_2
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 358
    move-result-object v3

    .line 359
    iget-object v4, p0, Lyv2;->v:Ly67;

    .line 361
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/String;

    .line 367
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 370
    move-result v5

    .line 371
    const/4 v7, 0x0

    .line 372
    if-lez v5, :cond_7

    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_7

    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move-object v4, v7

    .line 382
    :goto_3
    new-instance v1, Lw08;

    .line 384
    const-string v5, "ui"

    .line 386
    invoke-direct {v1, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    iget-object v4, p0, Lyv2;->w:Ly67;

    .line 391
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljava/lang/String;

    .line 397
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    move-result-object v4

    .line 405
    iget-boolean v5, p0, Lyv2;->x:Z

    .line 407
    if-eqz v5, :cond_8

    .line 409
    goto :goto_4

    .line 410
    :cond_8
    move-object v4, v7

    .line 411
    :goto_4
    new-instance v5, Lw08;

    .line 413
    const-string v8, "paleta"

    .line 415
    invoke-direct {v5, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    iget-object v4, p0, Lyv2;->y:Ly67;

    .line 420
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/String;

    .line 426
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    move-result-object v4

    .line 434
    iget-boolean v8, p0, Lyv2;->z:Z

    .line 436
    if-eqz v8, :cond_9

    .line 438
    move-object v7, v4

    .line 439
    :cond_9
    new-instance v4, Lw08;

    .line 441
    const-string v8, "cores"

    .line 443
    invoke-direct {v4, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    iget-object v7, p0, Lyv2;->A:Ly67;

    .line 448
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ljava/lang/String;

    .line 454
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 461
    move-result-object v7

    .line 462
    new-instance v8, Lw08;

    .line 464
    const-string v9, "destaque"

    .line 466
    invoke-direct {v8, v9, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    iget-object v7, p0, Lyv2;->B:Ly67;

    .line 471
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Ljava/lang/String;

    .line 477
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    move-result-object v7

    .line 485
    new-instance v9, Lw08;

    .line 487
    const-string v10, "group"

    .line 489
    invoke-direct {v9, v10, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    filled-new-array {v1, v5, v4, v8, v9}, [Lw08;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    move-result-object v1

    .line 500
    invoke-static {v3, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 507
    move-result-object v0

    .line 508
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 510
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_a

    .line 516
    move-object v2, v6

    .line 517
    :cond_a
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->tag(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    iget-object v2, p0, Lyv2;->k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 523
    iget-object v3, p0, Lyv2;->l:Ljava/lang/String;

    .line 525
    if-nez v2, :cond_b

    .line 527
    invoke-virtual {v1, v3, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->adicionarControle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    goto :goto_5

    .line 532
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v3, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->trocarControle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    :goto_5
    iget-object p0, p0, Lyv2;->j:Lss4;

    .line 542
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    sget-object p0, Laxa;->a:Laxa;

    .line 547
    return-object p0

    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_3
        -0x359f871f -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
