.class public final synthetic Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Leq0;->f:I

    .line 3
    iput-object p1, p0, Leq0;->k:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Leq0;->j:Ljava/lang/Object;

    .line 7
    iput-boolean p3, p0, Leq0;->i:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Leq0;->f:I

    iput-object p1, p0, Leq0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Leq0;->i:Z

    iput-object p3, p0, Leq0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Leq0;->f:I

    iput-boolean p1, p0, Leq0;->i:Z

    iput-object p2, p0, Leq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Leq0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Leq0;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Leq0;->i:Z

    .line 10
    iget-object v1, p0, Leq0;->k:Ljava/lang/Object;

    .line 12
    check-cast v1, Lws4;

    .line 14
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcz6;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "modelo"

    .line 22
    iget-object p0, p0, Lcz6;->a:Ljava/lang/String;

    .line 24
    invoke-interface {v1, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/List;

    .line 34
    iget-object v1, p0, Leq0;->j:Ljava/lang/Object;

    .line 36
    check-cast v1, LNextGentXSargent/dex13;

    .line 38
    iget-boolean p0, p0, Leq0;->i:Z

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lck1;

    .line 56
    xor-int/lit8 v3, p0, 0x1

    .line 58
    invoke-virtual {v1, v2, v3}, LNextGentXSargent/dex13;->id(Lck1;Z)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 67
    check-cast v0, LNextGentXSargent/dex13;

    .line 69
    iget-object v1, p0, Leq0;->j:Ljava/lang/Object;

    .line 71
    check-cast v1, Lck1;

    .line 73
    iget-boolean p0, p0, Leq0;->i:Z

    .line 75
    xor-int/lit8 p0, p0, 0x1

    .line 77
    invoke-virtual {v0, v1, p0}, LNextGentXSargent/dex13;->id(Lck1;Z)V

    .line 80
    sget-object p0, Laxa;->a:Laxa;

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 85
    check-cast v0, Lpj9;

    .line 87
    iget-object v1, p0, Leq0;->j:Ljava/lang/Object;

    .line 89
    check-cast v1, Ljj9;

    .line 91
    iget-boolean p0, p0, Leq0;->i:Z

    .line 93
    invoke-virtual {v0, v1, p0}, Lpj9;->a(Ljj9;Z)V

    .line 96
    sget-object p0, Laxa;->a:Laxa;

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 101
    check-cast v0, Landroid/content/Context;

    .line 103
    iget-boolean v1, p0, Leq0;->i:Z

    .line 105
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 107
    check-cast p0, Ly67;

    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 114
    sget-boolean p0, Lx4b;->a:Z

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object p0, Lx4b;->b:Ll38;

    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 128
    :try_start_0
    const-string p0, "biblioteca_visualizacao"

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    move-result-object p0

    .line 139
    const-string v0, "compacta_0947"

    .line 141
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :catchall_0
    sget-object p0, Laxa;->a:Laxa;

    .line 150
    return-object p0

    .line 151
    :pswitch_4
    iget-boolean v0, p0, Leq0;->i:Z

    .line 153
    iget-object v3, p0, Leq0;->k:Ljava/lang/Object;

    .line 155
    check-cast v3, LNextGentXSargent/dex13;

    .line 157
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 159
    check-cast p0, Lwm5;

    .line 161
    if-nez v0, :cond_4

    .line 163
    iget-object p0, p0, Lwm5;->a:Lq20;

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Ie(Lq20;)Z

    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v0, v3, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 180
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 182
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 188
    const-string p0, "Entre na sua conta para provar este layout por 15 minutos."

    .line 190
    sget-object v0, Lxra;->a:Lxra;

    .line 192
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object v0, Lqa0;->a:Lqa0;

    .line 202
    invoke-static {p0}, Lqa0;->i(Lq20;)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    iget-object v4, p0, Lq20;->a:Ljava/lang/String;

    .line 208
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Wh(Ljava/lang/String;)V

    .line 211
    invoke-static {v3}, Lu3b;->a(Lr3b;)Lve1;

    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Llh3;

    .line 217
    invoke-direct {v5, v3, v0, p0, v2}, Llh3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lq20;Lvy1;)V

    .line 220
    invoke-static {v4, v2, v2, v5, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 223
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 225
    return-object p0

    .line 226
    :pswitch_5
    iget-boolean v0, p0, Leq0;->i:Z

    .line 228
    iget-object v3, p0, Leq0;->k:Ljava/lang/Object;

    .line 230
    move-object v6, v3

    .line 231
    check-cast v6, Ls40;

    .line 233
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 235
    move-object v7, p0

    .line 236
    check-cast v7, Lt20;

    .line 238
    if-nez v0, :cond_6

    .line 240
    iget-object p0, v7, Lt20;->a:Lq20;

    .line 242
    invoke-virtual {v6}, Ls40;->D()Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_6

    .line 248
    invoke-virtual {v6}, Ls40;->y()Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 254
    goto :goto_2

    .line 255
    :cond_5
    invoke-virtual {v6}, Ls40;->F()V

    .line 258
    iget-object v0, v6, Ls40;->a:Lz40;

    .line 260
    invoke-virtual {v0, p0}, Lz40;->u(Lq20;)V

    .line 263
    iget-object p0, p0, Lq20;->a:Ljava/lang/String;

    .line 265
    iget-object v0, v6, Ls40;->k:Ll38;

    .line 267
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 270
    sget-object p0, Llu3;->f:Llu3;

    .line 272
    iget-object v0, v6, Ls40;->n:Ll38;

    .line 274
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 277
    iget-object v5, v6, Ls40;->o:Landroid/graphics/Bitmap;

    .line 279
    invoke-virtual {v6, v7}, Ls40;->G(Lt20;)Ljava/util/List;

    .line 282
    move-result-object v8

    .line 283
    iget-object v0, v6, Ls40;->l:Ll38;

    .line 285
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 288
    iget-object p0, v6, Ls40;->d:Lve1;

    .line 290
    new-instance v4, Ld40;

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-direct/range {v4 .. v9}, Ld40;-><init>(Landroid/graphics/Bitmap;Ls40;Lt20;Ljava/util/List;Lvy1;)V

    .line 296
    invoke-static {p0, v2, v2, v4, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 299
    move-result-object p0

    .line 300
    iput-object p0, v6, Ls40;->B:Lbz9;

    .line 302
    :cond_6
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 304
    return-object p0

    .line 305
    :pswitch_6
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 307
    check-cast v0, Ls40;

    .line 309
    iget-boolean v3, p0, Leq0;->i:Z

    .line 311
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 313
    move-object v6, p0

    .line 314
    check-cast v6, LNextGentXSargent/dex13;

    .line 316
    iget-object p0, v0, Ls40;->A:Ll38;

    .line 318
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljava/lang/Boolean;

    .line 324
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_9

    .line 330
    if-nez v3, :cond_7

    .line 332
    const-string p0, "Ponha uma arte na capa primeiro."

    .line 334
    sget-object v0, Lxra;->a:Lxra;

    .line 336
    invoke-static {v0, p0, v6}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 339
    goto :goto_3

    .line 340
    :cond_7
    new-instance v4, Ly33;

    .line 342
    const-class v7, LNextGentXSargent/dex13;

    .line 344
    const-string v8, "avisar"

    .line 346
    const-string v9, "avisar(Ljava/lang/String;)V"

    .line 348
    const/4 v10, 0x0

    .line 349
    const/16 v11, 0x1b

    .line 351
    const/4 v5, 0x1

    .line 352
    invoke-direct/range {v4 .. v11}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 355
    iget-object p0, v0, Ls40;->A:Ll38;

    .line 357
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/lang/Boolean;

    .line 363
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_8

    .line 369
    goto :goto_3

    .line 370
    :cond_8
    iget-object p0, v0, Ls40;->d:Lve1;

    .line 372
    new-instance v3, Ly4;

    .line 374
    const/16 v5, 0xc

    .line 376
    invoke-direct {v3, v0, v4, v2, v5}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 379
    invoke-static {p0, v2, v2, v3, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 382
    :cond_9
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 384
    return-object p0

    .line 385
    :pswitch_7
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 387
    check-cast v0, Lku;

    .line 389
    iget-boolean v1, p0, Leq0;->i:Z

    .line 391
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 393
    check-cast p0, Ly67;

    .line 395
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lku;

    .line 401
    if-nez v2, :cond_a

    .line 403
    if-eqz v0, :cond_a

    .line 405
    if-nez v1, :cond_a

    .line 407
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 410
    :cond_a
    sget-object p0, Laxa;->a:Laxa;

    .line 412
    return-object p0

    .line 413
    :pswitch_8
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 415
    check-cast v0, Lss4;

    .line 417
    iget-boolean v1, p0, Leq0;->i:Z

    .line 419
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 421
    check-cast p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 423
    if-eqz v1, :cond_b

    .line 425
    goto :goto_4

    .line 426
    :cond_b
    invoke-virtual {p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    :goto_4
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    sget-object p0, Laxa;->a:Laxa;

    .line 435
    return-object p0

    .line 436
    :pswitch_9
    iget-boolean v0, p0, Leq0;->i:Z

    .line 438
    iget-object v1, p0, Leq0;->k:Ljava/lang/Object;

    .line 440
    check-cast v1, Ly67;

    .line 442
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 444
    check-cast p0, Ly67;

    .line 446
    if-eqz v0, :cond_c

    .line 448
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    invoke-interface {v1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 453
    goto :goto_5

    .line 454
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 456
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 459
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 461
    return-object p0

    .line 462
    :pswitch_a
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 464
    check-cast v0, LNextGentXSargent/dex13;

    .line 466
    iget-boolean v1, p0, Leq0;->i:Z

    .line 468
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 470
    check-cast p0, Ljx2;

    .line 472
    iget-object v3, v0, LNextGentXSargent/dex13;->b1:Ll38;

    .line 474
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v3, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 481
    if-eqz v1, :cond_d

    .line 483
    move-object v2, p0

    .line 484
    :cond_d
    iget-object p0, v0, LNextGentXSargent/dex13;->c1:Ll38;

    .line 486
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 489
    sget-object p0, Laxa;->a:Laxa;

    .line 491
    return-object p0

    .line 492
    :pswitch_b
    iget-boolean v0, p0, Leq0;->i:Z

    .line 494
    iget-object v1, p0, Leq0;->k:Ljava/lang/Object;

    .line 496
    check-cast v1, Ls9b;

    .line 498
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 500
    check-cast p0, Ljava/lang/String;

    .line 502
    if-eqz v0, :cond_e

    .line 504
    iget-object v0, v1, Ls9b;->f:Ljava/lang/Object;

    .line 506
    check-cast v0, Lmg9;

    .line 508
    iget-object v1, v0, Lmg9;->c:Lnh8;

    .line 510
    monitor-enter v1

    .line 511
    :try_start_1
    iget-object v0, v0, Lmg9;->d:Ljava/util/LinkedHashMap;

    .line 513
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Llg9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 519
    monitor-exit v1

    .line 520
    goto :goto_6

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    move-object p0, v0

    .line 523
    monitor-exit v1

    .line 524
    throw p0

    .line 525
    :cond_e
    :goto_6
    sget-object p0, Laxa;->a:Laxa;

    .line 527
    return-object p0

    .line 528
    :pswitch_c
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 530
    check-cast v0, LNextGentXSargent/dex13;

    .line 532
    iget-object v1, p0, Leq0;->j:Ljava/lang/Object;

    .line 534
    check-cast v1, Lim7;

    .line 536
    iget-boolean p0, p0, Leq0;->i:Z

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    sget-object v3, Llm7;->a:Ljava/util/ArrayList;

    .line 546
    iget-object v3, v1, Lim7;->c:Lss4;

    .line 548
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    move-result-object p0

    .line 552
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object p0

    .line 556
    check-cast p0, Lkm8;

    .line 558
    new-instance v3, Ljava/util/ArrayList;

    .line 560
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 563
    sget-object v4, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-static {p0}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lkm8;)Ld24;

    .line 571
    move-result-object v4

    .line 572
    iget-object v5, v1, Lim7;->d:Ljava/util/List;

    .line 574
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object v5

    .line 578
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_12

    .line 584
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lw08;

    .line 590
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 592
    check-cast v7, Ljava/lang/String;

    .line 594
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 596
    check-cast v6, Ljava/lang/String;

    .line 598
    invoke-static {v7}, Ld48;->a(Ljava/lang/String;)Lt38;

    .line 601
    move-result-object v8

    .line 602
    if-eqz v8, :cond_f

    .line 604
    invoke-virtual {v8, v6}, Lt38;->b(Ljava/lang/String;)Lwq5;

    .line 607
    move-result-object v6

    .line 608
    goto :goto_8

    .line 609
    :cond_f
    move-object v6, v2

    .line 610
    :goto_8
    if-eqz v8, :cond_11

    .line 612
    if-eqz v6, :cond_11

    .line 614
    iget-object v8, v8, Lt38;->d:Lt69;

    .line 616
    invoke-virtual {v8, p0}, Lt69;->b(Lkm8;)Z

    .line 619
    move-result v8

    .line 620
    if-nez v8, :cond_10

    .line 622
    goto :goto_9

    .line 623
    :cond_10
    iget-object v6, v6, Lwq5;->d:Lss4;

    .line 625
    invoke-interface {v6, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ld24;

    .line 631
    goto :goto_7

    .line 632
    :cond_11
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    goto :goto_7

    .line 636
    :cond_12
    new-instance v2, Lfz3;

    .line 638
    invoke-direct {v2, p0, v4, v3}, Lfz3;-><init>(Lkm8;Ld24;Ljava/util/ArrayList;)V

    .line 641
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->Z6(Lkm8;)V

    .line 644
    invoke-virtual {p0}, Lkm8;->a()Lpb7;

    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_13

    .line 650
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ig()V

    .line 653
    :cond_13
    invoke-virtual {v0, p0, v4}, LNextGentXSargent/dex13;->Mj(Lkm8;Ld24;)V

    .line 656
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C7()V

    .line 659
    const-string v2, "O editor est\u00e1 no jeito do {0} (layout {1}). Para mudar: Layout \u203a Jeito de editar."

    .line 661
    iget-object v1, v1, Lim7;->b:Ljava/lang/String;

    .line 663
    iget-object p0, p0, Lkm8;->b:Ljava/lang/String;

    .line 665
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object p0

    .line 669
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 672
    move-result-object p0

    .line 673
    invoke-static {v2, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    move-result-object p0

    .line 677
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 680
    sget-object p0, Laxa;->a:Laxa;

    .line 682
    return-object p0

    .line 683
    :pswitch_d
    iget-boolean v0, p0, Leq0;->i:Z

    .line 685
    iget-object v1, p0, Leq0;->k:Ljava/lang/Object;

    .line 687
    check-cast v1, Lt24;

    .line 689
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 691
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 693
    iget-object v1, v1, Lt24;->a:Lpw9;

    .line 695
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 698
    move-result-object p0

    .line 699
    if-eqz v0, :cond_14

    .line 701
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    invoke-virtual {v1, p0, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    goto :goto_a

    .line 707
    :cond_14
    invoke-virtual {v1, p0}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    :goto_a
    sget-object p0, Laxa;->a:Laxa;

    .line 712
    return-object p0

    .line 713
    :pswitch_e
    iget-object v0, p0, Leq0;->k:Ljava/lang/Object;

    .line 715
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 717
    iget-boolean v1, p0, Leq0;->i:Z

    .line 719
    iget-object p0, p0, Leq0;->j:Ljava/lang/Object;

    .line 721
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 723
    sget-object v3, Lvk9;->a:Lpw9;

    .line 725
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 728
    move-result-object v0

    .line 729
    if-eqz v1, :cond_15

    .line 731
    move-object p0, v2

    .line 732
    goto :goto_b

    .line 733
    :cond_15
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 736
    move-result-object p0

    .line 737
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    sget-object v1, Lvk9;->a:Lpw9;

    .line 742
    if-nez p0, :cond_16

    .line 744
    const-string p0, "-"

    .line 746
    :cond_16
    invoke-virtual {v1, v0, p0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    sget-object p0, Lvk9;->d:Ll38;

    .line 751
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 754
    sget-object p0, Laxa;->a:Laxa;

    .line 756
    return-object p0

    .line 757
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
