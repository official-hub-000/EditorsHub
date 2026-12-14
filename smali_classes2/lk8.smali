.class public final Llk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 22
    iput p8, p0, Llk8;->f:I

    iput-object p1, p0, Llk8;->i:Ljava/lang/Object;

    iput-object p2, p0, Llk8;->j:Ljava/lang/Object;

    iput-object p3, p0, Llk8;->k:Ljava/lang/Object;

    iput-object p4, p0, Llk8;->l:Ljava/lang/Object;

    iput p5, p0, Llk8;->m:I

    iput-object p6, p0, Llk8;->n:Ljava/lang/Object;

    iput-object p7, p0, Llk8;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhs4;ILbn5;Ly67;Ly57;Lws4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Llk8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llk8;->i:Ljava/lang/Object;

    .line 9
    iput p2, p0, Llk8;->m:I

    .line 11
    iput-object p3, p0, Llk8;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Llk8;->j:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Llk8;->l:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Llk8;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Llk8;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llk8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Llk8;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Llk8;->o:Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Llk8;->m:I

    .line 12
    iget-object v6, p0, Llk8;->j:Ljava/lang/Object;

    .line 14
    iget-object v7, p0, Llk8;->l:Ljava/lang/Object;

    .line 16
    iget-object v8, p0, Llk8;->i:Ljava/lang/Object;

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object p0, p0, Llk8;->k:Ljava/lang/Object;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    check-cast p1, Lsw5;

    .line 26
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 28
    check-cast p0, Lbn5;

    .line 30
    check-cast v8, Lhs4;

    .line 32
    check-cast v7, Ly57;

    .line 34
    check-cast v6, Ly67;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_e

    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lzx1;->f(I)J

    .line 53
    move-result-wide v0

    .line 54
    sget-wide v10, Lqw5;->v:J

    .line 56
    invoke-static {v0, v1, v10, v11}, Lqw5;->a(JJ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 62
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lzx1;->f(I)J

    .line 74
    move-result-wide v0

    .line 75
    sget-wide v10, Lqw5;->r:J

    .line 77
    invoke-static {v0, v1, v10, v11}, Lqw5;->a(JJ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 83
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    :cond_1
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lzx1;->f(I)J

    .line 107
    move-result-wide v0

    .line 108
    sget-wide v10, Lqw5;->e:J

    .line 110
    invoke-static {v0, v1, v10, v11}, Lqw5;->a(JJ)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_c

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Lzx1;->f(I)J

    .line 123
    move-result-wide v0

    .line 124
    sget-wide v10, Lqw5;->q:J

    .line 126
    invoke-static {v0, v1, v10, v11}, Lqw5;->a(JJ)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 138
    goto/16 :goto_3

    .line 140
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lzx1;->f(I)J

    .line 147
    move-result-wide v0

    .line 148
    sget-wide v8, Lqw5;->d:J

    .line 150
    invoke-static {v0, v1, v8, v9}, Lqw5;->a(JJ)Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_b

    .line 156
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Lzx1;->f(I)J

    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1, v10, v11}, Lqw5;->a(JJ)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 170
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 176
    goto/16 :goto_2

    .line 178
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Lzx1;->f(I)J

    .line 185
    move-result-wide v0

    .line 186
    sget-wide v8, Lqw5;->E:J

    .line 188
    invoke-static {v0, v1, v8, v9}, Lqw5;->a(JJ)Z

    .line 191
    move-result v0

    .line 192
    const/16 v1, 0x8

    .line 194
    if-eqz v0, :cond_6

    .line 196
    add-int/lit8 p0, v5, -0x1

    .line 198
    move-object p1, v7

    .line 199
    check-cast p1, Li38;

    .line 201
    invoke-virtual {p1}, Li38;->h()I

    .line 204
    move-result p1

    .line 205
    sub-int/2addr p0, p1

    .line 206
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 209
    move-result p0

    .line 210
    if-gez p0, :cond_5

    .line 212
    goto :goto_0

    .line 213
    :cond_5
    move v4, p0

    .line 214
    :goto_0
    invoke-static {v5, v6, v7, v4}, Liu1;->g(ILy67;Ly57;I)V

    .line 217
    goto/16 :goto_4

    .line 219
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Lzx1;->f(I)J

    .line 226
    move-result-wide v8

    .line 227
    sget-wide v10, Lqw5;->D:J

    .line 229
    invoke-static {v8, v9, v10, v11}, Lqw5;->a(JJ)Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 235
    move-object p0, v7

    .line 236
    check-cast p0, Li38;

    .line 238
    invoke-virtual {p0}, Li38;->h()I

    .line 241
    move-result p0

    .line 242
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 245
    move-result p0

    .line 246
    neg-int p0, p0

    .line 247
    invoke-static {v5, v6, v7, p0}, Liu1;->g(ILy67;Ly57;I)V

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Lzx1;->f(I)J

    .line 258
    move-result-wide v0

    .line 259
    sget-wide v4, Lqw5;->s:J

    .line 261
    invoke-static {v0, v1, v4, v5}, Lqw5;->a(JJ)Z

    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_a

    .line 267
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Lzx1;->f(I)J

    .line 274
    move-result-wide v0

    .line 275
    sget-wide v4, Lqw5;->F:J

    .line 277
    invoke-static {v0, v1, v4, v5}, Lqw5;->a(JJ)Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 283
    goto :goto_1

    .line 284
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Lzx1;->f(I)J

    .line 291
    move-result-wide v0

    .line 292
    sget-wide v4, Lqw5;->k:J

    .line 294
    invoke-static {v0, v1, v4, v5}, Lqw5;->a(JJ)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_9

    .line 300
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_9

    .line 306
    if-eqz p0, :cond_d

    .line 308
    check-cast v3, Lss4;

    .line 310
    iget-object p0, p0, Lbn5;->a:Ljava/lang/String;

    .line 312
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    goto :goto_4

    .line 316
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    :goto_1
    if-eqz p0, :cond_d

    .line 321
    check-cast v2, Lws4;

    .line 323
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 326
    move-result p1

    .line 327
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    move-result-object p1

    .line 331
    invoke-interface {v2, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    goto :goto_4

    .line 335
    :cond_b
    :goto_2
    const/4 p0, -0x1

    .line 336
    invoke-static {v5, v6, v7, p0}, Liu1;->g(ILy67;Ly57;I)V

    .line 339
    goto :goto_4

    .line 340
    :cond_c
    :goto_3
    invoke-static {v5, v6, v7, v9}, Liu1;->g(ILy67;Ly57;I)V

    .line 343
    :cond_d
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    goto :goto_5

    .line 346
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    :goto_5
    return-object p0

    .line 349
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 351
    check-cast v2, Ljava/lang/String;

    .line 353
    check-cast p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    check-cast v8, Lcom/novaeditor/scripts/PonteDoAe;

    .line 360
    invoke-static {v8, v8, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 363
    :try_start_0
    check-cast v6, Ljava/lang/String;

    .line 365
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_f

    .line 371
    goto :goto_8

    .line 372
    :cond_f
    check-cast v7, Ljava/lang/String;

    .line 374
    invoke-static {p0, p1, v0, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 377
    move-result-object v0

    .line 378
    if-nez v0, :cond_10

    .line 380
    goto :goto_8

    .line 381
    :cond_10
    iget-object v6, v0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 383
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 386
    move-result-object v7

    .line 387
    sub-int/2addr v5, v9

    .line 388
    invoke-static {v5, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 394
    if-nez v5, :cond_11

    .line 396
    goto :goto_8

    .line 397
    :cond_11
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 404
    move-result-object v9

    .line 405
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    move-result-object v10

    .line 409
    if-nez v10, :cond_12

    .line 411
    new-instance v10, Lqj8;

    .line 413
    invoke-direct {v10}, Lqj8;-><init>()V

    .line 416
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    goto :goto_6

    .line 420
    :catchall_0
    move-exception p0

    .line 421
    goto :goto_a

    .line 422
    :cond_12
    :goto_6
    check-cast v10, Lqj8;

    .line 424
    iput-object v2, v10, Lqj8;->a:Ljava/lang/String;

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_13

    .line 434
    goto :goto_7

    .line 435
    :cond_13
    move-object v2, v3

    .line 436
    :goto_7
    iput-object v2, v10, Lqj8;->b:Ljava/lang/String;

    .line 438
    invoke-static {p0, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 441
    invoke-static {p0, v0, v5, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$acompanhar(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Lcom/novaeditor/model/Keyframe;Lqj8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    :goto_8
    invoke-static {v8, v8, v4}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 447
    move-result-object p0

    .line 448
    :cond_14
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_15

    .line 454
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/String;

    .line 460
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_14

    .line 466
    invoke-static {v8, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 469
    goto :goto_9

    .line 470
    :cond_15
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 477
    return-object v1

    .line 478
    :goto_a
    invoke-static {v8, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 481
    throw p0

    .line 482
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 484
    const-string v0, "LINEAR"

    .line 486
    check-cast v2, Ljava/lang/String;

    .line 488
    check-cast p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    check-cast v8, Lcom/novaeditor/scripts/PonteDoAe;

    .line 495
    invoke-static {v8, v8, v9}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 498
    :try_start_1
    check-cast v6, Ljava/lang/String;

    .line 500
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 503
    move-result-object v6

    .line 504
    if-nez v6, :cond_16

    .line 506
    goto :goto_d

    .line 507
    :cond_16
    check-cast v7, Ljava/lang/String;

    .line 509
    invoke-static {p0, p1, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 512
    move-result-object v6

    .line 513
    if-nez v6, :cond_17

    .line 515
    goto :goto_d

    .line 516
    :cond_17
    iget-object v7, v6, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 518
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 521
    move-result-object v10

    .line 522
    sub-int/2addr v5, v9

    .line 523
    invoke-static {v5, v10}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 529
    if-nez v5, :cond_18

    .line 531
    goto :goto_d

    .line 532
    :cond_18
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 539
    move-result-object v10

    .line 540
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    move-result-object v11

    .line 544
    if-nez v11, :cond_19

    .line 546
    new-instance v11, Lqj8;

    .line 548
    invoke-direct {v11}, Lqj8;-><init>()V

    .line 551
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    goto :goto_b

    .line 555
    :catchall_1
    move-exception p0

    .line 556
    goto :goto_f

    .line 557
    :cond_19
    :goto_b
    check-cast v11, Lqj8;

    .line 559
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$propEase$eases(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/util/List;

    .line 562
    move-result-object v9

    .line 563
    iput-object v9, v11, Lqj8;->c:Ljava/util/List;

    .line 565
    check-cast v3, Ljava/lang/String;

    .line 567
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 570
    move-result v9

    .line 571
    if-nez v9, :cond_1a

    .line 573
    goto :goto_c

    .line 574
    :cond_1a
    move-object v2, v3

    .line 575
    :goto_c
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$propEase$eases(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/util/List;

    .line 578
    move-result-object v2

    .line 579
    iput-object v2, v11, Lqj8;->d:Ljava/util/List;

    .line 581
    iget-object v2, v11, Lqj8;->a:Ljava/lang/String;

    .line 583
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 587
    const-string v3, "BEZIER"

    .line 589
    if-eqz v2, :cond_1b

    .line 591
    :try_start_2
    iput-object v3, v11, Lqj8;->a:Ljava/lang/String;

    .line 593
    :cond_1b
    iget-object v2, v11, Lqj8;->b:Ljava/lang/String;

    .line 595
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1c

    .line 601
    iput-object v3, v11, Lqj8;->b:Ljava/lang/String;

    .line 603
    :cond_1c
    invoke-static {p0, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 606
    invoke-static {p0, v6, v5, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$acompanhar(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Lcom/novaeditor/model/Keyframe;Lqj8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 609
    :goto_d
    invoke-static {v8, v8, v4}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 612
    move-result-object p0

    .line 613
    :cond_1d
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_1e

    .line 619
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 625
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_1d

    .line 631
    invoke-static {v8, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 634
    goto :goto_e

    .line 635
    :cond_1e
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 642
    return-object v1

    .line 643
    :goto_f
    invoke-static {v8, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 646
    throw p0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
