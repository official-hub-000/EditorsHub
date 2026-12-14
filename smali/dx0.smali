.class public final synthetic Ldx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lhs4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldx0;->f:I

    .line 4
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Ldx0;->i:J

    .line 11
    iput-object p3, p0, Ldx0;->j:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ldx0;->k:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ldx0;->l:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(J[FLo39;Ln39;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ldx0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldx0;->i:J

    iput-object p3, p0, Ldx0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ldx0;->k:Ljava/lang/Object;

    iput-object p5, p0, Ldx0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Ldx0;->f:I

    iput-object p1, p0, Ldx0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldx0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Ldx0;->i:J

    iput-object p5, p0, Ldx0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 21
    iput p6, p0, Ldx0;->f:I

    iput-object p1, p0, Ldx0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldx0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldx0;->l:Ljava/lang/Object;

    iput-wide p4, p0, Ldx0;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;JLtn7;Lj38;)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput v0, p0, Ldx0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ldx0;->i:J

    iput-object p4, p0, Ldx0;->k:Ljava/lang/Object;

    iput-object p5, p0, Ldx0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldx0;->f:I

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v1, v0, Ldx0;->j:Ljava/lang/Object;

    .line 18
    check-cast v1, Ly67;

    .line 20
    iget-wide v2, v0, Ldx0;->i:J

    .line 22
    iget-object v4, v0, Ldx0;->k:Ljava/lang/Object;

    .line 24
    check-cast v4, Ltn7;

    .line 26
    iget-object v0, v0, Ldx0;->l:Ljava/lang/Object;

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lj38;

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v6

    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    invoke-static/range {v2 .. v7}, Lw6a;->c(JLtn7;Lj38;J)V

    .line 47
    sget-object v0, Laxa;->a:Laxa;

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v1, v0, Ldx0;->j:Ljava/lang/Object;

    .line 52
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 54
    iget-object v2, v0, Ldx0;->k:Ljava/lang/Object;

    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, LNextGentXSargent/dex13;

    .line 59
    iget-object v2, v0, Ldx0;->l:Ljava/lang/Object;

    .line 61
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 63
    iget-wide v13, v0, Ldx0;->i:J

    .line 65
    move-object/from16 v0, p1

    .line 67
    check-cast v0, Ljava/lang/Float;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72
    move-result v12

    .line 73
    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v9, v0, v12}, LNextGentXSargent/dex13;->Sj(Ljava/lang/String;F)V

    .line 82
    goto/16 :goto_9

    .line 84
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 87
    move-result-object v11

    .line 88
    iget-object v0, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v1, "Velocidade"

    .line 95
    sget-object v2, Lxra;->a:Lxra;

    .line 97
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "velocidade@"

    .line 103
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    const-string v3, "mutate"

    .line 109
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    :try_start_0
    iget-object v3, v9, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 114
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 117
    move-result-object v4

    .line 118
    iget-object v8, v9, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 120
    if-nez v8, :cond_1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v2, v8

    .line 124
    :goto_0
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v3, v4, v1, v2, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    sget-object v2, Lz09;->a:Laa0;

    .line 133
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v1

    .line 153
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 165
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 168
    move-result-object v3

    .line 169
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 171
    if-eqz v4, :cond_3

    .line 173
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object v3, v5

    .line 177
    :goto_2
    if-eqz v3, :cond_4

    .line 179
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object v3, v5

    .line 185
    :goto_3
    if-eqz v3, :cond_2

    .line 187
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 194
    move-result-object v1

    .line 195
    new-instance v10, Lq39;

    .line 197
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 200
    invoke-static {v9, v7, v6, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 203
    move-result-object v2

    .line 204
    new-instance v8, Lkl3;

    .line 206
    invoke-direct/range {v8 .. v14}, Lkl3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;FJ)V

    .line 209
    invoke-virtual {v0, v7, v5, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 212
    iget-object v3, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 214
    invoke-virtual {v3}, Lj38;->h()J

    .line 217
    move-result-wide v3

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 225
    move-result-wide v11

    .line 226
    cmp-long v3, v3, v11

    .line 228
    if-lez v3, :cond_6

    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 237
    move-result-wide v3

    .line 238
    invoke-virtual {v9, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 241
    :cond_6
    invoke-virtual {v9, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 244
    iget-object v3, v9, LNextGentXSargent/dex13;->a0:Li38;

    .line 246
    invoke-virtual {v3}, Li38;->h()I

    .line 249
    move-result v3

    .line 250
    add-int/2addr v3, v7

    .line 251
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 254
    iget-object v3, v9, LNextGentXSargent/dex13;->p:Li38;

    .line 256
    invoke-virtual {v3}, Li38;->h()I

    .line 259
    move-result v3

    .line 260
    add-int/2addr v3, v7

    .line 261
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 264
    if-eqz v2, :cond_7

    .line 266
    invoke-static {v9, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 269
    :cond_7
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Hf()V

    .line 272
    iget-object v2, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 274
    if-eqz v2, :cond_8

    .line 276
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 279
    :cond_8
    invoke-virtual {v9}, LNextGentXSargent/dex13;->e5()V

    .line 282
    iget-object v2, v10, Lq39;->f:Ljava/lang/Object;

    .line 284
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 286
    if-eqz v2, :cond_9

    .line 288
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_9

    .line 294
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v2

    .line 298
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_9

    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/String;

    .line 310
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    iget-object v2, v10, Lq39;->f:Ljava/lang/Object;

    .line 316
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 318
    if-eqz v2, :cond_a

    .line 320
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_a

    .line 326
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object v2

    .line 330
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_a

    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 342
    invoke-virtual {v9, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 345
    goto :goto_5

    .line 346
    :cond_a
    iget-object v2, v10, Lq39;->f:Ljava/lang/Object;

    .line 348
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 350
    if-eqz v2, :cond_b

    .line 352
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_b

    .line 358
    invoke-static {v9, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 361
    :cond_b
    invoke-static {v9}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Ljava/util/ArrayList;

    .line 374
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object v2

    .line 381
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_f

    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 393
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 396
    move-result-object v4

    .line 397
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 399
    if-eqz v6, :cond_d

    .line 401
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 403
    goto :goto_7

    .line 404
    :cond_d
    move-object v4, v5

    .line 405
    :goto_7
    if-eqz v4, :cond_e

    .line 407
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 410
    move-result-object v4

    .line 411
    goto :goto_8

    .line 412
    :cond_e
    move-object v4, v5

    .line 413
    :goto_8
    if-eqz v4, :cond_c

    .line 415
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    goto :goto_6

    .line 419
    :cond_f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 426
    move-result-object v1

    .line 427
    move-object v2, v1

    .line 428
    check-cast v2, Ljava/util/Collection;

    .line 430
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_10

    .line 436
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 439
    move-result-object v0

    .line 440
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 443
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 449
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 451
    return-object v0

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 456
    throw v0

    .line 457
    :pswitch_1
    iget-object v1, v0, Ldx0;->j:Ljava/lang/Object;

    .line 459
    check-cast v1, Lgg4;

    .line 461
    iget-object v5, v0, Ldx0;->k:Ljava/lang/Object;

    .line 463
    check-cast v5, Lkz9;

    .line 465
    iget-wide v7, v0, Ldx0;->i:J

    .line 467
    iget-object v0, v0, Ldx0;->l:Ljava/lang/Object;

    .line 469
    check-cast v0, Lev;

    .line 471
    move-object/from16 v6, p1

    .line 473
    check-cast v6, Lxr2;

    .line 475
    invoke-interface {v1}, Lgg4;->b()F

    .line 478
    move-result v1

    .line 479
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 482
    move-result v9

    .line 483
    const v10, 0x3ecccccd    # 0.4f

    .line 486
    sub-float/2addr v9, v10

    .line 487
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 490
    move-result v9

    .line 491
    const/high16 v11, 0x40a00000    # 5.0f

    .line 493
    mul-float/2addr v9, v11

    .line 494
    const/high16 v11, 0x40400000    # 3.0f

    .line 496
    div-float/2addr v9, v11

    .line 497
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 500
    move-result v1

    .line 501
    sub-float/2addr v1, v4

    .line 502
    invoke-static {v1, v3, v2}, Ldm8;->G(FFF)F

    .line 505
    move-result v1

    .line 506
    float-to-double v11, v1

    .line 507
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 509
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 512
    move-result-wide v11

    .line 513
    double-to-float v3, v11

    .line 514
    const/high16 v11, 0x40800000    # 4.0f

    .line 516
    div-float/2addr v3, v11

    .line 517
    sub-float/2addr v1, v3

    .line 518
    const v3, 0x3f4ccccd    # 0.8f

    .line 521
    mul-float/2addr v3, v9

    .line 522
    const/high16 v11, -0x41800000    # -0.25f

    .line 524
    mul-float/2addr v10, v9

    .line 525
    add-float/2addr v10, v11

    .line 526
    add-float/2addr v10, v1

    .line 527
    const/high16 v1, 0x3f000000    # 0.5f

    .line 529
    mul-float/2addr v10, v1

    .line 530
    const/high16 v1, 0x43b40000    # 360.0f

    .line 532
    mul-float v11, v10, v1

    .line 534
    add-float/2addr v3, v10

    .line 535
    mul-float/2addr v3, v1

    .line 536
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 539
    move-result v1

    .line 540
    new-instance v4, Lma0;

    .line 542
    invoke-direct {v4, v10, v11, v3, v1}, Lma0;-><init>(FFFF)V

    .line 545
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/lang/Number;

    .line 551
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 554
    move-result v15

    .line 555
    invoke-interface {v6}, Lxr2;->z0()J

    .line 558
    move-result-wide v12

    .line 559
    invoke-interface {v6}, Lxr2;->p0()Lk9b;

    .line 562
    move-result-object v1

    .line 563
    move v9, v2

    .line 564
    move/from16 p0, v3

    .line 566
    invoke-virtual {v1}, Lk9b;->i()J

    .line 569
    move-result-wide v2

    .line 570
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v5}, Lu71;->k()V

    .line 577
    :try_start_1
    iget-object v5, v1, Lk9b;->i:Ljava/lang/Object;

    .line 579
    check-cast v5, Lxc9;

    .line 581
    invoke-virtual {v5, v12, v13, v10}, Lxc9;->B(JF)V

    .line 584
    const/high16 v5, 0x40b00000    # 5.5f

    .line 586
    invoke-interface {v6, v5}, Lti2;->l0(F)F

    .line 589
    move-result v5

    .line 590
    const/high16 v10, 0x40200000    # 2.5f

    .line 592
    invoke-interface {v6, v10}, Lti2;->l0(F)F

    .line 595
    move-result v12

    .line 596
    div-float/2addr v12, v9

    .line 597
    add-float/2addr v12, v5

    .line 598
    invoke-interface {v6}, Lxr2;->e()J

    .line 601
    move-result-wide v13

    .line 602
    invoke-static {v13, v14}, La8b;->n(J)J

    .line 605
    move-result-wide v13

    .line 606
    invoke-static {v13, v14, v12}, Lri8;->i(JF)Lz29;

    .line 609
    move-result-object v5

    .line 610
    sub-float v9, p0, v11

    .line 612
    move v13, v9

    .line 613
    move v9, v11

    .line 614
    invoke-virtual {v5}, Lz29;->f()J

    .line 617
    move-result-wide v11

    .line 618
    move/from16 v16, v13

    .line 620
    invoke-virtual {v5}, Lz29;->e()J

    .line 623
    move-result-wide v13

    .line 624
    new-instance v17, Lf1a;

    .line 626
    invoke-interface {v6, v10}, Lti2;->l0(F)F

    .line 629
    move-result v18

    .line 630
    const/16 v22, 0x0

    .line 632
    const/16 v23, 0x1a

    .line 634
    const/16 v19, 0x0

    .line 636
    const/16 v20, 0x0

    .line 638
    const/16 v21, 0x0

    .line 640
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 643
    move/from16 v10, v16

    .line 645
    move-object/from16 v16, v17

    .line 647
    const/16 v17, 0x300

    .line 649
    invoke-static/range {v6 .. v17}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 652
    move-object v12, v4

    .line 653
    move-wide v9, v7

    .line 654
    move v11, v15

    .line 655
    move-object v7, v0

    .line 656
    move-object v8, v5

    .line 657
    invoke-static/range {v6 .. v12}, Lvq8;->n(Lxr2;Lev;Lz29;JFLma0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 660
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 663
    sget-object v0, Laxa;->a:Laxa;

    .line 665
    return-object v0

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 670
    throw v0

    .line 671
    :pswitch_2
    move v9, v2

    .line 672
    iget-object v1, v0, Ldx0;->j:Ljava/lang/Object;

    .line 674
    check-cast v1, Ljava/lang/String;

    .line 676
    iget-object v2, v0, Ldx0;->k:Ljava/lang/Object;

    .line 678
    check-cast v2, Lkz9;

    .line 680
    iget-object v8, v0, Ldx0;->l:Ljava/lang/Object;

    .line 682
    move-object v10, v8

    .line 683
    check-cast v10, Lcom/novaeditor/model/TextAnimation;

    .line 685
    iget-wide v11, v0, Ldx0;->i:J

    .line 687
    move-object/from16 v0, p1

    .line 689
    check-cast v0, Lxr2;

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/lang/Number;

    .line 700
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 703
    move-result v2

    .line 704
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 706
    mul-float/2addr v2, v8

    .line 707
    float-to-long v13, v2

    .line 708
    new-instance v2, Ljava/util/ArrayList;

    .line 710
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 713
    move-result v8

    .line 714
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 717
    move v8, v6

    .line 718
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 721
    move-result v15

    .line 722
    if-ge v8, v15, :cond_11

    .line 724
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 727
    move-result v15

    .line 728
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 731
    move-result-object v15

    .line 732
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    add-int/lit8 v8, v8, 0x1

    .line 737
    goto :goto_a

    .line 738
    :cond_11
    new-instance v8, Landroid/graphics/Paint;

    .line 740
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 743
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 745
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 748
    const/16 v7, 0xf

    .line 750
    move/from16 v17, v4

    .line 752
    move-object/from16 v16, v5

    .line 754
    invoke-static {v7}, Lrl8;->w(I)J

    .line 757
    move-result-wide v4

    .line 758
    invoke-interface {v0, v4, v5}, Lti2;->G0(J)F

    .line 761
    move-result v4

    .line 762
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 765
    invoke-interface {v0}, Lxr2;->e()J

    .line 768
    move-result-wide v4

    .line 769
    const/16 v7, 0x20

    .line 771
    shr-long/2addr v4, v7

    .line 772
    long-to-int v4, v4

    .line 773
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    move-result v4

    .line 777
    const v5, 0x3f6b851f    # 0.92f

    .line 780
    mul-float/2addr v4, v5

    .line 781
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 784
    move-result v1

    .line 785
    cmpl-float v5, v1, v4

    .line 787
    if-lez v5, :cond_12

    .line 789
    cmpl-float v5, v1, v3

    .line 791
    if-lez v5, :cond_12

    .line 793
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 796
    move-result v5

    .line 797
    div-float/2addr v4, v1

    .line 798
    mul-float/2addr v4, v5

    .line 799
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 802
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 804
    const/16 v4, 0xa

    .line 806
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 809
    move-result v4

    .line 810
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 816
    move-result v4

    .line 817
    move v5, v6

    .line 818
    :goto_b
    if-ge v5, v4, :cond_13

    .line 820
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    move-result-object v15

    .line 824
    add-int/lit8 v5, v5, 0x1

    .line 826
    check-cast v15, Ljava/lang/String;

    .line 828
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 831
    move-result v15

    .line 832
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 835
    move-result-object v15

    .line 836
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    goto :goto_b

    .line 840
    :cond_13
    invoke-static {v1}, Lai1;->i1(Ljava/util/List;)F

    .line 843
    move-result v4

    .line 844
    invoke-interface {v0}, Lxr2;->e()J

    .line 847
    move-result-wide v18

    .line 848
    move-object v15, v10

    .line 849
    shr-long v9, v18, v7

    .line 851
    long-to-int v7, v9

    .line 852
    const/high16 v9, 0x40000000    # 2.0f

    .line 854
    invoke-static {v4, v9, v7}, Lmm7;->c(FFI)F

    .line 857
    move-result v4

    .line 858
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 861
    move-result-object v5

    .line 862
    invoke-interface {v0}, Lxr2;->e()J

    .line 865
    move-result-wide v18

    .line 866
    const-wide v20, 0xffffffffL

    .line 871
    move v7, v9

    .line 872
    and-long v9, v18, v20

    .line 874
    long-to-int v9, v9

    .line 875
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    move-result v9

    .line 879
    div-float/2addr v9, v7

    .line 880
    iget v10, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 882
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 884
    add-float/2addr v10, v5

    .line 885
    div-float/2addr v10, v7

    .line 886
    sub-float v5, v9, v10

    .line 888
    invoke-interface {v0}, Lxr2;->e()J

    .line 891
    move-result-wide v9

    .line 892
    and-long v9, v9, v20

    .line 894
    long-to-int v9, v9

    .line 895
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 898
    move-result v9

    .line 899
    div-float v10, v9, v7

    .line 901
    move v7, v10

    .line 902
    move-object v10, v15

    .line 903
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 906
    move-result v15

    .line 907
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 910
    move-result v9

    .line 911
    move v3, v6

    .line 912
    :goto_c
    if-ge v3, v9, :cond_1a

    .line 914
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    move-result-object v19

    .line 918
    add-int/lit8 v3, v3, 0x1

    .line 920
    add-int/lit8 v20, v6, 0x1

    .line 922
    if-ltz v6, :cond_19

    .line 924
    move-object/from16 p1, v0

    .line 926
    move-object/from16 v0, v19

    .line 928
    check-cast v0, Ljava/lang/String;

    .line 930
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    move-result-object v19

    .line 934
    check-cast v19, Ljava/lang/Number;

    .line 936
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 939
    move-result v19

    .line 940
    move-wide/from16 v21, v11

    .line 942
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 945
    move-result v12

    .line 946
    move v11, v6

    .line 947
    move-wide/from16 v27, v21

    .line 949
    move-object/from16 v21, v1

    .line 951
    move v1, v7

    .line 952
    move-wide/from16 v6, v27

    .line 954
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo(IIJF)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 957
    move-result-object v11

    .line 958
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 961
    move-result v12

    .line 962
    const v22, 0x3a83126f    # 0.001f

    .line 965
    cmpl-float v12, v12, v22

    .line 967
    if-lez v12, :cond_18

    .line 969
    const/high16 v12, 0x40000000    # 2.0f

    .line 971
    div-float v23, v19, v12

    .line 973
    add-float v12, v23, v4

    .line 975
    move-object/from16 v23, v2

    .line 977
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 980
    move-result v2

    .line 981
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 984
    move-result-wide v24

    .line 985
    invoke-static/range {v24 .. v25}, Ld19;->n0(J)I

    .line 988
    move-result v2

    .line 989
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 992
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 995
    move-result v2

    .line 996
    cmpl-float v2, v2, v22

    .line 998
    if-lez v2, :cond_15

    .line 1000
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 1002
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1005
    move-result v22

    .line 1006
    mul-float v22, v22, v15

    .line 1008
    const v24, 0x3e99999a    # 0.3f

    .line 1011
    cmpg-float v25, v22, v24

    .line 1013
    if-gez v25, :cond_14

    .line 1015
    move/from16 v25, v24

    .line 1017
    move/from16 v24, v3

    .line 1019
    move/from16 v3, v25

    .line 1021
    :goto_d
    move-wide/from16 v25, v6

    .line 1023
    goto :goto_e

    .line 1024
    :cond_14
    move/from16 v24, v3

    .line 1026
    move/from16 v3, v22

    .line 1028
    goto :goto_d

    .line 1029
    :goto_e
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1031
    invoke-direct {v2, v3, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1034
    goto :goto_f

    .line 1035
    :cond_15
    move/from16 v24, v3

    .line 1037
    move-wide/from16 v25, v6

    .line 1039
    move-object/from16 v2, v16

    .line 1041
    :goto_f
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1044
    invoke-interface/range {p1 .. p1}, Lxr2;->p0()Lk9b;

    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 1051
    move-result-object v2

    .line 1052
    invoke-static {v2}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 1055
    move-result-object v2

    .line 1056
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1059
    move-result v3

    .line 1060
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getDeslocamentoY()F

    .line 1063
    move-result v6

    .line 1064
    const/4 v7, 0x0

    .line 1065
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1068
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1071
    move-result v6

    .line 1072
    cmpg-float v6, v6, v7

    .line 1074
    if-nez v6, :cond_16

    .line 1076
    goto :goto_10

    .line 1077
    :cond_16
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1080
    move-result v6

    .line 1081
    invoke-virtual {v2, v6, v12, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1084
    :goto_10
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1087
    move-result v6

    .line 1088
    cmpg-float v6, v6, v17

    .line 1090
    if-nez v6, :cond_17

    .line 1092
    goto :goto_11

    .line 1093
    :cond_17
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1096
    move-result v6

    .line 1097
    invoke-virtual {v11}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1100
    move-result v11

    .line 1101
    invoke-virtual {v2, v6, v11, v12, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1104
    :goto_11
    invoke-virtual {v2, v0, v4, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1107
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1110
    goto :goto_12

    .line 1111
    :cond_18
    move-object/from16 v23, v2

    .line 1113
    move/from16 v24, v3

    .line 1115
    move-wide/from16 v25, v6

    .line 1117
    const/4 v7, 0x0

    .line 1118
    :goto_12
    add-float v4, v4, v19

    .line 1120
    move-object/from16 v0, p1

    .line 1122
    move v7, v1

    .line 1123
    move/from16 v6, v20

    .line 1125
    move-object/from16 v1, v21

    .line 1127
    move-object/from16 v2, v23

    .line 1129
    move/from16 v3, v24

    .line 1131
    move-wide/from16 v11, v25

    .line 1133
    goto/16 :goto_c

    .line 1135
    :cond_19
    invoke-static {}, Lbi1;->b0()V

    .line 1138
    throw v16

    .line 1139
    :cond_1a
    sget-object v0, Laxa;->a:Laxa;

    .line 1141
    return-object v0

    .line 1142
    :pswitch_3
    iget-object v1, v0, Ldx0;->j:Ljava/lang/Object;

    .line 1144
    move-object v3, v1

    .line 1145
    check-cast v3, LNextGentXSargent/dex13;

    .line 1147
    iget-object v1, v0, Ldx0;->k:Ljava/lang/Object;

    .line 1149
    move-object v4, v1

    .line 1150
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 1152
    iget-wide v5, v0, Ldx0;->i:J

    .line 1154
    iget-object v0, v0, Ldx0;->l:Ljava/lang/Object;

    .line 1156
    check-cast v0, Ly67;

    .line 1158
    move-object/from16 v1, p1

    .line 1160
    check-cast v1, Ljava/lang/Float;

    .line 1162
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1165
    move-result v7

    .line 1166
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1169
    move-result-object v0

    .line 1170
    move-object v2, v0

    .line 1171
    check-cast v2, Lm61;

    .line 1173
    invoke-virtual/range {v2 .. v7}, Lm61;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V

    .line 1176
    sget-object v0, Laxa;->a:Laxa;

    .line 1178
    return-object v0

    .line 1179
    :pswitch_4
    sget-object v1, Ln54;->a:Ljava/util/Set;

    .line 1181
    iget-wide v1, v0, Ldx0;->i:J

    .line 1183
    iget-object v3, v0, Ldx0;->j:Ljava/lang/Object;

    .line 1185
    check-cast v3, Ljava/lang/String;

    .line 1187
    iget-object v4, v0, Ldx0;->k:Ljava/lang/Object;

    .line 1189
    check-cast v4, Lhs4;

    .line 1191
    iget-object v0, v0, Ldx0;->l:Ljava/lang/Object;

    .line 1193
    check-cast v0, Ly67;

    .line 1195
    move-object/from16 v5, p1

    .line 1197
    check-cast v5, Lm54;

    .line 1199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1205
    move-result-wide v6

    .line 1206
    sub-long/2addr v6, v1

    .line 1207
    long-to-double v1, v6

    .line 1208
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1213
    div-double/2addr v1, v6

    .line 1214
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Lkg8;

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1223
    move-result-object v0

    .line 1224
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1226
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    sget-object v6, Ln54;->b:Lw52;

    .line 1235
    iget-object v5, v5, Lm54;->f:Ljava/lang/String;

    .line 1237
    new-instance v7, Lw08;

    .line 1239
    const-string v8, "cta_id"

    .line 1241
    invoke-direct {v7, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    new-instance v5, Lw08;

    .line 1246
    const-string v8, "location"

    .line 1248
    invoke-direct {v5, v8, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 1253
    mul-double/2addr v1, v8

    .line 1254
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 1257
    move-result-wide v1

    .line 1258
    long-to-double v1, v1

    .line 1259
    div-double/2addr v1, v8

    .line 1260
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1263
    move-result-object v1

    .line 1264
    new-instance v2, Lw08;

    .line 1266
    const-string v3, "seen_s"

    .line 1268
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1271
    new-instance v1, Lw08;

    .line 1273
    const-string v3, "plan"

    .line 1275
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    filled-new-array {v7, v5, v2, v1}, [Lw08;

    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1285
    move-result-object v0

    .line 1286
    const-string v1, "cta_clicked"

    .line 1288
    invoke-virtual {v6, v1, v0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 1294
    sget-object v0, Laxa;->a:Laxa;

    .line 1296
    return-object v0

    .line 1297
    :pswitch_5
    iget-wide v1, v0, Ldx0;->i:J

    .line 1299
    iget-object v3, v0, Ldx0;->j:Ljava/lang/Object;

    .line 1301
    check-cast v3, [F

    .line 1303
    iget-object v4, v0, Ldx0;->k:Ljava/lang/Object;

    .line 1305
    check-cast v4, Lo39;

    .line 1307
    iget-object v0, v0, Ldx0;->l:Ljava/lang/Object;

    .line 1309
    check-cast v0, Ln39;

    .line 1311
    move-object/from16 v5, p1

    .line 1313
    check-cast v5, Lv18;

    .line 1315
    iget v8, v5, Lv18;->b:I

    .line 1317
    iget-object v9, v5, Lv18;->a:Lzu;

    .line 1319
    iget v10, v5, Lv18;->c:I

    .line 1321
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 1324
    move-result v11

    .line 1325
    if-le v8, v11, :cond_1b

    .line 1327
    iget v8, v5, Lv18;->b:I

    .line 1329
    goto :goto_13

    .line 1330
    :cond_1b
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 1333
    move-result v8

    .line 1334
    :goto_13
    invoke-static {v1, v2}, Lcia;->e(J)I

    .line 1337
    move-result v11

    .line 1338
    if-ge v10, v11, :cond_1c

    .line 1340
    goto :goto_14

    .line 1341
    :cond_1c
    invoke-static {v1, v2}, Lcia;->e(J)I

    .line 1344
    move-result v10

    .line 1345
    :goto_14
    invoke-virtual {v5, v8}, Lv18;->d(I)I

    .line 1348
    move-result v1

    .line 1349
    invoke-virtual {v5, v10}, Lv18;->d(I)I

    .line 1352
    move-result v2

    .line 1353
    invoke-static {v1, v2}, Lxi8;->d(II)J

    .line 1356
    move-result-wide v1

    .line 1357
    iget v5, v4, Lo39;->f:I

    .line 1359
    iget-object v8, v9, Lzu;->d:Lqha;

    .line 1361
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 1364
    move-result v10

    .line 1365
    invoke-static {v1, v2}, Lcia;->e(J)I

    .line 1368
    move-result v11

    .line 1369
    iget-object v12, v8, Lqha;->f:Landroid/text/Layout;

    .line 1371
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1374
    move-result-object v13

    .line 1375
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1378
    move-result v13

    .line 1379
    if-ltz v10, :cond_1d

    .line 1381
    goto :goto_15

    .line 1382
    :cond_1d
    const-string v14, "startOffset must be > 0"

    .line 1384
    invoke-static {v14}, Lki5;->a(Ljava/lang/String;)V

    .line 1387
    :goto_15
    if-ge v10, v13, :cond_1e

    .line 1389
    goto :goto_16

    .line 1390
    :cond_1e
    const-string v14, "startOffset must be less than text length"

    .line 1392
    invoke-static {v14}, Lki5;->a(Ljava/lang/String;)V

    .line 1395
    :goto_16
    if-le v11, v10, :cond_1f

    .line 1397
    goto :goto_17

    .line 1398
    :cond_1f
    const-string v14, "endOffset must be greater than startOffset"

    .line 1400
    invoke-static {v14}, Lki5;->a(Ljava/lang/String;)V

    .line 1403
    :goto_17
    if-gt v11, v13, :cond_20

    .line 1405
    goto :goto_18

    .line 1406
    :cond_20
    const-string v13, "endOffset must be smaller or equal to text length"

    .line 1408
    invoke-static {v13}, Lki5;->a(Ljava/lang/String;)V

    .line 1411
    :goto_18
    sub-int v13, v11, v10

    .line 1413
    mul-int/lit8 v13, v13, 0x4

    .line 1415
    array-length v14, v3

    .line 1416
    sub-int/2addr v14, v5

    .line 1417
    if-lt v14, v13, :cond_21

    .line 1419
    goto :goto_19

    .line 1420
    :cond_21
    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 1422
    invoke-static {v13}, Lki5;->a(Ljava/lang/String;)V

    .line 1425
    :goto_19
    invoke-virtual {v8, v10}, Lqha;->g(I)I

    .line 1428
    move-result v13

    .line 1429
    add-int/lit8 v14, v11, -0x1

    .line 1431
    invoke-virtual {v8, v14}, Lqha;->g(I)I

    .line 1434
    move-result v14

    .line 1435
    new-instance v15, Lb65;

    .line 1437
    invoke-direct {v15, v8}, Lb65;-><init>(Lqha;)V

    .line 1440
    if-gt v13, v14, :cond_27

    .line 1442
    :goto_1a
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 1445
    move-result v6

    .line 1446
    invoke-virtual {v8, v13}, Lqha;->f(I)I

    .line 1449
    move-result v7

    .line 1450
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 1453
    move-result v6

    .line 1454
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 1457
    move-result v7

    .line 1458
    invoke-virtual {v8, v13}, Lqha;->i(I)F

    .line 1461
    move-result v18

    .line 1462
    invoke-virtual {v8, v13}, Lqha;->e(I)F

    .line 1465
    move-result v19

    .line 1466
    move-wide/from16 p0, v1

    .line 1468
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1471
    move-result v1

    .line 1472
    const/4 v2, 0x1

    .line 1473
    if-ne v1, v2, :cond_22

    .line 1475
    move v1, v2

    .line 1476
    goto :goto_1b

    .line 1477
    :cond_22
    const/4 v1, 0x0

    .line 1478
    :goto_1b
    if-ge v6, v7, :cond_26

    .line 1480
    invoke-virtual {v12, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1483
    move-result v17

    .line 1484
    if-eqz v1, :cond_23

    .line 1486
    if-nez v17, :cond_23

    .line 1488
    move/from16 v20, v1

    .line 1490
    const/4 v1, 0x0

    .line 1491
    invoke-virtual {v15, v6, v1, v1, v2}, Lb65;->a(IZZZ)F

    .line 1494
    move-result v16

    .line 1495
    add-int/lit8 v1, v6, 0x1

    .line 1497
    invoke-virtual {v15, v1, v2, v2, v2}, Lb65;->a(IZZZ)F

    .line 1500
    move-result v1

    .line 1501
    move-object/from16 v21, v3

    .line 1503
    move v3, v1

    .line 1504
    :goto_1c
    const/4 v1, 0x0

    .line 1505
    goto :goto_1d

    .line 1506
    :cond_23
    move/from16 v20, v1

    .line 1508
    if-eqz v20, :cond_24

    .line 1510
    if-eqz v17, :cond_24

    .line 1512
    const/4 v1, 0x0

    .line 1513
    invoke-virtual {v15, v6, v1, v1, v1}, Lb65;->a(IZZZ)F

    .line 1516
    move-result v16

    .line 1517
    move-object/from16 v21, v3

    .line 1519
    add-int/lit8 v3, v6, 0x1

    .line 1521
    invoke-virtual {v15, v3, v2, v2, v1}, Lb65;->a(IZZZ)F

    .line 1524
    move-result v3

    .line 1525
    move/from16 v27, v16

    .line 1527
    move/from16 v16, v3

    .line 1529
    move/from16 v3, v27

    .line 1531
    goto :goto_1d

    .line 1532
    :cond_24
    move-object/from16 v21, v3

    .line 1534
    const/4 v1, 0x0

    .line 1535
    if-nez v20, :cond_25

    .line 1537
    if-eqz v17, :cond_25

    .line 1539
    invoke-virtual {v15, v6, v1, v1, v2}, Lb65;->a(IZZZ)F

    .line 1542
    move-result v3

    .line 1543
    add-int/lit8 v1, v6, 0x1

    .line 1545
    invoke-virtual {v15, v1, v2, v2, v2}, Lb65;->a(IZZZ)F

    .line 1548
    move-result v1

    .line 1549
    move/from16 v16, v1

    .line 1551
    goto :goto_1c

    .line 1552
    :cond_25
    invoke-virtual {v15, v6, v1, v1, v1}, Lb65;->a(IZZZ)F

    .line 1555
    move-result v16

    .line 1556
    add-int/lit8 v3, v6, 0x1

    .line 1558
    invoke-virtual {v15, v3, v2, v2, v1}, Lb65;->a(IZZZ)F

    .line 1561
    move-result v3

    .line 1562
    :goto_1d
    aput v16, v21, v5

    .line 1564
    add-int/lit8 v16, v5, 0x1

    .line 1566
    aput v18, v21, v16

    .line 1568
    add-int/lit8 v16, v5, 0x2

    .line 1570
    aput v3, v21, v16

    .line 1572
    add-int/lit8 v3, v5, 0x3

    .line 1574
    aput v19, v21, v3

    .line 1576
    add-int/lit8 v5, v5, 0x4

    .line 1578
    add-int/lit8 v6, v6, 0x1

    .line 1580
    move/from16 v1, v20

    .line 1582
    move-object/from16 v3, v21

    .line 1584
    goto :goto_1b

    .line 1585
    :cond_26
    move-object/from16 v21, v3

    .line 1587
    const/4 v1, 0x0

    .line 1588
    if-eq v13, v14, :cond_28

    .line 1590
    add-int/lit8 v13, v13, 0x1

    .line 1592
    move v7, v2

    .line 1593
    move-object/from16 v3, v21

    .line 1595
    move-wide/from16 v1, p0

    .line 1597
    goto/16 :goto_1a

    .line 1599
    :cond_27
    move-wide/from16 p0, v1

    .line 1601
    move-object/from16 v21, v3

    .line 1603
    :cond_28
    iget v1, v4, Lo39;->f:I

    .line 1605
    invoke-static/range {p0 .. p1}, Lcia;->d(J)I

    .line 1608
    move-result v2

    .line 1609
    mul-int/lit8 v2, v2, 0x4

    .line 1611
    add-int/2addr v2, v1

    .line 1612
    iget v1, v4, Lo39;->f:I

    .line 1614
    :goto_1e
    if-ge v1, v2, :cond_29

    .line 1616
    add-int/lit8 v3, v1, 0x1

    .line 1618
    aget v5, v21, v3

    .line 1620
    iget v6, v0, Ln39;->f:F

    .line 1622
    add-float/2addr v5, v6

    .line 1623
    aput v5, v21, v3

    .line 1625
    add-int/lit8 v3, v1, 0x3

    .line 1627
    aget v5, v21, v3

    .line 1629
    add-float/2addr v5, v6

    .line 1630
    aput v5, v21, v3

    .line 1632
    add-int/lit8 v1, v1, 0x4

    .line 1634
    goto :goto_1e

    .line 1635
    :cond_29
    iput v2, v4, Lo39;->f:I

    .line 1637
    iget v1, v0, Ln39;->f:F

    .line 1639
    iget v2, v9, Lzu;->f:F

    .line 1641
    add-float/2addr v1, v2

    .line 1642
    iput v1, v0, Ln39;->f:F

    .line 1644
    sget-object v0, Laxa;->a:Laxa;

    .line 1646
    return-object v0

    .line 1647
    :pswitch_6
    iget-object v1, v0, Ldx0;->j:Ljava/lang/Object;

    .line 1649
    check-cast v1, Lz29;

    .line 1651
    iget-object v2, v0, Ldx0;->k:Ljava/lang/Object;

    .line 1653
    check-cast v2, Lq39;

    .line 1655
    iget-wide v7, v0, Ldx0;->i:J

    .line 1657
    iget-object v0, v0, Ldx0;->l:Ljava/lang/Object;

    .line 1659
    move-object v14, v0

    .line 1660
    check-cast v14, Lji1;

    .line 1662
    move-object/from16 v3, p1

    .line 1664
    check-cast v3, Lz06;

    .line 1666
    invoke-virtual {v3}, Lz06;->b()V

    .line 1669
    iget v4, v1, Lz29;->a:F

    .line 1671
    iget v1, v1, Lz29;->b:F

    .line 1673
    iget-object v5, v3, Lz06;->f:Lx71;

    .line 1675
    iget-object v0, v5, Lx71;->i:Lk9b;

    .line 1677
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1679
    check-cast v0, Lxc9;

    .line 1681
    invoke-virtual {v0, v4, v1}, Lxc9;->F(FF)V

    .line 1684
    :try_start_2
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 1686
    check-cast v0, Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1688
    const/4 v15, 0x0

    .line 1689
    const/16 v16, 0x37a

    .line 1691
    move-object v2, v5

    .line 1692
    const-wide/16 v5, 0x0

    .line 1694
    const-wide/16 v9, 0x0

    .line 1696
    const-wide/16 v11, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    move/from16 v17, v1

    .line 1701
    move-object v1, v2

    .line 1702
    move v2, v4

    .line 1703
    move-object v4, v0

    .line 1704
    :try_start_3
    invoke-static/range {v3 .. v16}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1707
    iget-object v0, v1, Lx71;->i:Lk9b;

    .line 1709
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 1711
    check-cast v0, Lxc9;

    .line 1713
    neg-float v1, v2

    .line 1714
    move/from16 v3, v17

    .line 1716
    neg-float v2, v3

    .line 1717
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 1720
    sget-object v0, Laxa;->a:Laxa;

    .line 1722
    return-object v0

    .line 1723
    :catchall_2
    move-exception v0

    .line 1724
    move/from16 v3, v17

    .line 1726
    goto :goto_1f

    .line 1727
    :catchall_3
    move-exception v0

    .line 1728
    move v3, v1

    .line 1729
    move v2, v4

    .line 1730
    move-object v1, v5

    .line 1731
    :goto_1f
    iget-object v1, v1, Lx71;->i:Lk9b;

    .line 1733
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 1735
    check-cast v1, Lxc9;

    .line 1737
    neg-float v2, v2

    .line 1738
    neg-float v3, v3

    .line 1739
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 1742
    throw v0

    .line 1743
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
