.class public final synthetic Lx1a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx1a;->f:I

    .line 3
    iput-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx1a;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Lx1a;->i:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    check-cast v0, Le9b;

    .line 16
    iget-object v1, v0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 18
    iget-object v2, v0, Le9b;->a:Landroid/content/Context;

    .line 20
    sget-object v3, Lq4a;->m:Ljava/lang/String;

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v4, 0x22

    .line 26
    if-lt v3, v4, :cond_0

    .line 28
    invoke-static {v2}, Lkr5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 35
    :cond_0
    const-string v3, "jobscheduler"

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 43
    invoke-static {v2, v3}, Lq4a;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    :goto_0
    if-ge v5, v4, :cond_1

    .line 61
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 67
    check-cast v6, Landroid/app/job/JobInfo;

    .line 69
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 72
    move-result v6

    .line 73
    invoke-static {v3, v6}, Lq4a;->a(Landroid/app/job/JobScheduler;I)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v2, Lq9b;->a:Ljava/lang/Object;

    .line 83
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 85
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 88
    iget-object v2, v2, Lq9b;->m:Ljava/lang/Object;

    .line 90
    check-cast v2, Ll4a;

    .line 92
    invoke-virtual {v2}, Lns9;->a()Lds4;

    .line 95
    move-result-object v4

    .line 96
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    invoke-virtual {v4}, Lds4;->a()I

    .line 102
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    invoke-virtual {v2, v4}, Lns9;->c(Lds4;)V

    .line 111
    iget-object v2, v0, Le9b;->b:Lvs1;

    .line 113
    iget-object v0, v0, Le9b;->e:Ljava/util/List;

    .line 115
    invoke-static {v2, v1, v0}, Lni9;->b(Lvs1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 118
    sget-object v0, Laxa;->a:Laxa;

    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 127
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_1
    invoke-virtual {v2, v4}, Lns9;->c(Lds4;)V

    .line 131
    throw v0

    .line 132
    :pswitch_0
    check-cast v0, Ly8b;

    .line 134
    sget-object v1, Lev3;->a:Ljava/lang/String;

    .line 136
    iget-object v1, v0, Ly8b;->a:Le9b;

    .line 138
    iget-object v2, v1, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 140
    new-instance v6, Ljava/util/HashSet;

    .line 142
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 145
    iget-object v7, v0, Ly8b;->d:Ljava/util/ArrayList;

    .line 147
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 150
    invoke-static {v0}, Ly8b;->b(Ly8b;)Ljava/util/HashSet;

    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v8

    .line 158
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_3

    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/String;

    .line 170
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_2

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    iget-object v4, v0, Ly8b;->d:Ljava/util/ArrayList;

    .line 179
    invoke-interface {v6, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 182
    move v4, v5

    .line 183
    :goto_2
    if-nez v4, :cond_5

    .line 185
    iget-object v3, v1, Le9b;->b:Lvs1;

    .line 187
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 190
    :try_start_4
    invoke-static {v2, v3, v0}, Lnw1;->r(Landroidx/work/impl/WorkDatabase;Lvs1;Ly8b;)V

    .line 193
    invoke-static {v0}, Lev3;->a(Ly8b;)Z

    .line 196
    move-result v0

    .line 197
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 203
    if-eqz v0, :cond_4

    .line 205
    iget-object v0, v1, Le9b;->e:Ljava/util/List;

    .line 207
    invoke-static {v3, v2, v0}, Lni9;->b(Lvs1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 210
    :cond_4
    sget-object v3, Laxa;->a:Laxa;

    .line 212
    goto :goto_3

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 217
    throw v0

    .line 218
    :cond_5
    const-string v1, "WorkContinuation has cycles ("

    .line 220
    const-string v2, ")"

    .line 222
    invoke-static {v0, v2, v1}, Lis6;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    :goto_3
    return-object v3

    .line 226
    :pswitch_1
    check-cast v0, Lbqa;

    .line 228
    iget-object v1, v0, Lbqa;->b:Landroid/media/AudioTrack;

    .line 230
    if-eqz v1, :cond_6

    .line 232
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 235
    move-result v1

    .line 236
    int-to-long v1, v1

    .line 237
    iget v0, v0, Lbqa;->a:I

    .line 239
    int-to-long v3, v0

    .line 240
    rem-long/2addr v1, v3

    .line 241
    const-wide/32 v3, 0xf4240

    .line 244
    mul-long/2addr v1, v3

    .line 245
    const-wide/32 v3, 0xac44

    .line 248
    div-long/2addr v1, v3

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    move-result-object v3

    .line 253
    :cond_6
    return-object v3

    .line 254
    :pswitch_2
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 256
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 258
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 265
    sget-object v0, Laxa;->a:Laxa;

    .line 267
    return-object v0

    .line 268
    :pswitch_3
    check-cast v0, Ld0b;

    .line 270
    sget-object v1, Laxa;->a:Laxa;

    .line 272
    iget-object v0, v0, Ld0b;->i:Ll38;

    .line 274
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 277
    return-object v1

    .line 278
    :pswitch_4
    check-cast v0, Lzq9;

    .line 280
    if-eqz v0, :cond_8

    .line 282
    iget v1, v0, Lzq9;->b:I

    .line 284
    if-gtz v1, :cond_7

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    iget v0, v0, Lzq9;->a:I

    .line 289
    int-to-float v0, v0

    .line 290
    int-to-float v1, v1

    .line 291
    div-float v2, v0, v1

    .line 293
    :cond_8
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_5
    check-cast v0, Lnra;

    .line 300
    if-eqz v0, :cond_a

    .line 302
    iget v1, v0, Lnra;->b:I

    .line 304
    if-gtz v1, :cond_9

    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget v0, v0, Lnra;->a:I

    .line 309
    int-to-float v0, v0

    .line 310
    int-to-float v1, v1

    .line 311
    div-float v2, v0, v1

    .line 313
    :cond_a
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_6
    check-cast v0, Ljqa;

    .line 320
    iget-object v1, v0, Ljqa;->U:Lss4;

    .line 322
    iget-boolean v0, v0, Ljqa;->T:Z

    .line 324
    xor-int/2addr v0, v4

    .line 325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object v0, Laxa;->a:Laxa;

    .line 334
    return-object v0

    .line 335
    :pswitch_7
    check-cast v0, Ljia;

    .line 337
    iput-object v3, v0, Ljia;->F:Liia;

    .line 339
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 342
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 345
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 348
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    return-object v0

    .line 351
    :pswitch_8
    check-cast v0, Lzj5;

    .line 353
    invoke-virtual {v0}, Lzj5;->c()J

    .line 356
    move-result-wide v0

    .line 357
    new-instance v2, Lvj5;

    .line 359
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 362
    return-object v2

    .line 363
    :pswitch_9
    check-cast v0, Llha;

    .line 365
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 367
    iget-object v0, v0, Llha;->a:Landroid/view/View;

    .line 369
    invoke-direct {v1, v0, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 372
    return-object v1

    .line 373
    :pswitch_a
    check-cast v0, Lffa;

    .line 375
    iget-boolean v1, v0, Luz6;->u:Z

    .line 377
    if-eqz v1, :cond_b

    .line 379
    invoke-static {v0}, Lzi8;->l(Loh2;)Lpea;

    .line 382
    move-result-object v0

    .line 383
    goto :goto_6

    .line 384
    :cond_b
    sget-object v0, Lpea;->b:Lpea;

    .line 386
    :goto_6
    return-object v0

    .line 387
    :pswitch_b
    check-cast v0, Landroid/app/RemoteAction;

    .line 389
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lxi8;->v(Landroid/app/PendingIntent;)V

    .line 396
    sget-object v0, Laxa;->a:Laxa;

    .line 398
    return-object v0

    .line 399
    :pswitch_c
    check-cast v0, Liea;

    .line 401
    iput-object v3, v0, Liea;->L:Lhea;

    .line 403
    invoke-static {v0}, Lzi8;->u(Lzn9;)V

    .line 406
    invoke-static {v0}, Lpx1;->S(Lp06;)V

    .line 409
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 412
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    return-object v0

    .line 415
    :pswitch_d
    check-cast v0, Lkj9;

    .line 417
    iget-object v2, v0, Lkj9;->a:Lq27;

    .line 419
    iget v3, v0, Lkj9;->b:I

    .line 421
    iget-boolean v0, v2, Lq27;->k:Z

    .line 423
    if-eqz v0, :cond_c

    .line 425
    goto :goto_7

    .line 426
    :cond_c
    iget-object v0, v2, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 428
    new-instance v1, Lvb;

    .line 430
    const/4 v4, 0x0

    .line 431
    const-string v5, "fechar"

    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-direct/range {v1 .. v6}, Lvb;-><init>(Lq27;IILjava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 440
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 442
    return-object v0

    .line 443
    :pswitch_e
    check-cast v0, Ll87;

    .line 445
    iget-wide v3, v0, Ll87;->d:J

    .line 447
    long-to-float v1, v3

    .line 448
    iget-wide v3, v0, Ll87;->e:J

    .line 450
    long-to-float v0, v3

    .line 451
    div-float/2addr v1, v0

    .line 452
    const/high16 v0, 0x3f800000    # 1.0f

    .line 454
    invoke-static {v1, v2, v0}, Ldm8;->G(FFF)F

    .line 457
    move-result v0

    .line 458
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_f
    check-cast v0, Lxt0;

    .line 465
    invoke-virtual {v0}, Lxt0;->o()V

    .line 468
    sget-object v0, Laxa;->a:Laxa;

    .line 470
    return-object v0

    .line 471
    :pswitch_10
    check-cast v0, Ltn7;

    .line 473
    iget-object v1, v0, Ltn7;->c:Ll38;

    .line 475
    iget-object v2, v0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 477
    if-nez v2, :cond_d

    .line 479
    goto :goto_8

    .line 480
    :cond_d
    invoke-virtual {v0}, Ltn7;->b()Z

    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_e

    .line 486
    goto :goto_8

    .line 487
    :cond_e
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Boolean;

    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_f

    .line 499
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 502
    :catchall_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 507
    goto :goto_8

    .line 508
    :cond_f
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 511
    :catchall_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 513
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 516
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 518
    return-object v0

    .line 519
    :pswitch_11
    check-cast v0, Lc2a;

    .line 521
    invoke-virtual {v0}, Lc2a;->a()Lk16;

    .line 524
    move-result-object v0

    .line 525
    iget-object v1, v0, Lk16;->f:Lx06;

    .line 527
    invoke-virtual {v1}, Lx06;->o()Ljava/util/List;

    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Li67;

    .line 533
    iget-object v2, v2, Li67;->i:Ljava/lang/Object;

    .line 535
    check-cast v2, La77;

    .line 537
    iget v2, v2, La77;->j:I

    .line 539
    iget v3, v0, Lk16;->u:I

    .line 541
    if-eq v3, v2, :cond_15

    .line 543
    iget-object v0, v0, Lk16;->m:Lr67;

    .line 545
    iget-object v2, v0, Lr67;->c:[Ljava/lang/Object;

    .line 547
    iget-object v0, v0, Lr67;->a:[J

    .line 549
    array-length v3, v0

    .line 550
    add-int/lit8 v3, v3, -0x2

    .line 552
    const/4 v6, 0x7

    .line 553
    if-ltz v3, :cond_13

    .line 555
    move v7, v5

    .line 556
    :goto_9
    aget-wide v8, v0, v7

    .line 558
    not-long v10, v8

    .line 559
    shl-long/2addr v10, v6

    .line 560
    and-long/2addr v10, v8

    .line 561
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 566
    and-long/2addr v10, v12

    .line 567
    cmp-long v10, v10, v12

    .line 569
    if-eqz v10, :cond_12

    .line 571
    sub-int v10, v7, v3

    .line 573
    not-int v10, v10

    .line 574
    ushr-int/lit8 v10, v10, 0x1f

    .line 576
    const/16 v11, 0x8

    .line 578
    rsub-int/lit8 v10, v10, 0x8

    .line 580
    move v12, v5

    .line 581
    :goto_a
    if-ge v12, v10, :cond_11

    .line 583
    const-wide/16 v13, 0xff

    .line 585
    and-long/2addr v13, v8

    .line 586
    const-wide/16 v15, 0x80

    .line 588
    cmp-long v13, v13, v15

    .line 590
    if-gez v13, :cond_10

    .line 592
    shl-int/lit8 v13, v7, 0x3

    .line 594
    add-int/2addr v13, v12

    .line 595
    aget-object v13, v2, v13

    .line 597
    check-cast v13, Ld16;

    .line 599
    iput-boolean v4, v13, Ld16;->d:Z

    .line 601
    :cond_10
    shr-long/2addr v8, v11

    .line 602
    add-int/lit8 v12, v12, 0x1

    .line 604
    goto :goto_a

    .line 605
    :cond_11
    if-ne v10, v11, :cond_13

    .line 607
    :cond_12
    if-eq v7, v3, :cond_13

    .line 609
    add-int/lit8 v7, v7, 0x1

    .line 611
    goto :goto_9

    .line 612
    :cond_13
    iget-object v0, v1, Lx06;->o:Lx06;

    .line 614
    if-eqz v0, :cond_14

    .line 616
    iget-object v0, v1, Lx06;->N:Lb16;

    .line 618
    iget-boolean v0, v0, Lb16;->e:Z

    .line 620
    if-nez v0, :cond_15

    .line 622
    invoke-static {v1, v5, v6}, Lx06;->U(Lx06;ZI)V

    .line 625
    goto :goto_b

    .line 626
    :cond_14
    invoke-virtual {v1}, Lx06;->q()Z

    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_15

    .line 632
    invoke-static {v1, v5, v6}, Lx06;->W(Lx06;ZI)V

    .line 635
    :cond_15
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 637
    return-object v0

    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
