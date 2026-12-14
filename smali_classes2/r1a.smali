.class public final synthetic Lr1a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lr1a;->f:I

    .line 3
    iput-object p2, p0, Lr1a;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr1a;->f:I

    .line 3
    const-string v1, "Insira texto"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Lr1a;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, LNextGentXSargent/dex13;->F8:Ll38;

    .line 16
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    return-object v4

    .line 20
    :pswitch_0
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 23
    return-object v4

    .line 24
    :pswitch_1
    const/4 v0, 0x7

    .line 25
    invoke-static {p0, v3, v3, v3, v0}, LNextGentXSargent/dex13;->jf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    return-object v4

    .line 29
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lvb2;

    .line 38
    invoke-direct {v1, v2, v3, p0, v2}, Lvb2;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v0, v3, v3, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 45
    return-object v4

    .line 46
    :pswitch_3
    iget-object v0, p0, LNextGentXSargent/dex13;->F6:Ll38;

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 53
    iget-object p0, p0, LNextGentXSargent/dex13;->E6:Ll38;

    .line 55
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 58
    return-object v4

    .line 59
    :pswitch_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->dj()V

    .line 62
    return-object v4

    .line 63
    :pswitch_5
    iget-object v0, p0, LNextGentXSargent/dex13;->G2:Ll38;

    .line 65
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v0

    .line 75
    xor-int/2addr v0, v2

    .line 76
    iget-object v1, p0, LNextGentXSargent/dex13;->G2:Ll38;

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 85
    iget-object p0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 87
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v0

    .line 97
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 99
    const-string v1, "animacao_ao_trocar_layout"

    .line 101
    invoke-static {p0, v1, v0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 104
    return-object v4

    .line 105
    :pswitch_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F9()Z

    .line 108
    move-result v0

    .line 109
    xor-int/2addr v0, v2

    .line 110
    iget-object v1, p0, LNextGentXSargent/dex13;->F2:Ll38;

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 119
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 121
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F9()Z

    .line 124
    move-result p0

    .line 125
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 127
    const-string v1, "layout_no_projeto"

    .line 129
    invoke-static {v0, v1, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 132
    return-object v4

    .line 133
    :pswitch_7
    iget-object v0, p0, LNextGentXSargent/dex13;->N1:Ll38;

    .line 135
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v0

    .line 145
    xor-int/2addr v0, v2

    .line 146
    iget-object v1, p0, LNextGentXSargent/dex13;->N1:Ll38;

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 155
    iget-object p0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 157
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    move-result v0

    .line 167
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 169
    const-string v1, "discord_mostra_projeto"

    .line 171
    invoke-static {p0, v1, v0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 174
    return-object v4

    .line 175
    :pswitch_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q9()Lt87;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lt87;->d()V

    .line 182
    return-object v4

    .line 183
    :pswitch_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->p()V

    .line 186
    return-object v4

    .line 187
    :pswitch_a
    iget-object v0, p0, LNextGentXSargent/dex13;->c2:Ll38;

    .line 189
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v0

    .line 199
    xor-int/2addr v0, v2

    .line 200
    iget-object v1, p0, LNextGentXSargent/dex13;->c2:Ll38;

    .line 202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 209
    iget-object p0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 211
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result v0

    .line 221
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 223
    const-string v1, "roda_do_mouse"

    .line 225
    invoke-static {p0, v1, v0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 228
    return-object v4

    .line 229
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Z9()Z

    .line 232
    move-result v0

    .line 233
    xor-int/2addr v0, v2

    .line 234
    iget-object v1, p0, LNextGentXSargent/dex13;->Ob:Ll38;

    .line 236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 243
    iget-object v0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 245
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Z9()Z

    .line 248
    move-result p0

    .line 249
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 251
    const-string v1, "onda_realca_batidas"

    .line 253
    invoke-static {v0, v1, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 256
    return-object v4

    .line 257
    :pswitch_c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pj()V

    .line 260
    return-object v4

    .line 261
    :pswitch_d
    invoke-virtual {p0}, LNextGentXSargent/dex13;->rj()V

    .line 264
    return-object v4

    .line 265
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->kj()V

    .line 268
    return-object v4

    .line 269
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->fj()V

    .line 272
    return-object v4

    .line 273
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ae()V

    .line 276
    return-object v4

    .line 277
    :pswitch_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ej()V

    .line 280
    return-object v4

    .line 281
    :pswitch_12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->nj()V

    .line 284
    return-object v4

    .line 285
    :pswitch_13
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 288
    return-object v4

    .line 289
    :pswitch_14
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 298
    move-result-object v2

    .line 299
    new-instance v5, Ljava/util/HashSet;

    .line 301
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 304
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    move-result-object v2

    .line 308
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_0

    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 320
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327
    goto :goto_0

    .line 328
    :cond_0
    sget-object v2, Lxra;->a:Lxra;

    .line 330
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->N1(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v0

    .line 349
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_2

    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    move-object v2, v1

    .line 360
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 362
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_1

    .line 372
    move-object v3, v1

    .line 373
    :cond_2
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 375
    if-nez v3, :cond_3

    .line 377
    goto :goto_1

    .line 378
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 385
    sget-object v0, Ljx2;->l:Ljx2;

    .line 387
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->te(Ljx2;)V

    .line 390
    :goto_1
    return-object v4

    .line 391
    :pswitch_15
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 394
    return-object v4

    .line 395
    :pswitch_16
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 398
    return-object v4

    .line 399
    :pswitch_17
    sget-object v0, Leka;->a:Ljava/util/ArrayList;

    .line 401
    sget-object v0, Lxra;->a:Lxra;

    .line 403
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    const/4 v1, 0x2

    .line 408
    invoke-static {v1, p0, v0}, LNextGentXSargent/dex13;->F1(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, LNextGentXSargent/dex13;->h9:Ll38;

    .line 413
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 416
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 419
    sget-object v0, Ljx2;->l:Ljx2;

    .line 421
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->te(Ljx2;)V

    .line 424
    return-object v4

    .line 425
    :pswitch_18
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 428
    return-object v4

    .line 429
    :pswitch_19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pe()V

    .line 432
    iget-object v0, p0, LNextGentXSargent/dex13;->y8:Lnw9;

    .line 434
    invoke-virtual {v0}, Lnw9;->clear()V

    .line 437
    const-wide/16 v0, 0x0

    .line 439
    iget-object v2, p0, LNextGentXSargent/dex13;->x8:Lj38;

    .line 441
    invoke-virtual {v2, v0, v1}, Lj38;->i(J)V

    .line 444
    iget-object p0, p0, LNextGentXSargent/dex13;->v8:Ll38;

    .line 446
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 448
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 451
    return-object v4

    .line 452
    :pswitch_1a
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 454
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 461
    move-result-object v0

    .line 462
    iget-object v1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 464
    invoke-virtual {v1}, Lj38;->h()J

    .line 467
    move-result-wide v1

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v0

    .line 475
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_7

    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    move-object v6, v5

    .line 486
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 488
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 491
    move-result-wide v7

    .line 492
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 495
    move-result-wide v9

    .line 496
    cmp-long v9, v1, v9

    .line 498
    if-gez v9, :cond_4

    .line 500
    cmp-long v7, v7, v1

    .line 502
    if-gtz v7, :cond_4

    .line 504
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 507
    move-result-object v6

    .line 508
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 510
    if-eqz v7, :cond_5

    .line 512
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 514
    goto :goto_2

    .line 515
    :cond_5
    move-object v6, v3

    .line 516
    :goto_2
    if-eqz v6, :cond_6

    .line 518
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 521
    move-result-object v6

    .line 522
    goto :goto_3

    .line 523
    :cond_6
    move-object v6, v3

    .line 524
    :goto_3
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 526
    if-ne v6, v7, :cond_4

    .line 528
    move-object v3, v5

    .line 529
    :cond_7
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 531
    if-eqz v3, :cond_8

    .line 533
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->u7(Ljava/lang/String;)V

    .line 540
    goto :goto_4

    .line 541
    :cond_8
    const-string v0, "Ponha o cursor sobre um v\u00eddeo para extrair o som"

    .line 543
    sget-object v1, Lxra;->a:Lxra;

    .line 545
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 552
    :goto_4
    return-object v4

    .line 553
    :pswitch_1b
    sget-object v0, Lq1a;->l:Lq1a;

    .line 555
    invoke-static {p0, v0}, Lu1a;->b(LNextGentXSargent/dex13;Lq1a;)V

    .line 558
    return-object v4

    .line 559
    :pswitch_1c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->K1()V

    .line 562
    return-object v4

    .line 563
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
