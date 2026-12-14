.class public final synthetic Lb15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/GraphTrack;

.field public final synthetic k:Lcom/novaeditor/model/GraphKey;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Lhs4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb15;->f:I

    .line 3
    iput-object p1, p0, Lb15;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lb15;->j:Lcom/novaeditor/model/GraphTrack;

    .line 7
    iput-object p3, p0, Lb15;->k:Lcom/novaeditor/model/GraphKey;

    .line 9
    iput-object p4, p0, Lb15;->l:Lhs4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb15;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lb15;->l:Lhs4;

    .line 9
    iget-object v4, v0, Lb15;->k:Lcom/novaeditor/model/GraphKey;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    iget-object v5, v0, Lb15;->i:LNextGentXSargent/dex13;

    .line 16
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Ge()J

    .line 19
    move-result-wide v6

    .line 20
    const-wide/16 v8, 0x0

    .line 22
    cmp-long v1, v6, v8

    .line 24
    if-gez v1, :cond_0

    .line 26
    move-wide v6, v8

    .line 27
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 30
    move-result-wide v8

    .line 31
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 34
    move-result-wide v10

    .line 35
    sub-long/2addr v6, v10

    .line 36
    const/4 v11, 0x0

    .line 37
    const-wide v12, 0x7fffffffffffffffL

    .line 42
    move-wide/from16 v20, v8

    .line 44
    move-wide v9, v6

    .line 45
    move-wide/from16 v7, v20

    .line 47
    iget-object v6, v0, Lb15;->j:Lcom/novaeditor/model/GraphTrack;

    .line 49
    invoke-virtual/range {v5 .. v13}, LNextGentXSargent/dex13;->td(Lcom/novaeditor/model/GraphTrack;JJFJ)J

    .line 52
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    iget-object v1, v0, Lb15;->j:Lcom/novaeditor/model/GraphTrack;

    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 61
    move-result-wide v18

    .line 62
    iget-object v15, v0, Lb15;->i:LNextGentXSargent/dex13;

    .line 64
    iget-object v0, v15, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 66
    const-string v4, "Editar"

    .line 68
    const-string v5, "mutate"

    .line 70
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    :try_start_0
    iget-object v5, v15, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v15, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 81
    const/4 v8, 0x0

    .line 82
    if-nez v7, :cond_1

    .line 84
    move-object v7, v8

    .line 85
    :cond_1
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v5, v6, v4, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    sget-object v5, Lz09;->a:Laa0;

    .line 94
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v4

    .line 114
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 126
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 129
    move-result-object v6

    .line 130
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    if-eqz v7, :cond_3

    .line 134
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object v6, v8

    .line 138
    :goto_1
    if-eqz v6, :cond_4

    .line 140
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v6, v8

    .line 146
    :goto_2
    if-eqz v6, :cond_2

    .line 148
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 155
    move-result-object v4

    .line 156
    new-instance v16, Lq39;

    .line 158
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 161
    const/4 v5, 0x1

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v15, v5, v6, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 166
    move-result-object v6

    .line 167
    new-instance v14, Lmi3;

    .line 169
    move-object/from16 v17, v1

    .line 171
    invoke-direct/range {v14 .. v19}, Lmi3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/GraphTrack;J)V

    .line 174
    move-object/from16 v1, v16

    .line 176
    invoke-virtual {v0, v5, v8, v14}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 179
    iget-object v7, v15, LNextGentXSargent/dex13;->l:Lj38;

    .line 181
    invoke-virtual {v7}, Lj38;->h()J

    .line 184
    move-result-wide v9

    .line 185
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 192
    move-result-wide v11

    .line 193
    cmp-long v7, v9, v11

    .line 195
    if-lez v7, :cond_6

    .line 197
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 204
    move-result-wide v9

    .line 205
    invoke-virtual {v15, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 208
    :cond_6
    invoke-virtual {v15, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 211
    iget-object v7, v15, LNextGentXSargent/dex13;->a0:Li38;

    .line 213
    invoke-virtual {v7}, Li38;->h()I

    .line 216
    move-result v7

    .line 217
    add-int/2addr v7, v5

    .line 218
    invoke-virtual {v15, v7}, LNextGentXSargent/dex13;->zh(I)V

    .line 221
    iget-object v7, v15, LNextGentXSargent/dex13;->p:Li38;

    .line 223
    invoke-virtual {v7}, Li38;->h()I

    .line 226
    move-result v7

    .line 227
    add-int/2addr v7, v5

    .line 228
    invoke-virtual {v15, v7}, LNextGentXSargent/dex13;->mi(I)V

    .line 231
    if-eqz v6, :cond_7

    .line 233
    invoke-static {v15, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 236
    :cond_7
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Hf()V

    .line 239
    iget-object v5, v15, LNextGentXSargent/dex13;->u:Lkl;

    .line 241
    if-eqz v5, :cond_8

    .line 243
    invoke-virtual {v5}, Lkl;->b()Ljava/lang/Object;

    .line 246
    :cond_8
    invoke-virtual {v15}, LNextGentXSargent/dex13;->e5()V

    .line 249
    iget-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 251
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 253
    if-eqz v5, :cond_9

    .line 255
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_9

    .line 261
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v5

    .line 265
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/String;

    .line 277
    invoke-virtual {v15, v6}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_9
    iget-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 283
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 285
    if-eqz v5, :cond_a

    .line 287
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_a

    .line 293
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v5

    .line 297
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_a

    .line 303
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/String;

    .line 309
    invoke-virtual {v15, v6}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 312
    goto :goto_4

    .line 313
    :cond_a
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 315
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 317
    if-eqz v1, :cond_b

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_b

    .line 325
    invoke-static {v15, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 328
    :cond_b
    invoke-static {v15}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 338
    move-result-object v1

    .line 339
    new-instance v5, Ljava/util/ArrayList;

    .line 341
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v1

    .line 348
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_f

    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 360
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 363
    move-result-object v6

    .line 364
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 366
    if-eqz v7, :cond_d

    .line 368
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 370
    goto :goto_6

    .line 371
    :cond_d
    move-object v6, v8

    .line 372
    :goto_6
    if-eqz v6, :cond_e

    .line 374
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    goto :goto_7

    .line 379
    :cond_e
    move-object v6, v8

    .line 380
    :goto_7
    if-eqz v6, :cond_c

    .line 382
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    goto :goto_5

    .line 386
    :cond_f
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v4}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393
    move-result-object v1

    .line 394
    move-object v4, v1

    .line 395
    check-cast v4, Ljava/util/Collection;

    .line 397
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_10

    .line 403
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v15, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 410
    invoke-static {v15, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 419
    return-object v2

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    throw v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
