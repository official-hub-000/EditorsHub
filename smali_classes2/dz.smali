.class public final synthetic Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput p1, p0, Ldz;->f:I

    iput-object p2, p0, Ldz;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Ldz;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg82;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    iput p1, p0, Ldz;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Ldz;->i:LNextGentXSargent/dex13;

    .line 10
    iput-object p3, p0, Ldz;->j:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldz;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Ldz;->j:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Ldz;->i:LNextGentXSargent/dex13;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    const-string v0, "Erro na express\u00e3o: {0}"

    .line 17
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 31
    return-object v4

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 54
    move-result-object v0

    .line 55
    instance-of v6, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 57
    if-eqz v6, :cond_1

    .line 59
    check-cast v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, v3

    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 76
    const-string v0, "O arquivo MIDI de origem n\u00e3o est\u00e1 neste aparelho"

    .line 78
    sget-object v1, Lxra;->a:Lxra;

    .line 80
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 91
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 94
    move-result-object v2

    .line 95
    new-instance v6, Ltg3;

    .line 97
    invoke-direct {v6, p0, v0, v5, v3}, Ltg3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Lvy1;)V

    .line 100
    invoke-static {v2, v3, v3, v6, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 103
    :goto_1
    return-object v4

    .line 104
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const-string v0, "Tirar imagem"

    .line 112
    sget-object v1, Lxra;->a:Lxra;

    .line 114
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lqw2;

    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-direct {v1, v2}, Lqw2;-><init>(I)V

    .line 124
    invoke-virtual {p0, v5, v0, v1}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 127
    return-object v4

    .line 128
    :pswitch_2
    iget-object p0, p0, LNextGentXSargent/dex13;->I9:Ll38;

    .line 130
    invoke-virtual {p0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v4

    .line 134
    :pswitch_3
    new-instance v0, Ljz5;

    .line 136
    const/4 v1, 0x7

    .line 137
    invoke-direct {v0, v1}, Ljz5;-><init>(I)V

    .line 140
    invoke-virtual {p0, v0, v5}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 143
    return-object v4

    .line 144
    :pswitch_4
    const/4 v0, -0x1

    .line 145
    invoke-virtual {p0, v0, v5}, LNextGentXSargent/dex13;->P6(ILjava/lang/String;)V

    .line 148
    return-object v4

    .line 149
    :pswitch_5
    const-string v0, "VIEWER"

    .line 151
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 157
    const-string v0, "Agora voc\u00ea s\u00f3 pode assistir."

    .line 159
    sget-object v1, Lxra;->a:Lxra;

    .line 161
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const-string v0, "COMMENTER"

    .line 168
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 174
    const-string v0, "Agora voc\u00ea s\u00f3 pode comentar."

    .line 176
    sget-object v1, Lxra;->a:Lxra;

    .line 178
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const-string v0, "Agora voc\u00ea pode editar."

    .line 185
    sget-object v1, Lxra;->a:Lxra;

    .line 187
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 197
    return-object v4

    .line 198
    :pswitch_6
    :try_start_0
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 200
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 203
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    goto :goto_3

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    new-instance v0, Lj99;

    .line 208
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 211
    move-object p0, v0

    .line 212
    :goto_3
    nop

    .line 213
    instance-of v0, p0, Lj99;

    .line 215
    if-eqz v0, :cond_6

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move-object v3, p0

    .line 219
    :goto_4
    check-cast v3, Ljava/io/InputStream;

    .line 221
    return-object v3

    .line 222
    :pswitch_7
    const-string v0, "A colabora\u00e7\u00e3o recusou uma edi\u00e7\u00e3o: {0}"

    .line 224
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 238
    return-object v4

    .line 239
    :pswitch_8
    const-string v0, "Colabora\u00e7\u00e3o: {0}"

    .line 241
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 255
    return-object v4

    .line 256
    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    const-string v1, "som:"

    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, LNextGentXSargent/dex13;->e9:Lnw9;

    .line 275
    invoke-virtual {v0, v5}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 278
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 281
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 284
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ni()V

    .line 287
    return-object v4

    .line 288
    :pswitch_a
    :try_start_1
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 291
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception p0

    .line 294
    new-instance v0, Lj99;

    .line 296
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 299
    move-object p0, v0

    .line 300
    :goto_5
    nop

    .line 301
    instance-of v0, p0, Lj99;

    .line 303
    if-eqz v0, :cond_7

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move-object v3, p0

    .line 307
    :goto_6
    check-cast v3, Ljava/io/InputStream;

    .line 309
    return-object v3

    .line 310
    :pswitch_b
    iget-object v0, p0, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 312
    new-instance v1, Laa;

    .line 314
    const/16 v2, 0x16

    .line 316
    invoke-direct {v1, v5, v2}, Laa;-><init>(Ljava/lang/String;I)V

    .line 319
    invoke-static {v0, v1}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 322
    iget-object p0, p0, LNextGentXSargent/dex13;->W8:Ljava/util/HashMap;

    .line 324
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    return-object v4

    .line 328
    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    const-string v1, "embutido:"

    .line 332
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->F5(Ljava/lang/String;)V

    .line 345
    return-object v4

    .line 346
    :pswitch_d
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    const-string v1, "Trocar lado do cotovelo"

    .line 353
    sget-object v6, Lxra;->a:Lxra;

    .line 355
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    const-string v6, "mutate"

    .line 361
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 364
    :try_start_2
    iget-object v6, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 366
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 369
    move-result-object v7

    .line 370
    iget-object v8, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 372
    if-nez v8, :cond_8

    .line 374
    move-object v8, v3

    .line 375
    :cond_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v6, v7, v1, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    sget-object v6, Lz09;->a:Laa0;

    .line 384
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 387
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 394
    move-result-object v1

    .line 395
    new-instance v6, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v1

    .line 404
    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_c

    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 416
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 419
    move-result-object v7

    .line 420
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 422
    if-eqz v8, :cond_a

    .line 424
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 426
    goto :goto_8

    .line 427
    :cond_a
    move-object v7, v3

    .line 428
    :goto_8
    if-eqz v7, :cond_b

    .line 430
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 433
    move-result-object v7

    .line 434
    goto :goto_9

    .line 435
    :cond_b
    move-object v7, v3

    .line 436
    :goto_9
    if-eqz v7, :cond_9

    .line 438
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto :goto_7

    .line 442
    :cond_c
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 445
    move-result-object v1

    .line 446
    new-instance v6, Lq39;

    .line 448
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-static {p0, v2, v7, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 455
    move-result-object v7

    .line 456
    new-instance v8, Lo43;

    .line 458
    invoke-direct {v8, p0, v6, v5}, Lo43;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v0, v2, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 464
    iget-object v5, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 466
    invoke-virtual {v5}, Lj38;->h()J

    .line 469
    move-result-wide v8

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 477
    move-result-wide v10

    .line 478
    cmp-long v5, v8, v10

    .line 480
    if-lez v5, :cond_d

    .line 482
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 489
    move-result-wide v8

    .line 490
    invoke-virtual {p0, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 493
    :cond_d
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 496
    iget-object v5, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 498
    invoke-virtual {v5}, Li38;->h()I

    .line 501
    move-result v5

    .line 502
    add-int/2addr v5, v2

    .line 503
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 506
    iget-object v5, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 508
    invoke-virtual {v5}, Li38;->h()I

    .line 511
    move-result v5

    .line 512
    add-int/2addr v5, v2

    .line 513
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 516
    if-eqz v7, :cond_e

    .line 518
    invoke-static {p0, v7}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 521
    :cond_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 524
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 526
    if-eqz v2, :cond_f

    .line 528
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 531
    :cond_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 534
    iget-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 536
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 538
    if-eqz v2, :cond_10

    .line 540
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 543
    move-result-object v2

    .line 544
    if-eqz v2, :cond_10

    .line 546
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    move-result-object v2

    .line 550
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_10

    .line 556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/lang/String;

    .line 562
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 565
    goto :goto_a

    .line 566
    :cond_10
    iget-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 568
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 570
    if-eqz v2, :cond_11

    .line 572
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 575
    move-result-object v2

    .line 576
    if-eqz v2, :cond_11

    .line 578
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v2

    .line 582
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_11

    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/String;

    .line 594
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 597
    goto :goto_b

    .line 598
    :cond_11
    iget-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 600
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 602
    if-eqz v2, :cond_12

    .line 604
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_12

    .line 610
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 613
    :cond_12
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 616
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 623
    move-result-object v2

    .line 624
    new-instance v5, Ljava/util/ArrayList;

    .line 626
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    move-result-object v2

    .line 633
    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_16

    .line 639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 645
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 648
    move-result-object v6

    .line 649
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 651
    if-eqz v7, :cond_14

    .line 653
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 655
    goto :goto_d

    .line 656
    :cond_14
    move-object v6, v3

    .line 657
    :goto_d
    if-eqz v6, :cond_15

    .line 659
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 662
    move-result-object v6

    .line 663
    goto :goto_e

    .line 664
    :cond_15
    move-object v6, v3

    .line 665
    :goto_e
    if-eqz v6, :cond_13

    .line 667
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    goto :goto_c

    .line 671
    :cond_16
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 674
    move-result-object v2

    .line 675
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 678
    move-result-object v1

    .line 679
    move-object v2, v1

    .line 680
    check-cast v2, Ljava/util/Collection;

    .line 682
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_17

    .line 688
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 691
    move-result-object v0

    .line 692
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 695
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 698
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 701
    return-object v4

    .line 702
    :catchall_2
    move-exception p0

    .line 703
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 706
    throw p0

    .line 707
    :pswitch_e
    new-instance v0, Lfy;

    .line 709
    invoke-direct {v0, v1}, Lfy;-><init>(I)V

    .line 712
    invoke-virtual {p0, v0, v5}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 715
    return-object v4

    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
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
