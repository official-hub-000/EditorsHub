.class public final synthetic Lds0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lds0;->f:I

    .line 3
    iput-object p2, p0, Lds0;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lds0;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lds0;->f:I

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, v0, Lds0;->j:Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lds0;->i:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v0, La13;

    .line 21
    check-cast v7, LNextGentXSargent/dex13;

    .line 23
    iget-object v0, v0, La13;->a:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    iget-object v3, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    move-object v5, v1

    .line 55
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 57
    if-eqz v5, :cond_2

    .line 59
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 62
    :cond_2
    return-object v6

    .line 63
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 65
    check-cast v7, Lt04;

    .line 67
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->oi(Z)V

    .line 70
    iget-object v1, v7, Lt04;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 75
    return-object v6

    .line 76
    :pswitch_1
    check-cast v0, LNextGentXSargent/dex13;

    .line 78
    check-cast v7, Lsy5;

    .line 80
    iput-object v7, v0, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 82
    new-instance v1, Lhy2;

    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v1, v2, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 88
    invoke-static {v1}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 91
    return-object v6

    .line 92
    :pswitch_2
    check-cast v0, LNextGentXSargent/dex13;

    .line 94
    check-cast v7, Landroid/net/Uri;

    .line 96
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    check-cast v0, LNextGentXSargent/dex13;

    .line 109
    check-cast v7, Ljava/io/File;

    .line 111
    invoke-virtual {v0, v7}, LNextGentXSargent/dex13;->Y4(Ljava/io/File;)V

    .line 114
    return-object v6

    .line 115
    :pswitch_4
    check-cast v0, Lti4;

    .line 117
    check-cast v7, Lni4;

    .line 119
    invoke-static {v0, v7}, Liu1;->i(Lti4;Lni4;)V

    .line 122
    return-object v6

    .line 123
    :pswitch_5
    check-cast v0, LNextGentXSargent/dex13;

    .line 125
    check-cast v7, Lv4b;

    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 133
    move-result-object v1

    .line 134
    if-ne v7, v1, :cond_3

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v1, v0, LNextGentXSargent/dex13;->f2:Ll38;

    .line 139
    invoke-virtual {v1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->di(Ljava/util/List;)V

    .line 145
    iput-object v5, v0, LNextGentXSargent/dex13;->R2:Ljava/util/List;

    .line 147
    invoke-virtual {v0}, LNextGentXSargent/dex13;->w4()V

    .line 150
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y4()V

    .line 153
    invoke-virtual {v0}, LNextGentXSargent/dex13;->z4()V

    .line 156
    invoke-virtual {v0}, LNextGentXSargent/dex13;->x4()V

    .line 159
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Eh(Z)V

    .line 162
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->Oh(Ll03;)V

    .line 165
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->vi(Lg13;)V

    .line 168
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->qi(Z)V

    .line 171
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 174
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Sg(Z)V

    .line 177
    iget-object v1, v0, LNextGentXSargent/dex13;->e3:Ll38;

    .line 179
    invoke-virtual {v1, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->th(Z)V

    .line 185
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Ug(Z)V

    .line 188
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->eh(Z)V

    .line 191
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->fh(Lw08;)V

    .line 194
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->xh(Z)V

    .line 197
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 200
    iget-object v1, v0, LNextGentXSargent/dex13;->Ta:Ll38;

    .line 202
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 207
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->ui(Z)V

    .line 210
    iget-object v1, v0, LNextGentXSargent/dex13;->M6:Ll38;

    .line 212
    invoke-virtual {v1, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 215
    iput-object v5, v0, LNextGentXSargent/dex13;->h7:Lhx0;

    .line 217
    sget-object v1, Lv4b;->j:Lv4b;

    .line 219
    if-ne v7, v1, :cond_4

    .line 221
    const/high16 v1, 0x42480000    # 50.0f

    .line 223
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->wi(F)V

    .line 226
    :cond_4
    :goto_0
    return-object v6

    .line 227
    :pswitch_6
    check-cast v0, Lss4;

    .line 229
    check-cast v7, Lcom/novaeditor/model/ModoDePsd;

    .line 231
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    return-object v6

    .line 235
    :pswitch_7
    check-cast v0, LNextGentXSargent/dex13;

    .line 237
    check-cast v7, Lvwa;

    .line 239
    iget-object v0, v0, LNextGentXSargent/dex13;->J3:Ll38;

    .line 241
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 244
    return-object v6

    .line 245
    :pswitch_8
    check-cast v0, LNextGentXSargent/dex13;

    .line 247
    check-cast v7, Ldn1;

    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v7, v1}, Ldn1;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_5

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    iget-object v1, v0, LNextGentXSargent/dex13;->U2:Ll38;

    .line 265
    invoke-virtual {v1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 268
    iget-boolean v1, v7, Ldn1;->b:Z

    .line 270
    if-nez v1, :cond_7

    .line 272
    invoke-virtual {v0}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Ldb4;->j:Ldb4;

    .line 278
    iget-object v3, v0, LNextGentXSargent/dex13;->V2:Ll38;

    .line 280
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->fh(Lw08;)V

    .line 286
    invoke-virtual {v1}, Ldb4;->b()Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_6

    .line 292
    invoke-virtual {v0}, LNextGentXSargent/dex13;->k8()Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_6

    .line 298
    invoke-virtual {v0}, LNextGentXSargent/dex13;->x7()V

    .line 301
    :cond_6
    invoke-virtual {v1}, Ldb4;->f()Z

    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_7

    .line 307
    invoke-virtual {v0}, LNextGentXSargent/dex13;->va()Z

    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_7

    .line 313
    invoke-virtual {v0}, LNextGentXSargent/dex13;->E7()V

    .line 316
    :cond_7
    iget-boolean v1, v7, Ldn1;->g:Z

    .line 318
    if-nez v1, :cond_8

    .line 320
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->eh(Z)V

    .line 323
    :cond_8
    :goto_1
    return-object v6

    .line 324
    :pswitch_9
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 326
    check-cast v7, Ly67;

    .line 328
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 331
    return-object v6

    .line 332
    :pswitch_a
    check-cast v0, Lxea;

    .line 334
    check-cast v7, Lcfa;

    .line 336
    iget-object v0, v0, Lxea;->d:Lss4;

    .line 338
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    return-object v6

    .line 342
    :pswitch_b
    check-cast v0, Lqea;

    .line 344
    check-cast v7, Lhs4;

    .line 346
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lyz5;

    .line 352
    invoke-interface {v0, v1}, Lqea;->i(Lyz5;)J

    .line 355
    move-result-wide v0

    .line 356
    invoke-static {v0, v1}, Liy1;->u0(J)J

    .line 359
    move-result-wide v0

    .line 360
    new-instance v2, Lvj5;

    .line 362
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 365
    return-object v2

    .line 366
    :pswitch_c
    check-cast v0, Lcom/novaeditor/model/CurveChannel;

    .line 368
    check-cast v7, Ly67;

    .line 370
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 373
    return-object v6

    .line 374
    :pswitch_d
    check-cast v0, Ldf6;

    .line 376
    check-cast v7, Lvh4;

    .line 378
    iget-object v1, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 380
    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_c

    .line 386
    iget-object v1, v0, Ldf6;->Z1:Landroid/content/SharedPreferences;

    .line 388
    const-string v3, "ultima_pasta"

    .line 390
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_b

    .line 396
    invoke-virtual {v0}, Ldf6;->m0()Ljava/util/List;

    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_9

    .line 402
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_9

    .line 408
    goto :goto_2

    .line 409
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v0

    .line 413
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_b

    .line 419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lng1;

    .line 425
    iget-object v3, v3, Lng1;->a:Ljava/lang/String;

    .line 427
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_a

    .line 433
    goto :goto_3

    .line 434
    :cond_b
    :goto_2
    move-object v1, v5

    .line 435
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-object v0, v7, Lvh4;->b:Ll38;

    .line 440
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 443
    new-instance v0, Lcm2;

    .line 445
    const/16 v2, 0x1f7

    .line 447
    invoke-direct {v0, v1, v2}, Lcm2;-><init>(Ljava/lang/String;I)V

    .line 450
    iget-object v1, v7, Lvh4;->c:Ll38;

    .line 452
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 455
    iput-object v5, v7, Lvh4;->d:Ljava/lang/String;

    .line 457
    sget-object v0, Luh4;->i:Luh4;

    .line 459
    invoke-virtual {v7, v0}, Lvh4;->e(Luh4;)V

    .line 462
    goto :goto_4

    .line 463
    :cond_c
    invoke-virtual {v7}, Lvh4;->a()V

    .line 466
    const-string v1, "Entre na sua conta para criar Pins"

    .line 468
    sget-object v2, Lxra;->a:Lxra;

    .line 470
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 477
    :goto_4
    return-object v6

    .line 478
    :pswitch_e
    check-cast v0, Lvh4;

    .line 480
    check-cast v7, Lyo6;

    .line 482
    invoke-virtual {v0}, Lvh4;->a()V

    .line 485
    sget-object v0, Ldd;->a:Ldd;

    .line 487
    invoke-static {v0}, Lct1;->q(Lfd;)Lcf8;

    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v7, v0, v5}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 494
    return-object v6

    .line 495
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 497
    check-cast v7, Lvh4;

    .line 499
    invoke-virtual {v7}, Lvh4;->b()Lcm2;

    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    iget-object v1, v8, Lcm2;->g:Ljava/util/List;

    .line 508
    invoke-static {v1, v0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 511
    move-result-object v15

    .line 512
    const/16 v17, 0x0

    .line 514
    const/16 v18, 0x1bf

    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const/16 v16, 0x0

    .line 524
    invoke-static/range {v8 .. v18}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 527
    move-result-object v0

    .line 528
    iget-object v1, v7, Lvh4;->c:Ll38;

    .line 530
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 533
    return-object v6

    .line 534
    :pswitch_10
    check-cast v0, Lss4;

    .line 536
    check-cast v7, Ljava/util/List;

    .line 538
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    return-object v6

    .line 542
    :pswitch_11
    check-cast v0, Lvh4;

    .line 544
    check-cast v7, Ly67;

    .line 546
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 548
    invoke-interface {v7, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 551
    invoke-virtual {v0}, Lvh4;->a()V

    .line 554
    return-object v6

    .line 555
    :pswitch_12
    check-cast v0, Lw17;

    .line 557
    check-cast v7, Ly67;

    .line 559
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 562
    return-object v6

    .line 563
    :pswitch_13
    check-cast v0, Luq1;

    .line 565
    check-cast v7, Lcm7;

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    iget-object v1, v0, Luq1;->h:Ll38;

    .line 575
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lcm7;

    .line 581
    if-ne v7, v2, :cond_d

    .line 583
    goto :goto_5

    .line 584
    :cond_d
    invoke-virtual {v1, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 587
    invoke-virtual {v0}, Luq1;->j()V

    .line 590
    :goto_5
    return-object v6

    .line 591
    :pswitch_14
    check-cast v0, Lss4;

    .line 593
    check-cast v7, Lk2;

    .line 595
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    return-object v6

    .line 599
    :pswitch_15
    check-cast v0, Luq1;

    .line 601
    check-cast v7, Lpl3;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    iget-object v1, v0, Luq1;->b:Lve1;

    .line 608
    new-instance v2, Lv5;

    .line 610
    const/16 v4, 0x14

    .line 612
    invoke-direct {v2, v0, v7, v5, v4}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 615
    invoke-static {v1, v5, v5, v2, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 618
    return-object v6

    .line 619
    :pswitch_16
    check-cast v0, Lnp1;

    .line 621
    iget-object v0, v0, Lnp1;->f:Lvu4;

    .line 623
    iget-object v1, v0, Lvu4;->c:Lhv9;

    .line 625
    invoke-virtual {v1}, Lhv9;->h()Lgv9;

    .line 628
    move-result-object v3

    .line 629
    move v6, v4

    .line 630
    :goto_6
    :try_start_0
    iget v8, v1, Lhv9;->i:I

    .line 632
    if-ge v6, v8, :cond_17

    .line 634
    invoke-virtual {v3, v6}, Lgv9;->l(I)Z

    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_11

    .line 640
    invoke-virtual {v3, v6}, Lgv9;->n(I)Ljava/lang/Object;

    .line 643
    move-result-object v8

    .line 644
    if-eq v8, v7, :cond_10

    .line 646
    instance-of v9, v8, Lzu4;

    .line 648
    if-eqz v9, :cond_e

    .line 650
    check-cast v8, Lzu4;

    .line 652
    goto :goto_7

    .line 653
    :cond_e
    move-object v8, v5

    .line 654
    :goto_7
    if-eqz v8, :cond_f

    .line 656
    iget-object v8, v8, Lzu4;->a:Lj59;

    .line 658
    goto :goto_8

    .line 659
    :cond_f
    move-object v8, v5

    .line 660
    :goto_8
    if-ne v8, v7, :cond_11

    .line 662
    :cond_10
    new-instance v4, Lng7;

    .line 664
    invoke-direct {v4, v6, v5}, Lng7;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 667
    invoke-virtual {v3}, Lgv9;->c()V

    .line 670
    move-object v5, v4

    .line 671
    goto :goto_e

    .line 672
    :catchall_0
    move-exception v0

    .line 673
    goto/16 :goto_10

    .line 675
    :cond_11
    :try_start_1
    iget-object v8, v3, Lgv9;->b:[I

    .line 677
    invoke-static {v6, v8}, Ljv9;->b(I[I)I

    .line 680
    move-result v9

    .line 681
    add-int/lit8 v10, v6, 0x1

    .line 683
    iget v11, v3, Lgv9;->c:I

    .line 685
    if-ge v10, v11, :cond_12

    .line 687
    mul-int/lit8 v11, v10, 0x5

    .line 689
    add-int/lit8 v11, v11, 0x4

    .line 691
    aget v8, v8, v11

    .line 693
    goto :goto_9

    .line 694
    :cond_12
    iget v8, v3, Lgv9;->e:I

    .line 696
    :goto_9
    sub-int/2addr v8, v9

    .line 697
    move v9, v4

    .line 698
    :goto_a
    if-ge v9, v8, :cond_18

    .line 700
    invoke-virtual {v3, v6, v9}, Lgv9;->h(II)Ljava/lang/Object;

    .line 703
    move-result-object v11

    .line 704
    if-eq v11, v7, :cond_16

    .line 706
    instance-of v12, v11, Lzu4;

    .line 708
    if-eqz v12, :cond_13

    .line 710
    check-cast v11, Lzu4;

    .line 712
    goto :goto_b

    .line 713
    :cond_13
    move-object v11, v5

    .line 714
    :goto_b
    if-eqz v11, :cond_14

    .line 716
    iget-object v11, v11, Lzu4;->a:Lj59;

    .line 718
    goto :goto_c

    .line 719
    :cond_14
    move-object v11, v5

    .line 720
    :goto_c
    if-ne v11, v7, :cond_15

    .line 722
    goto :goto_d

    .line 723
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 725
    goto :goto_a

    .line 726
    :cond_16
    :goto_d
    new-instance v5, Lng7;

    .line 728
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    move-result-object v4

    .line 732
    invoke-direct {v5, v6, v4}, Lng7;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 735
    :cond_17
    invoke-virtual {v3}, Lgv9;->c()V

    .line 738
    goto :goto_e

    .line 739
    :cond_18
    move v6, v10

    .line 740
    goto :goto_6

    .line 741
    :goto_e
    if-eqz v5, :cond_19

    .line 743
    iget v2, v5, Lng7;->a:I

    .line 745
    iget-object v3, v5, Lng7;->b:Ljava/lang/Integer;

    .line 747
    invoke-virtual {v1}, Lhv9;->h()Lgv9;

    .line 750
    move-result-object v1

    .line 751
    :try_start_2
    invoke-static {v1, v2, v3}, Ld19;->q0(Lgv9;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 754
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 755
    invoke-virtual {v1}, Lgv9;->c()V

    .line 758
    invoke-virtual {v0}, Lvu4;->K()Ljava/util/List;

    .line 761
    move-result-object v1

    .line 762
    invoke-static {v2, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 765
    move-result-object v2

    .line 766
    goto :goto_f

    .line 767
    :catchall_1
    move-exception v0

    .line 768
    invoke-virtual {v1}, Lgv9;->c()V

    .line 771
    throw v0

    .line 772
    :cond_19
    :goto_f
    new-instance v1, Lqo1;

    .line 774
    iget-boolean v0, v0, Lvu4;->C:Z

    .line 776
    invoke-direct {v1, v2, v0}, Lqo1;-><init>(Ljava/util/List;Z)V

    .line 779
    return-object v1

    .line 780
    :goto_10
    invoke-virtual {v3}, Lgv9;->c()V

    .line 783
    throw v0

    .line 784
    :pswitch_17
    check-cast v0, Lg82;

    .line 786
    check-cast v7, Lvy;

    .line 788
    new-instance v1, La51;

    .line 790
    invoke-direct {v1, v4, v7, v5}, La51;-><init>(ILvy;Lvy1;)V

    .line 793
    invoke-static {v0, v5, v5, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 796
    return-object v6

    .line 797
    :pswitch_18
    check-cast v0, Ln31;

    .line 799
    check-cast v7, Lo31;

    .line 801
    iget-object v0, v0, Ln31;->y:Lss4;

    .line 803
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    return-object v6

    .line 807
    :pswitch_19
    check-cast v0, Lhs4;

    .line 809
    check-cast v7, Ldc7;

    .line 811
    if-eqz v0, :cond_1b

    .line 813
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lz29;

    .line 819
    if-nez v0, :cond_1a

    .line 821
    goto :goto_11

    .line 822
    :cond_1a
    move-object v5, v0

    .line 823
    goto :goto_13

    .line 824
    :cond_1b
    :goto_11
    invoke-virtual {v7}, Ldc7;->m1()Luz6;

    .line 827
    move-result-object v0

    .line 828
    iget-boolean v0, v0, Luz6;->u:Z

    .line 830
    if-eqz v0, :cond_1c

    .line 832
    goto :goto_12

    .line 833
    :cond_1c
    move-object v7, v5

    .line 834
    :goto_12
    if-eqz v7, :cond_1d

    .line 836
    iget-wide v0, v7, Lgg8;->j:J

    .line 838
    invoke-static {v0, v1}, Lxs1;->P(J)J

    .line 841
    move-result-wide v0

    .line 842
    const-wide/16 v2, 0x0

    .line 844
    invoke-static {v2, v3, v0, v1}, Lri8;->j(JJ)Lz29;

    .line 847
    move-result-object v5

    .line 848
    :cond_1d
    :goto_13
    return-object v5

    .line 849
    :pswitch_1a
    check-cast v0, LNextGentXSargent/dex13;

    .line 851
    check-cast v7, Lkx0;

    .line 853
    invoke-virtual {v7}, Lkx0;->a()Ljava/lang/String;

    .line 856
    move-result-object v1

    .line 857
    invoke-static {v0, v1}, Lds6;->l(LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 860
    return-object v6

    .line 861
    :pswitch_1b
    check-cast v0, Ldf6;

    .line 863
    check-cast v7, Lbw0;

    .line 865
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 867
    const-string v1, "folders_empty"

    .line 869
    const/4 v2, 0x1

    .line 870
    invoke-virtual {v0, v7, v1, v2}, Ldf6;->f(Lbw0;Ljava/lang/String;Z)V

    .line 873
    return-object v6

    .line 874
    :pswitch_1c
    check-cast v0, Lg82;

    .line 876
    check-cast v7, Lvqa;

    .line 878
    new-instance v1, Lfs0;

    .line 880
    invoke-direct {v1, v7, v5, v4}, Lfs0;-><init>(Lvqa;Lvy1;I)V

    .line 883
    invoke-static {v0, v5, v5, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 886
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 888
    return-object v0

    .line 889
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
