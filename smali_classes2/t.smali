.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lt;->f:I

    iput-object p1, p0, Lt;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt;->k:Ljava/lang/Object;

    iput-object p3, p0, Lt;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo07;Lrj7;Ltza;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lt;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lt;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const-string v5, "marionete"

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Laxa;->a:Laxa;

    .line 15
    iget-object v10, v0, Lt;->i:Ljava/lang/Object;

    .line 17
    iget-object v11, v0, Lt;->k:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Lt;->j:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, Lss4;

    .line 26
    check-cast v11, Lq09;

    .line 28
    check-cast v10, Ly67;

    .line 30
    invoke-interface {v10, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v9

    .line 37
    :pswitch_0
    check-cast v0, Ly67;

    .line 39
    check-cast v11, Lvh4;

    .line 41
    check-cast v10, Landroid/content/Context;

    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-static {v11, v10}, Lxw1;->M(Lvh4;Landroid/content/Context;)V

    .line 51
    return-object v9

    .line 52
    :pswitch_1
    check-cast v0, Ldf6;

    .line 54
    check-cast v11, Lss4;

    .line 56
    check-cast v10, Lrd6;

    .line 58
    iget-object v1, v0, Ldf6;->X1:Ll38;

    .line 60
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lrd6;

    .line 66
    instance-of v1, v1, Lod6;

    .line 68
    if-nez v1, :cond_0

    .line 70
    invoke-virtual {v0, v8}, Ldf6;->h1(Lrd6;)V

    .line 73
    :cond_0
    check-cast v10, Lqd6;

    .line 75
    iget-object v0, v10, Lqd6;->c:Ljava/lang/String;

    .line 77
    invoke-interface {v11, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-object v9

    .line 81
    :pswitch_2
    check-cast v0, Landroid/content/Context;

    .line 83
    check-cast v11, Ljava/lang/String;

    .line 85
    check-cast v10, Lhs4;

    .line 87
    :try_start_0
    const-string v1, "clipboard"

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    check-cast v0, Landroid/content/ClipboardManager;

    .line 98
    const-string v1, "Nova Editor \u2014 queda"

    .line 100
    sget-object v2, Lxra;->a:Lxra;

    .line 102
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v11}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :catchall_0
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 116
    return-object v9

    .line 117
    :pswitch_3
    check-cast v0, Lne1;

    .line 119
    check-cast v11, Ljava/lang/String;

    .line 121
    check-cast v10, Ly67;

    .line 123
    new-instance v1, Ls10;

    .line 125
    invoke-direct {v1, v11}, Ls10;-><init>(Ljava/lang/String;)V

    .line 128
    check-cast v0, Lwr;

    .line 130
    invoke-virtual {v0, v1}, Lwr;->c(Ls10;)V

    .line 133
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 138
    return-object v9

    .line 139
    :pswitch_4
    check-cast v0, Lt24;

    .line 141
    check-cast v11, LNextGentXSargent/dex13;

    .line 143
    check-cast v10, Ly67;

    .line 145
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 150
    invoke-virtual {v0}, Lt24;->a()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {v0, v8}, Lt24;->b(Ljava/lang/String;)V

    .line 163
    :cond_1
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Gc()V

    .line 166
    return-object v9

    .line 167
    :pswitch_5
    check-cast v0, Lt24;

    .line 169
    check-cast v11, Ly67;

    .line 171
    check-cast v10, Ly67;

    .line 173
    invoke-virtual {v0, v5}, Lt24;->b(Ljava/lang/String;)V

    .line 176
    new-instance v0, Lip2;

    .line 178
    invoke-direct {v0, v3, v4}, Lip2;-><init>(J)V

    .line 181
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 184
    invoke-static {v10, v7}, Lt22;->c(Ly67;Z)V

    .line 187
    return-object v9

    .line 188
    :pswitch_6
    check-cast v0, LNextGentXSargent/dex13;

    .line 190
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 192
    check-cast v10, Lcom/novaeditor/effects/SliderParam;

    .line 194
    invoke-virtual {v10}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    move-result-object v1

    .line 202
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 204
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual {v0, v2, v3, v11, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 214
    return-object v9

    .line 215
    :pswitch_7
    check-cast v0, LNextGentXSargent/dex13;

    .line 217
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 219
    check-cast v10, Lcom/novaeditor/effects/ColorParam;

    .line 221
    invoke-virtual {v10}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 224
    move-result-object v1

    .line 225
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 227
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 230
    move-result-wide v2

    .line 231
    invoke-virtual {v0, v2, v3, v11, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 237
    return-object v9

    .line 238
    :pswitch_8
    move-object v12, v0

    .line 239
    check-cast v12, Lex1;

    .line 241
    check-cast v11, Lyxa;

    .line 243
    check-cast v10, Lcz0;

    .line 245
    iget-object v0, v12, Lex1;->A:Lxc9;

    .line 247
    :goto_0
    iget-object v1, v0, Lxc9;->i:Ljava/lang/Object;

    .line 249
    check-cast v1, La77;

    .line 251
    iget v2, v1, La77;->j:I

    .line 253
    if-eqz v2, :cond_4

    .line 255
    if-eqz v2, :cond_3

    .line 257
    add-int/lit8 v2, v2, -0x1

    .line 259
    iget-object v1, v1, La77;->f:[Ljava/lang/Object;

    .line 261
    aget-object v1, v1, v2

    .line 263
    check-cast v1, Lbx1;

    .line 265
    iget-object v1, v1, Lbx1;->a:Lyy0;

    .line 267
    invoke-virtual {v1}, Lyy0;->b()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    move-object v13, v1

    .line 272
    check-cast v13, Lz29;

    .line 274
    if-nez v13, :cond_2

    .line 276
    move v1, v7

    .line 277
    goto :goto_1

    .line 278
    :cond_2
    const-wide/16 v16, 0x0

    .line 280
    const/16 v18, 0x3

    .line 282
    const-wide/16 v14, 0x0

    .line 284
    invoke-static/range {v12 .. v18}, Lex1;->h1(Lex1;Lz29;JJI)Z

    .line 287
    move-result v1

    .line 288
    :goto_1
    if-eqz v1, :cond_4

    .line 290
    iget-object v1, v0, Lxc9;->i:Ljava/lang/Object;

    .line 292
    check-cast v1, La77;

    .line 294
    iget v2, v1, La77;->j:I

    .line 296
    sub-int/2addr v2, v7

    .line 297
    invoke-virtual {v1, v2}, La77;->l(I)Ljava/lang/Object;

    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lbx1;

    .line 303
    iget-object v1, v1, Lbx1;->b:Ln71;

    .line 305
    invoke-virtual {v1, v9}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 308
    goto :goto_0

    .line 309
    :cond_3
    const-string v0, "MutableVector is empty."

    .line 311
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 314
    goto :goto_3

    .line 315
    :cond_4
    iget-boolean v0, v12, Lex1;->B:Z

    .line 317
    if-eqz v0, :cond_6

    .line 319
    iget-object v0, v12, Lex1;->z:Lik9;

    .line 321
    invoke-virtual {v0}, Lik9;->b()Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    move-object v13, v0

    .line 326
    check-cast v13, Lz29;

    .line 328
    if-eqz v13, :cond_5

    .line 330
    const-wide/16 v16, 0x0

    .line 332
    const/16 v18, 0x3

    .line 334
    const-wide/16 v14, 0x0

    .line 336
    invoke-static/range {v12 .. v18}, Lex1;->h1(Lex1;Lz29;JJI)Z

    .line 339
    move-result v0

    .line 340
    if-ne v0, v7, :cond_5

    .line 342
    goto :goto_2

    .line 343
    :cond_5
    move v7, v6

    .line 344
    :goto_2
    if-eqz v7, :cond_6

    .line 346
    iput-boolean v6, v12, Lex1;->B:Z

    .line 348
    :cond_6
    invoke-static {v12, v10, v3, v4}, Lex1;->f1(Lex1;Lcz0;J)F

    .line 351
    move-result v0

    .line 352
    iput v0, v11, Lyxa;->e:F

    .line 354
    move-object v8, v9

    .line 355
    :goto_3
    return-object v8

    .line 356
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 358
    check-cast v11, LNextGentXSargent/dex13;

    .line 360
    check-cast v10, Lcom/novaeditor/model/TextAlignment;

    .line 362
    if-eqz v0, :cond_7

    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Lpk1;

    .line 370
    invoke-direct {v1, v10, v6}, Lpk1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 373
    invoke-virtual {v11, v1, v0}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 376
    :cond_7
    return-object v9

    .line 377
    :pswitch_a
    check-cast v0, Lws4;

    .line 379
    check-cast v11, Ly67;

    .line 381
    check-cast v10, Ly67;

    .line 383
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 385
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-static {v2}, Lkd6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/Boolean;

    .line 404
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    return-object v9

    .line 411
    :pswitch_b
    check-cast v0, Lzy0;

    .line 413
    check-cast v11, Ldc7;

    .line 415
    check-cast v10, Lds0;

    .line 417
    invoke-static {v0, v11, v10}, Lzy0;->f1(Lzy0;Ldc7;Lds0;)Lz29;

    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_9

    .line 423
    iget-object v1, v0, Lzy0;->v:Lex1;

    .line 425
    iget-wide v3, v1, Lex1;->C:J

    .line 427
    const-wide/16 v5, -0x1

    .line 429
    invoke-static {v3, v4, v5, v6}, Ldk5;->a(JJ)Z

    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_8

    .line 435
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 437
    invoke-static {v0}, Lmi5;->c(Ljava/lang/String;)V

    .line 440
    :cond_8
    invoke-virtual {v1}, Lex1;->g1()J

    .line 443
    move-result-wide v3

    .line 444
    const-wide/16 v5, 0x0

    .line 446
    invoke-virtual/range {v1 .. v6}, Lex1;->j1(Lz29;JJ)J

    .line 449
    move-result-wide v0

    .line 450
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 455
    xor-long/2addr v0, v3

    .line 456
    invoke-virtual {v2, v0, v1}, Lz29;->l(J)Lz29;

    .line 459
    move-result-object v8

    .line 460
    :cond_9
    return-object v8

    .line 461
    :pswitch_c
    check-cast v0, Ldf6;

    .line 463
    check-cast v11, Lss4;

    .line 465
    check-cast v10, Ly67;

    .line 467
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    invoke-virtual {v0}, Ldf6;->j0()Lwv0;

    .line 481
    move-result-object v1

    .line 482
    if-nez v1, :cond_a

    .line 484
    goto :goto_5

    .line 485
    :cond_a
    iget-object v3, v0, Ldf6;->i1:Lbz9;

    .line 487
    if-eqz v3, :cond_b

    .line 489
    invoke-virtual {v3}, Lrr5;->c()Z

    .line 492
    move-result v3

    .line 493
    if-ne v3, v7, :cond_b

    .line 495
    goto :goto_5

    .line 496
    :cond_b
    iget-object v3, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 498
    invoke-virtual {v3}, LNextGentXSargent/dex5;->e()Z

    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_c

    .line 504
    const-string v1, "Entre na sua conta NovaVision para baixar"

    .line 506
    sget-object v2, Lxra;->a:Lxra;

    .line 508
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v0, v1}, Ldf6;->L0(Ljava/lang/String;)V

    .line 515
    goto :goto_5

    .line 516
    :cond_c
    iget-object v1, v1, Lwv0;->b:Ljava/util/List;

    .line 518
    new-instance v3, Ljava/util/ArrayList;

    .line 520
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    move-result-object v1

    .line 527
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_f

    .line 533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    move-object v5, v4

    .line 538
    check-cast v5, Lab6;

    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    invoke-virtual {v5}, Lab6;->i()Lhd0;

    .line 546
    move-result-object v5

    .line 547
    instance-of v6, v5, Ldd0;

    .line 549
    if-nez v6, :cond_e

    .line 551
    instance-of v5, v5, Lgd0;

    .line 553
    if-eqz v5, :cond_d

    .line 555
    :cond_e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    goto :goto_4

    .line 559
    :cond_f
    const/16 v1, 0x32

    .line 561
    invoke-static {v3, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_10

    .line 571
    goto :goto_5

    .line 572
    :cond_10
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 575
    move-result-object v3

    .line 576
    new-instance v4, Lcf6;

    .line 578
    invoke-direct {v4, v0, v1, v11, v8}, Lcf6;-><init>(Ldf6;Ljava/util/List;Lss4;Lvy1;)V

    .line 581
    invoke-static {v3, v8, v8, v4, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 584
    move-result-object v1

    .line 585
    iput-object v1, v0, Ldf6;->i1:Lbz9;

    .line 587
    :goto_5
    return-object v9

    .line 588
    :pswitch_d
    check-cast v0, Lbw0;

    .line 590
    check-cast v11, Ldf6;

    .line 592
    check-cast v10, Ly67;

    .line 594
    new-instance v1, Lvl1;

    .line 596
    iget-object v2, v0, Lbw0;->b:Ljava/lang/String;

    .line 598
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    sget-object v3, Llj6;->a:La49;

    .line 603
    iget-object v0, v0, Lbw0;->a:Ljava/lang/String;

    .line 605
    invoke-static {v0}, Llj6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    invoke-direct {v1, v2, v0}, Lvl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 615
    return-object v9

    .line 616
    :pswitch_e
    check-cast v0, Ldf6;

    .line 618
    check-cast v11, Lhs4;

    .line 620
    check-cast v10, Ly67;

    .line 622
    iget-object v0, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 624
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_11

    .line 630
    invoke-interface {v11}, Lhs4;->b()Ljava/lang/Object;

    .line 633
    goto :goto_6

    .line 634
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 639
    :goto_6
    return-object v9

    .line 640
    :pswitch_f
    check-cast v0, Lss4;

    .line 642
    check-cast v11, Lcom/novaeditor/model/BlendMode;

    .line 644
    check-cast v10, Ly67;

    .line 646
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 648
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 651
    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    return-object v9

    .line 655
    :pswitch_10
    check-cast v0, Lvqa;

    .line 657
    check-cast v11, Lg82;

    .line 659
    check-cast v10, Ly67;

    .line 661
    invoke-virtual {v0}, Lvqa;->b()Z

    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_12

    .line 667
    new-instance v1, Les0;

    .line 669
    invoke-direct {v1, v0, v8, v6}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 672
    invoke-static {v11, v8, v8, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 675
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 680
    :cond_12
    return-object v9

    .line 681
    :pswitch_11
    check-cast v0, Lss4;

    .line 683
    check-cast v11, Ldb4;

    .line 685
    check-cast v10, Ly67;

    .line 687
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 692
    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    return-object v9

    .line 696
    :pswitch_12
    check-cast v0, Lvm0;

    .line 698
    check-cast v11, Lsy5;

    .line 700
    check-cast v10, Lo39;

    .line 702
    invoke-virtual {v0}, Lvm0;->a()V

    .line 705
    iget-object v0, v11, Lsy5;->j:Ljava/lang/Object;

    .line 707
    move-object v1, v0

    .line 708
    check-cast v1, Lyf0;

    .line 710
    iget v2, v10, Lo39;->f:I

    .line 712
    :cond_13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 715
    move-result v0

    .line 716
    ushr-int/lit8 v3, v0, 0x1b

    .line 718
    and-int/lit8 v3, v3, 0xf

    .line 720
    if-ne v3, v2, :cond_14

    .line 722
    add-int/lit8 v3, v0, -0x1

    .line 724
    goto :goto_7

    .line 725
    :cond_14
    move v3, v0

    .line 726
    :goto_7
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_13

    .line 732
    return-object v9

    .line 733
    :pswitch_13
    check-cast v0, Ldf6;

    .line 735
    check-cast v11, Lss4;

    .line 737
    check-cast v10, Lab6;

    .line 739
    iget-object v1, v0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 741
    invoke-virtual {v1}, LNextGentXSargent/dex5;->e()Z

    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_15

    .line 747
    invoke-interface {v11, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    goto :goto_8

    .line 751
    :cond_15
    const-string v1, "Entre na sua conta para salvar em pastas"

    .line 753
    sget-object v2, Lxra;->a:Lxra;

    .line 755
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 762
    :goto_8
    return-object v9

    .line 763
    :pswitch_14
    check-cast v0, LNextGentXSargent/dex13;

    .line 765
    check-cast v11, Ljava/lang/String;

    .line 767
    check-cast v10, Lcom/novaeditor/model/TextAnimator;

    .line 769
    new-instance v1, Lq5;

    .line 771
    const/16 v2, 0x13

    .line 773
    invoke-direct {v1, v10, v2}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 776
    invoke-virtual {v0, v1, v11}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 779
    return-object v9

    .line 780
    :pswitch_15
    check-cast v0, LNextGentXSargent/dex13;

    .line 782
    check-cast v11, Ljava/lang/String;

    .line 784
    check-cast v10, Lcom/novaeditor/model/TextUnitKind;

    .line 786
    new-instance v1, Lq5;

    .line 788
    const/16 v2, 0x12

    .line 790
    invoke-direct {v1, v10, v2}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 793
    invoke-virtual {v0, v1, v11}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 796
    return-object v9

    .line 797
    :pswitch_16
    check-cast v0, Lss4;

    .line 799
    check-cast v11, Lbm7;

    .line 801
    check-cast v10, Ly67;

    .line 803
    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 808
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 811
    return-object v9

    .line 812
    :pswitch_17
    check-cast v0, Landroid/content/Context;

    .line 814
    check-cast v11, Ld39;

    .line 816
    check-cast v10, LNextGentXSargent/dex13;

    .line 818
    iget-object v1, v11, Ld39;->b:Ljava/lang/String;

    .line 820
    invoke-static {v0, v1}, Lo3;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_16

    .line 826
    iget-object v0, v11, Ld39;->a:Ljava/lang/String;

    .line 828
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 831
    move-result-object v0

    .line 832
    const-string v1, "Nao achei navegador para abrir {0}"

    .line 834
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 844
    :cond_16
    return-object v9

    .line 845
    :pswitch_18
    check-cast v0, Lia4;

    .line 847
    check-cast v11, Ldf6;

    .line 849
    check-cast v10, Lzs4;

    .line 851
    iget-object v1, v0, Lia4;->a:Lab6;

    .line 853
    new-instance v2, Lp0;

    .line 855
    invoke-direct {v2, v6, v10, v0}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 858
    invoke-virtual {v11, v1, v2}, Ldf6;->b0(Lab6;Lws4;)V

    .line 861
    return-object v9

    .line 862
    :pswitch_19
    check-cast v0, Ldf6;

    .line 864
    check-cast v11, Lw1;

    .line 866
    check-cast v10, Lhs4;

    .line 868
    iget-object v1, v11, Lw1;->d:Lhs4;

    .line 870
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lse4;

    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    iget-object v0, v0, Ldf6;->F0:Ll38;

    .line 884
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 887
    invoke-interface {v10}, Lhs4;->b()Ljava/lang/Object;

    .line 890
    return-object v9

    .line 891
    :pswitch_1a
    check-cast v0, Lne1;

    .line 893
    check-cast v11, Lia4;

    .line 895
    check-cast v10, Ldf6;

    .line 897
    new-instance v1, Ls10;

    .line 899
    iget-object v2, v11, Lia4;->e:Ljava/lang/String;

    .line 901
    if-nez v2, :cond_17

    .line 903
    const-string v2, ""

    .line 905
    :cond_17
    invoke-direct {v1, v2}, Ls10;-><init>(Ljava/lang/String;)V

    .line 908
    check-cast v0, Lwr;

    .line 910
    invoke-virtual {v0, v1}, Lwr;->c(Ls10;)V

    .line 913
    const-string v0, "Cr\u00e9dito copiado: cole na descri\u00e7\u00e3o do v\u00eddeo"

    .line 915
    sget-object v1, Lxra;->a:Lxra;

    .line 917
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v10, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 924
    return-object v9

    .line 925
    :pswitch_1b
    check-cast v10, Lo07;

    .line 927
    check-cast v0, Lrj7;

    .line 929
    check-cast v11, Ltza;

    .line 931
    iget-object v1, v10, Lo07;->d:Ll38;

    .line 933
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Ljava/util/Map;

    .line 939
    iget-object v0, v0, Lrj7;->a:Ljava/lang/String;

    .line 941
    iget-object v3, v11, Ltza;->a:Ljava/lang/String;

    .line 943
    new-instance v4, Lw08;

    .line 945
    invoke-direct {v4, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    invoke-static {v2, v4}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 955
    return-object v9

    .line 956
    :pswitch_1c
    check-cast v0, Lbz6;

    .line 958
    check-cast v11, Lfn8;

    .line 960
    check-cast v10, Lo07;

    .line 962
    iget-object v0, v0, Lbz6;->a:Ljava/lang/String;

    .line 964
    iget-object v1, v11, Lfn8;->b:Lbz6;

    .line 966
    if-eqz v1, :cond_18

    .line 968
    iget-object v8, v1, Lbz6;->a:Ljava/lang/String;

    .line 970
    :cond_18
    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    move-result v1

    .line 974
    if-nez v1, :cond_19

    .line 976
    iget-object v1, v10, Lo07;->c:Ll38;

    .line 978
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 981
    sget-object v0, Lmu3;->f:Lmu3;

    .line 983
    iget-object v1, v10, Lo07;->d:Ll38;

    .line 985
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 988
    :cond_19
    return-object v9

    .line 989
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
