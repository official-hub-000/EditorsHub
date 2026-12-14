.class public final Lyj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyj8;->f:I

    .line 3
    iput-object p1, p0, Lyj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    iput-object p2, p0, Lyj8;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V
    .locals 0

    .line 11
    iput p3, p0, Lyj8;->f:I

    iput-object p1, p0, Lyj8;->j:Ljava/lang/String;

    iput-object p2, p0, Lyj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyj8;->f:I

    .line 5
    const-string v2, "height"

    .line 7
    const-string v3, "width"

    .line 9
    const-string v4, ""

    .line 11
    const-string v5, "duration"

    .line 13
    const-string v6, "comment"

    .line 15
    const-string v9, "id"

    .line 17
    const-string v10, "[]"

    .line 19
    const-string v11, "name"

    .line 21
    const-string v12, "null"

    .line 23
    const/4 v13, 0x3

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    const/16 v16, 0x0

    .line 29
    iget-object v7, v0, Lyj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 31
    iget-object v0, v0, Lyj8;->j:Ljava/lang/String;

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v15

    .line 55
    :goto_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 57
    if-eqz v1, :cond_1

    .line 59
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v0, v15

    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 77
    new-instance v2, Llt5;

    .line 79
    invoke-direct {v2}, Llt5;-><init>()V

    .line 82
    const-string v3, "text"

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v3

    .line 105
    float-to-double v3, v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    move-result-object v3

    .line 110
    const-string v4, "fontSize"

    .line 112
    invoke-static {v2, v4, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 118
    move-result v3

    .line 119
    float-to-double v3, v3

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 123
    move-result v5

    .line 124
    float-to-double v5, v5

    .line 125
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 128
    move-result v1

    .line 129
    float-to-double v9, v1

    .line 130
    new-array v1, v13, [D

    .line 132
    aput-wide v3, v1, v16

    .line 134
    aput-wide v5, v1, v8

    .line 136
    aput-wide v9, v1, v14

    .line 138
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lxr5;

    .line 141
    move-result-object v1

    .line 142
    const-string v3, "fillColor"

    .line 144
    invoke-virtual {v2, v1, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    const/16 v3, 0x3a

    .line 153
    invoke-static {v1, v3, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    const/16 v3, 0x2e

    .line 159
    invoke-static {v1, v3, v1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    const-string v3, "font"

    .line 165
    invoke-static {v2, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 181
    move-result v1

    .line 182
    float-to-double v3, v1

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    move-result-object v1

    .line 187
    const-string v3, "tracking"

    .line 189
    invoke-static {v2, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 219
    move-result v3

    .line 220
    mul-float/2addr v3, v1

    .line 221
    float-to-double v3, v3

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v1

    .line 226
    const-string v3, "leading"

    .line 228
    invoke-static {v2, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Lsj8;->d:[I

    .line 237
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 240
    move-result v0

    .line 241
    aget v0, v1, v0

    .line 243
    if-eq v0, v8, :cond_5

    .line 245
    if-eq v0, v14, :cond_4

    .line 247
    if-ne v0, v13, :cond_3

    .line 249
    const-string v0, "RIGHT_JUSTIFY"

    .line 251
    goto :goto_2

    .line 252
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 255
    move-object v12, v15

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    const-string v0, "CENTER_JUSTIFY"

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    const-string v0, "LEFT_JUSTIFY"

    .line 262
    :goto_2
    const-string v1, "justification"

    .line 264
    invoke-static {v2, v1, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 274
    move-result-object v12

    .line 275
    :goto_3
    return-object v12

    .line 276
    :pswitch_0
    move-object/from16 v1, p1

    .line 278
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_1
    move-object/from16 v1, p1

    .line 298
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-static {v7, v7, v8}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 306
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_7

    .line 312
    :cond_6
    move/from16 v2, v16

    .line 314
    goto :goto_6

    .line 315
    :cond_7
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 322
    move-result-object v0

    .line 323
    new-instance v2, Ljava/util/HashSet;

    .line 325
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 328
    check-cast v0, Ljava/util/ArrayList;

    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 334
    move/from16 v4, v16

    .line 336
    :goto_4
    if-ge v4, v3, :cond_8

    .line 338
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v5

    .line 342
    add-int/lit8 v4, v4, 0x1

    .line 344
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    goto :goto_4

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move/from16 v2, v16

    .line 357
    goto :goto_8

    .line 358
    :cond_8
    :try_start_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 361
    move-result-object v0

    .line 362
    new-instance v3, Lvv;

    .line 364
    const/4 v4, 0x6

    .line 365
    invoke-direct {v3, v2, v4}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 368
    invoke-static {v0, v3}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 371
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v0

    .line 379
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 383
    if-eqz v3, :cond_6

    .line 385
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 391
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    invoke-static {v2, v4}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_9

    .line 401
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 404
    goto :goto_5

    .line 405
    :goto_6
    invoke-static {v7, v7, v2}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 408
    move-result-object v0

    .line 409
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_b

    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/String;

    .line 421
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_a

    .line 427
    invoke-static {v7, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 430
    goto :goto_7

    .line 431
    :cond_b
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 438
    sget-object v0, Laxa;->a:Laxa;

    .line 440
    return-object v0

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    const/4 v2, 0x0

    .line 443
    :goto_8
    invoke-static {v7, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 446
    throw v0

    .line 447
    :pswitch_2
    move-object/from16 v1, p1

    .line 449
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_c

    .line 460
    goto :goto_a

    .line 461
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 463
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    move-result-object v0

    .line 474
    const/16 v16, 0x0

    .line 476
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_f

    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v2

    .line 486
    add-int/lit8 v3, v16, 0x1

    .line 488
    if-ltz v16, :cond_e

    .line 490
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 492
    new-instance v4, Llt5;

    .line 494
    invoke-direct {v4}, Llt5;-><init>()V

    .line 497
    invoke-static {v7, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 500
    move-result-object v5

    .line 501
    invoke-static {v4, v9, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 507
    move-result-object v5

    .line 508
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_d

    .line 514
    const-string v5, "Mask "

    .line 516
    invoke-static {v3, v5}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v5

    .line 520
    :cond_d
    invoke-static {v4, v11, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    const-string v5, "mode"

    .line 525
    invoke-static {v7, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$modoNoAe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 528
    move-result-object v6

    .line 529
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 535
    move-result v2

    .line 536
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 543
    move-result-object v2

    .line 544
    const-string v5, "inverted"

    .line 546
    invoke-virtual {v4, v2, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 549
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    move/from16 v16, v3

    .line 558
    goto :goto_9

    .line 559
    :cond_e
    invoke-static {}, Lbi1;->b0()V

    .line 562
    throw v15

    .line 563
    :cond_f
    new-instance v0, Lxr5;

    .line 565
    invoke-direct {v0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 568
    invoke-virtual {v0}, Lxr5;->toString()Ljava/lang/String;

    .line 571
    move-result-object v10

    .line 572
    :goto_a
    return-object v10

    .line 573
    :pswitch_3
    move-object/from16 v1, p1

    .line 575
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_11

    .line 586
    :cond_10
    const-wide/16 v2, 0x0

    .line 588
    goto :goto_b

    .line 589
    :cond_11
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_10

    .line 595
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 598
    move-result-wide v2

    .line 599
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 601
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 604
    invoke-static {v7, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_13

    .line 610
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v1

    .line 614
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_13

    .line 620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v8

    .line 624
    check-cast v8, Lcom/novaeditor/model/Marker;

    .line 626
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 628
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 631
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 634
    move-result-wide v10

    .line 635
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 638
    move-result v12

    .line 639
    if-nez v12, :cond_12

    .line 641
    const-wide/16 v12, 0x0

    .line 643
    goto :goto_d

    .line 644
    :cond_12
    move-wide v12, v2

    .line 645
    :goto_d
    add-long/2addr v10, v12

    .line 646
    invoke-static {v7, v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 649
    move-result-wide v10

    .line 650
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 653
    move-result-object v10

    .line 654
    invoke-static {v10}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    const-string v11, "t"

    .line 663
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    move-result-object v10

    .line 667
    check-cast v10, Lns5;

    .line 669
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 672
    move-result-object v10

    .line 673
    invoke-static {v10}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Lns5;

    .line 686
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 689
    move-result-wide v10

    .line 690
    invoke-static {v7, v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 693
    move-result-wide v10

    .line 694
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 697
    move-result-object v8

    .line 698
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lns5;

    .line 711
    invoke-static {v4, v9}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 714
    goto :goto_c

    .line 715
    :cond_13
    new-instance v0, Lxr5;

    .line 717
    invoke-direct {v0, v4}, Lxr5;-><init>(Ljava/util/List;)V

    .line 720
    invoke-virtual {v0}, Lxr5;->toString()Ljava/lang/String;

    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_4
    move-object/from16 v1, p1

    .line 727
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 735
    move-result-object v0

    .line 736
    if-nez v0, :cond_14

    .line 738
    goto :goto_f

    .line 739
    :cond_14
    invoke-static {v7, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_16

    .line 745
    iget-object v0, v0, Loj8;->a:Lnb7;

    .line 747
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 749
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 752
    new-instance v2, Ljava/util/ArrayList;

    .line 754
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 757
    iget-object v0, v0, Lnb7;->e:Ljava/util/ArrayList;

    .line 759
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 762
    move-result v3

    .line 763
    const/4 v7, 0x0

    .line 764
    :goto_e
    if-ge v7, v3, :cond_15

    .line 766
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    move-result-object v4

    .line 770
    add-int/lit8 v7, v7, 0x1

    .line 772
    check-cast v4, Lnb7;

    .line 774
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$formaArvore$lambda$0$no(Lnb7;)Lkt5;

    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    goto :goto_e

    .line 785
    :cond_15
    const-string v0, "kids"

    .line 787
    invoke-static {v2, v1, v0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lns5;

    .line 793
    new-instance v0, Lkt5;

    .line 795
    invoke-direct {v0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 798
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 801
    move-result-object v12

    .line 802
    :cond_16
    :goto_f
    return-object v12

    .line 803
    :pswitch_5
    move-object/from16 v1, p1

    .line 805
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_17

    .line 816
    goto :goto_11

    .line 817
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 819
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 822
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    move-result-object v0

    .line 830
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_18

    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 842
    invoke-static {v7, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$efeitoJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;)Lkt5;

    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    goto :goto_10

    .line 853
    :cond_18
    new-instance v0, Lxr5;

    .line 855
    invoke-direct {v0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 858
    invoke-virtual {v0}, Lxr5;->toString()Ljava/lang/String;

    .line 861
    move-result-object v10

    .line 862
    :goto_11
    return-object v10

    .line 863
    :pswitch_6
    move-object/from16 v1, p1

    .line 865
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    invoke-static {v7, v7, v8}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 873
    :try_start_4
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 876
    move-result-object v0

    .line 877
    if-nez v0, :cond_19

    .line 879
    :goto_12
    const/4 v2, 0x0

    .line 880
    goto :goto_14

    .line 881
    :cond_19
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 888
    move-result-object v2

    .line 889
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 895
    if-nez v2, :cond_1a

    .line 897
    goto :goto_12

    .line 898
    :cond_1a
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 905
    move-result-object v0

    .line 906
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_1b

    .line 912
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/util/Collection;

    .line 918
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 921
    move-result-object v3

    .line 922
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 925
    goto :goto_13

    .line 926
    :catchall_2
    move-exception v0

    .line 927
    const/4 v2, 0x0

    .line 928
    goto :goto_16

    .line 929
    :cond_1b
    :goto_13
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 932
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 933
    goto :goto_12

    .line 934
    :goto_14
    invoke-static {v7, v7, v2}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 937
    move-result-object v0

    .line 938
    :cond_1c
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_1d

    .line 944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Ljava/lang/String;

    .line 950
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_1c

    .line 956
    invoke-static {v7, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 959
    goto :goto_15

    .line 960
    :cond_1d
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 967
    return-object v4

    .line 968
    :goto_16
    invoke-static {v7, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 971
    throw v0

    .line 972
    :pswitch_7
    move-object/from16 v1, p1

    .line 974
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 982
    move-result-object v4

    .line 983
    new-instance v6, Llt5;

    .line 985
    invoke-direct {v6}, Llt5;-><init>()V

    .line 988
    invoke-static {v7, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$nomeDaComp(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    move-result-object v9

    .line 992
    invoke-static {v6, v11, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 998
    move-result v9

    .line 999
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    move-result-object v9

    .line 1003
    invoke-static {v6, v3, v9}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1006
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1009
    move-result v3

    .line 1010
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    move-result-object v3

    .line 1014
    invoke-static {v6, v2, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1017
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1024
    move-result-wide v2

    .line 1025
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1028
    move-result-object v2

    .line 1029
    const-string v3, "frameRate"

    .line 1031
    invoke-static {v6, v3, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1034
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1037
    move-result-object v2

    .line 1038
    if-eqz v2, :cond_1e

    .line 1040
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1043
    move-result-wide v9

    .line 1044
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1047
    move-result-wide v2

    .line 1048
    sub-long/2addr v9, v2

    .line 1049
    goto :goto_17

    .line 1050
    :cond_1e
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1053
    move-result-wide v9

    .line 1054
    :goto_17
    invoke-static {v7, v9, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1057
    move-result-wide v2

    .line 1058
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1061
    move-result-object v2

    .line 1062
    invoke-static {v6, v5, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1065
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lwx;

    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Lsi5;

    .line 1071
    iget-object v2, v2, Lsi5;->j:Ljava/lang/Object;

    .line 1073
    check-cast v2, LNextGentXSargent/dex13;

    .line 1075
    iget-object v2, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 1077
    invoke-virtual {v2}, Lj38;->h()J

    .line 1080
    move-result-wide v2

    .line 1081
    invoke-static {v7, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1084
    move-result-wide v2

    .line 1085
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1088
    move-result-object v2

    .line 1089
    const-string v3, "time"

    .line 1091
    invoke-static {v6, v3, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1094
    const-wide/16 v2, 0x0

    .line 1096
    invoke-static {v1, v2, v3, v8, v15}, Lcom/novaeditor/model/Project;->areaDeTrabalho$default(Lcom/novaeditor/model/Project;JILjava/lang/Object;)Lem6;

    .line 1099
    move-result-object v2

    .line 1100
    iget-wide v9, v2, Lem6;->f:J

    .line 1102
    invoke-static {v7, v9, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1105
    move-result-wide v11

    .line 1106
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1109
    move-result-object v3

    .line 1110
    const-string v5, "workAreaStart"

    .line 1112
    invoke-static {v6, v5, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1115
    iget-wide v2, v2, Lem6;->i:J

    .line 1117
    sub-long/2addr v2, v9

    .line 1118
    invoke-static {v7, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1121
    move-result-wide v2

    .line 1122
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "workAreaDuration"

    .line 1128
    invoke-static {v6, v3, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1131
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1134
    move-result v2

    .line 1135
    float-to-double v2, v2

    .line 1136
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1139
    move-result v5

    .line 1140
    float-to-double v9, v5

    .line 1141
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1144
    move-result v4

    .line 1145
    float-to-double v4, v4

    .line 1146
    new-array v11, v13, [D

    .line 1148
    const/16 v16, 0x0

    .line 1150
    aput-wide v2, v11, v16

    .line 1152
    aput-wide v9, v11, v8

    .line 1154
    aput-wide v4, v11, v14

    .line 1156
    invoke-static {v7, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lxr5;

    .line 1159
    move-result-object v2

    .line 1160
    const-string v3, "bgColor"

    .line 1162
    invoke-virtual {v6, v2, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1165
    invoke-static {v7, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1172
    move-result v0

    .line 1173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    move-result-object v0

    .line 1177
    const-string v1, "numLayers"

    .line 1179
    invoke-static {v6, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1182
    invoke-virtual {v6}, Llt5;->a()Lkt5;

    .line 1185
    move-result-object v0

    .line 1186
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_8
    move-object/from16 v1, p1

    .line 1193
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    new-instance v2, Ljava/util/ArrayList;

    .line 1200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1203
    invoke-static {v7, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 1206
    move-result-object v0

    .line 1207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1210
    move-result-object v0

    .line 1211
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_1f

    .line 1217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1223
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    goto :goto_18

    .line 1238
    :cond_1f
    new-instance v0, Lxr5;

    .line 1240
    invoke-direct {v0, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1243
    invoke-virtual {v0}, Lxr5;->toString()Ljava/lang/String;

    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_9
    move-object/from16 v1, p1

    .line 1250
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1258
    move-result-object v0

    .line 1259
    if-nez v0, :cond_20

    .line 1261
    goto/16 :goto_20

    .line 1263
    :cond_20
    sget-object v5, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 1265
    invoke-virtual {v5, v1, v0}, Lcom/novaeditor/model/FonteDoAe;->tamanho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1268
    move-result-object v5

    .line 1269
    new-instance v10, Llt5;

    .line 1271
    invoke-direct {v10}, Llt5;-><init>()V

    .line 1274
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1277
    move-result-object v12

    .line 1278
    invoke-static {v10, v9, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1281
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1284
    move-result-object v9

    .line 1285
    invoke-static {v10, v11, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    const-string v9, "type"

    .line 1290
    invoke-static {v7, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$tipoDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1293
    move-result-object v11

    .line 1294
    invoke-static {v10, v9, v11}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1300
    move-result-object v9

    .line 1301
    if-nez v9, :cond_21

    .line 1303
    move-object v9, v4

    .line 1304
    :cond_21
    const-string v11, "comp"

    .line 1306
    invoke-static {v10, v11, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1312
    move-result-object v9

    .line 1313
    if-nez v9, :cond_22

    .line 1315
    move-object v9, v4

    .line 1316
    :cond_22
    invoke-static {v7, v1, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 1319
    move-result-object v1

    .line 1320
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1323
    move-result v1

    .line 1324
    add-int/2addr v1, v8

    .line 1325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    move-result-object v1

    .line 1329
    const-string v9, "index"

    .line 1331
    invoke-static {v10, v9, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1334
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1337
    move-result v1

    .line 1338
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1341
    move-result-object v1

    .line 1342
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1345
    move-result-object v1

    .line 1346
    const-string v9, "enabled"

    .line 1348
    invoke-virtual {v10, v1, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1351
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getSolo()Z

    .line 1354
    move-result v1

    .line 1355
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1358
    move-result-object v1

    .line 1359
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1362
    move-result-object v1

    .line 1363
    const-string v9, "solo"

    .line 1365
    invoke-virtual {v10, v1, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1368
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1371
    move-result v1

    .line 1372
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1375
    move-result-object v1

    .line 1376
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1379
    move-result-object v1

    .line 1380
    const-string v9, "locked"

    .line 1382
    invoke-virtual {v10, v1, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1385
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDiscreta()Z

    .line 1388
    move-result v1

    .line 1389
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1392
    move-result-object v1

    .line 1393
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1396
    move-result-object v1

    .line 1397
    const-string v9, "shy"

    .line 1399
    invoke-virtual {v10, v1, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1402
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1405
    move-result-wide v11

    .line 1406
    invoke-static {v7, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1409
    move-result-wide v11

    .line 1410
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1413
    move-result-object v1

    .line 1414
    const-string v9, "inPoint"

    .line 1416
    invoke-static {v10, v9, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1419
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1422
    move-result-wide v11

    .line 1423
    invoke-static {v7, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1426
    move-result-wide v11

    .line 1427
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1430
    move-result-object v1

    .line 1431
    const-string v9, "outPoint"

    .line 1433
    invoke-static {v10, v9, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1436
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1439
    move-result-wide v11

    .line 1440
    invoke-static {v7, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1443
    move-result-wide v11

    .line 1444
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1447
    move-result-object v1

    .line 1448
    const-string v9, "startTime"

    .line 1450
    invoke-static {v10, v9, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1453
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1456
    move-result v1

    .line 1457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1460
    move-result-object v1

    .line 1461
    const-string v9, "label"

    .line 1463
    invoke-static {v10, v9, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1466
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1469
    move-result-object v1

    .line 1470
    if-nez v1, :cond_23

    .line 1472
    goto :goto_19

    .line 1473
    :cond_23
    move-object v4, v1

    .line 1474
    :goto_19
    const-string v1, "parent"

    .line 1476
    invoke-static {v10, v1, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getComentario()Ljava/lang/String;

    .line 1482
    move-result-object v1

    .line 1483
    invoke-static {v10, v6, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1489
    move-result-object v1

    .line 1490
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1493
    move-result-object v1

    .line 1494
    const-string v4, "blendingMode"

    .line 1496
    invoke-static {v10, v4, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    invoke-static {v7, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$tresD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Z

    .line 1502
    move-result v1

    .line 1503
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1506
    move-result-object v1

    .line 1507
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1510
    move-result-object v1

    .line 1511
    const-string v4, "threeD"

    .line 1513
    invoke-virtual {v10, v1, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1516
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1519
    move-result v1

    .line 1520
    float-to-double v11, v1

    .line 1521
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1524
    move-result-object v1

    .line 1525
    invoke-static {v10, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1528
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1531
    move-result v1

    .line 1532
    float-to-double v3, v1

    .line 1533
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1536
    move-result-object v1

    .line 1537
    invoke-static {v10, v2, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1540
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lwx;

    .line 1543
    move-result-object v1

    .line 1544
    check-cast v1, Lsi5;

    .line 1546
    invoke-virtual {v1}, Lsi5;->x()Ljava/util/List;

    .line 1549
    move-result-object v1

    .line 1550
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1553
    move-result-object v2

    .line 1554
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1557
    move-result v1

    .line 1558
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1561
    move-result-object v1

    .line 1562
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1565
    move-result-object v1

    .line 1566
    const-string v2, "selected"

    .line 1568
    invoke-virtual {v10, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1571
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1574
    move-result-object v1

    .line 1575
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1577
    if-nez v1, :cond_24

    .line 1579
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1582
    move-result-object v1

    .line 1583
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1585
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1588
    move-result v1

    .line 1589
    if-nez v1, :cond_24

    .line 1591
    move v2, v8

    .line 1592
    goto :goto_1a

    .line 1593
    :cond_24
    const/4 v2, 0x0

    .line 1594
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1597
    move-result-object v1

    .line 1598
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1601
    move-result-object v1

    .line 1602
    const-string v2, "hasVideo"

    .line 1604
    invoke-virtual {v10, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1607
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1610
    move-result-object v1

    .line 1611
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1613
    if-nez v1, :cond_28

    .line 1615
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1618
    move-result-object v1

    .line 1619
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1621
    if-eqz v2, :cond_25

    .line 1623
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1625
    goto :goto_1b

    .line 1626
    :cond_25
    move-object v1, v15

    .line 1627
    :goto_1b
    if-eqz v1, :cond_26

    .line 1629
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1632
    move-result-object v1

    .line 1633
    goto :goto_1c

    .line 1634
    :cond_26
    move-object v1, v15

    .line 1635
    :goto_1c
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1637
    if-ne v1, v2, :cond_27

    .line 1639
    goto :goto_1d

    .line 1640
    :cond_27
    const/4 v2, 0x0

    .line 1641
    goto :goto_1e

    .line 1642
    :cond_28
    :goto_1d
    move v2, v8

    .line 1643
    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1650
    move-result-object v1

    .line 1651
    const-string v2, "hasAudio"

    .line 1653
    invoke-virtual {v10, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1656
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1659
    move-result-object v1

    .line 1660
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1662
    if-eqz v2, :cond_29

    .line 1664
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1666
    goto :goto_1f

    .line 1667
    :cond_29
    move-object v1, v15

    .line 1668
    :goto_1f
    if-eqz v1, :cond_2a

    .line 1670
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 1673
    move-result-object v1

    .line 1674
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1680
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1683
    move-result v2

    .line 1684
    float-to-double v2, v2

    .line 1685
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1688
    move-result v4

    .line 1689
    float-to-double v4, v4

    .line 1690
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1693
    move-result v1

    .line 1694
    float-to-double v11, v1

    .line 1695
    new-array v1, v13, [D

    .line 1697
    const/16 v16, 0x0

    .line 1699
    aput-wide v2, v1, v16

    .line 1701
    aput-wide v4, v1, v8

    .line 1703
    aput-wide v11, v1, v14

    .line 1705
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lxr5;

    .line 1708
    move-result-object v1

    .line 1709
    const-string v2, "color"

    .line 1711
    invoke-virtual {v10, v1, v2}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1714
    :cond_2a
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1717
    move-result-object v0

    .line 1718
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1720
    if-eqz v1, :cond_2b

    .line 1722
    move-object v15, v0

    .line 1723
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 1725
    :cond_2b
    if-eqz v15, :cond_2c

    .line 1727
    const-string v0, "file"

    .line 1729
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1732
    move-result-object v1

    .line 1733
    invoke-static {v10, v0, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    :cond_2c
    invoke-virtual {v10}, Llt5;->a()Lkt5;

    .line 1739
    move-result-object v0

    .line 1740
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1743
    move-result-object v12

    .line 1744
    :goto_20
    return-object v12

    .line 1745
    :pswitch_data_0
    .packed-switch 0x0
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
