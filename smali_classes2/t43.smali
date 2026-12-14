.class public final synthetic Lt43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt43;->f:I

    .line 3
    iput-object p1, p0, Lt43;->i:LNextGentXSargent/dex13;

    .line 5
    iput-wide p2, p0, Lt43;->j:J

    .line 7
    iput-object p4, p0, Lt43;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lt43;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lt43;->k:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lt43;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-wide v4, p0, Lt43;->j:J

    .line 14
    check-cast v2, Lhs4;

    .line 16
    iget-object p0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 18
    const-string v0, "Remover marcador"

    .line 20
    sget-object v6, Lxra;->a:Lxra;

    .line 22
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v6, "mutate"

    .line 28
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    :try_start_0
    iget-object v6, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v3, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_0

    .line 42
    move-object v8, v9

    .line 43
    :cond_0
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v6, v7, v0, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object v6, Lz09;->a:Laa0;

    .line 52
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 87
    move-result-object v7

    .line 88
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 90
    if-eqz v8, :cond_2

    .line 92
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v7, v9

    .line 96
    :goto_1
    if-eqz v7, :cond_3

    .line 98
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v7, v9

    .line 104
    :goto_2
    if-eqz v7, :cond_1

    .line 106
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 113
    move-result-object v0

    .line 114
    new-instance v6, Lq39;

    .line 116
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 119
    const/4 v7, 0x1

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static {v3, v7, v8, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 124
    move-result-object v8

    .line 125
    new-instance v10, Lii3;

    .line 127
    invoke-direct {v10, v3, v6, v4, v5}, Lii3;-><init>(LNextGentXSargent/dex13;Lq39;J)V

    .line 130
    invoke-virtual {p0, v7, v9, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 133
    iget-object v4, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 135
    invoke-virtual {v4}, Lj38;->h()J

    .line 138
    move-result-wide v4

    .line 139
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    move-result-wide v10

    .line 147
    cmp-long v4, v4, v10

    .line 149
    if-lez v4, :cond_5

    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 158
    move-result-wide v4

    .line 159
    invoke-virtual {v3, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 162
    :cond_5
    invoke-virtual {v3, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 165
    iget-object v4, v3, LNextGentXSargent/dex13;->a0:Li38;

    .line 167
    invoke-virtual {v4}, Li38;->h()I

    .line 170
    move-result v4

    .line 171
    add-int/2addr v4, v7

    .line 172
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 175
    iget-object v4, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 177
    invoke-virtual {v4}, Li38;->h()I

    .line 180
    move-result v4

    .line 181
    add-int/2addr v4, v7

    .line 182
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 185
    if-eqz v8, :cond_6

    .line 187
    invoke-static {v3, v8}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 190
    :cond_6
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hf()V

    .line 193
    iget-object v4, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 195
    if-eqz v4, :cond_7

    .line 197
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 200
    :cond_7
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 203
    iget-object v4, v6, Lq39;->f:Ljava/lang/Object;

    .line 205
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 207
    if-eqz v4, :cond_8

    .line 209
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_8

    .line 215
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v4

    .line 219
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_8

    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 231
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    iget-object v4, v6, Lq39;->f:Ljava/lang/Object;

    .line 237
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 239
    if-eqz v4, :cond_9

    .line 241
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_9

    .line 247
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v4

    .line 251
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_9

    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/String;

    .line 263
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    iget-object v4, v6, Lq39;->f:Ljava/lang/Object;

    .line 269
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 271
    if-eqz v4, :cond_a

    .line 273
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_a

    .line 279
    invoke-static {v3, v4}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 282
    :cond_a
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 285
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 292
    move-result-object v4

    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    move-result-object v4

    .line 302
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_e

    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 314
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 317
    move-result-object v6

    .line 318
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 320
    if-eqz v7, :cond_c

    .line 322
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    move-object v6, v9

    .line 326
    :goto_6
    if-eqz v6, :cond_d

    .line 328
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 331
    move-result-object v6

    .line 332
    goto :goto_7

    .line 333
    :cond_d
    move-object v6, v9

    .line 334
    :goto_7
    if-eqz v6, :cond_b

    .line 336
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    goto :goto_5

    .line 340
    :cond_e
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 347
    move-result-object v0

    .line 348
    move-object v4, v0

    .line 349
    check-cast v4, Ljava/util/Collection;

    .line 351
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_f

    .line 357
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 360
    move-result-object p0

    .line 361
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 364
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 370
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 373
    return-object v1

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 379
    throw p0

    .line 380
    :pswitch_0
    check-cast v2, Lsi5;

    .line 382
    iget-object v0, v2, Lsi5;->j:Ljava/lang/Object;

    .line 384
    check-cast v0, LNextGentXSargent/dex13;

    .line 386
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 388
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 395
    move-result-wide v8

    .line 396
    iget-wide v4, p0, Lt43;->j:J

    .line 398
    const-wide/16 v6, 0x0

    .line 400
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 403
    move-result-wide v4

    .line 404
    invoke-virtual {v3, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 407
    return-object v1

    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
