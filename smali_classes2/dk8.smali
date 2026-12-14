.class public final Ldk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lpt5;

.field public final synthetic m:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lpt5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldk8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p2, p0, Ldk8;->j:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Ldk8;->m:Lcom/novaeditor/scripts/PonteDoAe;

    .line 13
    iput-object p4, p0, Ldk8;->k:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Ldk8;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ldk8;->l:Lpt5;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lpt5;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Ldk8;->f:I

    iput-object p1, p0, Ldk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Ldk8;->j:Ljava/lang/String;

    iput-object p3, p0, Ldk8;->k:Ljava/lang/String;

    iput-object p4, p0, Ldk8;->l:Lpt5;

    iput-object p5, p0, Ldk8;->m:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p6, p0, Ldk8;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldk8;->f:I

    .line 5
    const-string v2, "enabled"

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    const-string v5, "name"

    .line 12
    iget-object v6, v0, Ldk8;->k:Ljava/lang/String;

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Ldk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 17
    iget-object v9, v0, Ldk8;->l:Lpt5;

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, v0, Ldk8;->m:Lcom/novaeditor/scripts/PonteDoAe;

    .line 22
    iget-object v12, v0, Ldk8;->j:Ljava/lang/String;

    .line 24
    iget-object v0, v0, Ldk8;->n:Ljava/lang/Object;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 33
    check-cast v0, Lns5;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {v8, v8, v7}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 41
    :try_start_0
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    move-result-object v13

    .line 45
    if-nez v13, :cond_0

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v14

    .line 53
    const/4 v15, 0x2

    .line 54
    sparse-switch v14, :sswitch_data_0

    .line 57
    goto/16 :goto_0

    .line 59
    :sswitch_0
    const-string v0, "inPoint"

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    goto/16 :goto_0

    .line 69
    :cond_1
    if-eqz v9, :cond_17

    .line 71
    sget-object v0, Los5;->a:Lfi5;

    .line 73
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_17

    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v11, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 94
    move-result-wide v5

    .line 95
    cmp-long v0, v2, v5

    .line 97
    if-gez v0, :cond_17

    .line 99
    invoke-virtual {v13, v2, v3}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 102
    goto/16 :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_4

    .line 107
    :sswitch_1
    const-string v2, "solidColor"

    .line 109
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 115
    goto/16 :goto_0

    .line 117
    :cond_2
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 120
    move-result-object v2

    .line 121
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 123
    if-eqz v5, :cond_3

    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 128
    :cond_3
    if-nez v3, :cond_4

    .line 130
    goto/16 :goto_2

    .line 132
    :cond_4
    invoke-static {v11, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 135
    move-result-object v0

    .line 136
    array-length v2, v0

    .line 137
    const/4 v5, 0x3

    .line 138
    if-lt v2, v5, :cond_17

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 146
    aget-wide v5, v0, v10

    .line 148
    double-to-float v5, v5

    .line 149
    aget-wide v6, v0, v7

    .line 151
    double-to-float v6, v6

    .line 152
    aget-wide v11, v0, v15

    .line 154
    double-to-float v0, v11

    .line 155
    const/high16 v7, 0x3f800000    # 1.0f

    .line 157
    invoke-direct {v3, v5, v6, v0, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 160
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 163
    goto/16 :goto_0

    .line 165
    :sswitch_2
    const-string v0, "comment"

    .line 167
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_5
    if-eqz v9, :cond_17

    .line 177
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_17

    .line 183
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setComentario(Ljava/lang/String;)V

    .line 186
    goto/16 :goto_0

    .line 188
    :sswitch_3
    const-string v0, "threeDLayer"

    .line 190
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_6
    if-eqz v9, :cond_17

    .line 200
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_17

    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v0

    .line 210
    sget-object v2, Lgv8;->Companion:Lfv8;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {v13}, Lfv8;->f(Lcom/novaeditor/model/Layer;)Z

    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_17

    .line 221
    xor-int/2addr v0, v7

    .line 222
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 225
    goto/16 :goto_0

    .line 227
    :sswitch_4
    const-string v0, "label"

    .line 229
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_7
    if-eqz v9, :cond_17

    .line 239
    sget-object v0, Los5;->a:Lfi5;

    .line 241
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_17

    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 254
    move-result-wide v2

    .line 255
    double-to-int v0, v2

    .line 256
    const/16 v2, 0x10

    .line 258
    invoke-static {v0, v10, v2}, Ldm8;->H(III)I

    .line 261
    move-result v0

    .line 262
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setLabel(I)V

    .line 265
    goto/16 :goto_0

    .line 267
    :sswitch_5
    const-string v0, "outPoint"

    .line 269
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_8

    .line 275
    goto/16 :goto_0

    .line 277
    :cond_8
    if-eqz v9, :cond_17

    .line 279
    sget-object v0, Los5;->a:Lfi5;

    .line 281
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_17

    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 294
    move-result-wide v2

    .line 295
    invoke-static {v11, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 298
    move-result-wide v2

    .line 299
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 302
    move-result-wide v5

    .line 303
    cmp-long v0, v2, v5

    .line 305
    if-lez v0, :cond_17

    .line 307
    invoke-virtual {v13, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 310
    goto/16 :goto_0

    .line 312
    :sswitch_6
    const-string v0, "solo"

    .line 314
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_9

    .line 320
    goto/16 :goto_0

    .line 322
    :cond_9
    if-eqz v9, :cond_17

    .line 324
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_17

    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    move-result v0

    .line 334
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 337
    goto/16 :goto_0

    .line 339
    :sswitch_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_a

    .line 345
    goto/16 :goto_0

    .line 347
    :cond_a
    if-eqz v9, :cond_17

    .line 349
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_17

    .line 355
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 358
    goto/16 :goto_0

    .line 360
    :sswitch_8
    const-string v0, "shy"

    .line 362
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_b

    .line 368
    goto/16 :goto_0

    .line 370
    :cond_b
    if-eqz v9, :cond_17

    .line 372
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_17

    .line 378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    move-result v0

    .line 382
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setDiscreta(Z)V

    .line 385
    goto/16 :goto_0

    .line 387
    :sswitch_9
    const-string v0, "blendingMode"

    .line 389
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_c

    .line 395
    goto/16 :goto_0

    .line 397
    :cond_c
    if-eqz v9, :cond_17

    .line 399
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_17

    .line 405
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v2

    .line 413
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_e

    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v5

    .line 423
    move-object v6, v5

    .line 424
    check-cast v6, Lcom/novaeditor/model/BlendMode;

    .line 426
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 429
    move-result-object v6

    .line 430
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_d

    .line 436
    move-object v3, v5

    .line 437
    :cond_e
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 439
    if-eqz v3, :cond_17

    .line 441
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 444
    goto/16 :goto_0

    .line 446
    :sswitch_a
    const-string v0, "parent"

    .line 448
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_f

    .line 454
    goto/16 :goto_0

    .line 456
    :cond_f
    if-eqz v9, :cond_10

    .line 458
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_10

    .line 464
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    move-result v2

    .line 468
    if-lez v2, :cond_10

    .line 470
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_10

    .line 476
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_10

    .line 482
    move-object v3, v0

    .line 483
    :cond_10
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 486
    goto/16 :goto_0

    .line 488
    :sswitch_b
    const-string v0, "locked"

    .line 490
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_11

    .line 496
    goto/16 :goto_0

    .line 498
    :cond_11
    if-eqz v9, :cond_17

    .line 500
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_17

    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v0

    .line 510
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setLocked(Z)V

    .line 513
    goto/16 :goto_0

    .line 515
    :sswitch_c
    const-string v2, "solidSize"

    .line 517
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_12

    .line 523
    goto/16 :goto_0

    .line 525
    :cond_12
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 528
    move-result-object v2

    .line 529
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 531
    if-eqz v5, :cond_13

    .line 533
    move-object v3, v2

    .line 534
    check-cast v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 536
    :cond_13
    move-object v14, v3

    .line 537
    if-nez v14, :cond_14

    .line 539
    goto/16 :goto_2

    .line 541
    :cond_14
    invoke-static {v11, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 544
    move-result-object v0

    .line 545
    array-length v2, v0

    .line 546
    if-lt v2, v15, :cond_17

    .line 548
    aget-wide v2, v0, v10

    .line 550
    double-to-int v2, v2

    .line 551
    const/16 v3, 0x7530

    .line 553
    invoke-static {v2, v7, v3}, Ldm8;->H(III)I

    .line 556
    move-result v2

    .line 557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    move-result-object v16

    .line 561
    aget-wide v5, v0, v7

    .line 563
    double-to-int v0, v5

    .line 564
    invoke-static {v0, v7, v3}, Ldm8;->H(III)I

    .line 567
    move-result v0

    .line 568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    move-result-object v17

    .line 572
    const/16 v18, 0x1

    .line 574
    const/16 v19, 0x0

    .line 576
    const/4 v15, 0x0

    .line 577
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/LayerContent$Solid;->copy$default(Lcom/novaeditor/model/LayerContent$Solid;Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Solid;

    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 584
    goto :goto_0

    .line 585
    :sswitch_d
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_15

    .line 591
    goto :goto_0

    .line 592
    :cond_15
    if-eqz v9, :cond_17

    .line 594
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_17

    .line 600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    move-result v0

    .line 604
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 607
    goto :goto_0

    .line 608
    :sswitch_e
    const-string v0, "startTime"

    .line 610
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_16

    .line 616
    goto :goto_0

    .line 617
    :cond_16
    if-eqz v9, :cond_17

    .line 619
    sget-object v0, Los5;->a:Lfi5;

    .line 621
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_17

    .line 631
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 634
    move-result-wide v2

    .line 635
    invoke-static {v11, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 638
    move-result-wide v2

    .line 639
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 642
    move-result-wide v5

    .line 643
    sub-long/2addr v2, v5

    .line 644
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 647
    move-result-wide v5

    .line 648
    add-long/2addr v5, v2

    .line 649
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 652
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 655
    move-result-wide v5

    .line 656
    add-long/2addr v5, v2

    .line 657
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 660
    :cond_17
    :goto_0
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 667
    move-result-object v2

    .line 668
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_19

    .line 674
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 677
    move-result-object v0

    .line 678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    move-result-object v0

    .line 682
    :cond_18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_19

    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 694
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 701
    move-result-object v5

    .line 702
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_18

    .line 708
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 711
    move-result-wide v5

    .line 712
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 715
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 718
    move-result-wide v5

    .line 719
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 722
    goto :goto_1

    .line 723
    :cond_19
    :goto_2
    invoke-static {v8, v8, v10}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 726
    move-result-object v0

    .line 727
    :cond_1a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_1b

    .line 733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Ljava/lang/String;

    .line 739
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 742
    move-result-object v2

    .line 743
    if-eqz v2, :cond_1a

    .line 745
    invoke-static {v8, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 748
    goto :goto_3

    .line 749
    :cond_1b
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 756
    return-object v4

    .line 757
    :goto_4
    invoke-static {v8, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 760
    throw v0

    .line 761
    :pswitch_0
    move-object/from16 v1, p1

    .line 763
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-static {v8, v8, v7}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 771
    :try_start_1
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_29

    .line 777
    check-cast v0, Ljava/lang/String;

    .line 779
    invoke-static {v11, v2, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$mascaraDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;

    .line 782
    move-result-object v0

    .line 783
    if-nez v0, :cond_1c

    .line 785
    goto/16 :goto_6

    .line 787
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 790
    move-result v2

    .line 791
    const v11, 0x3339a3

    .line 794
    if-eq v2, v11, :cond_21

    .line 796
    const v3, 0x337a8b

    .line 799
    if-eq v2, v3, :cond_1f

    .line 801
    const v3, 0x25698ef5

    .line 804
    if-eq v2, v3, :cond_1d

    .line 806
    goto/16 :goto_6

    .line 808
    :cond_1d
    const-string v2, "inverted"

    .line 810
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_1e

    .line 816
    goto/16 :goto_6

    .line 818
    :cond_1e
    if-eqz v9, :cond_29

    .line 820
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 823
    move-result-object v2

    .line 824
    if-eqz v2, :cond_29

    .line 826
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    move-result v2

    .line 830
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 833
    goto/16 :goto_6

    .line 835
    :catchall_1
    move-exception v0

    .line 836
    goto/16 :goto_8

    .line 838
    :cond_1f
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_20

    .line 844
    goto/16 :goto_6

    .line 846
    :cond_20
    if-eqz v9, :cond_29

    .line 848
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_29

    .line 854
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setName(Ljava/lang/String;)V

    .line 857
    goto/16 :goto_6

    .line 859
    :cond_21
    const-string v2, "mode"

    .line 861
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    move-result v2

    .line 865
    if-nez v2, :cond_22

    .line 867
    goto :goto_6

    .line 868
    :cond_22
    if-eqz v9, :cond_23

    .line 870
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 873
    move-result-object v3

    .line 874
    :cond_23
    if-eqz v3, :cond_28

    .line 876
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 879
    move-result v2

    .line 880
    sparse-switch v2, :sswitch_data_1

    .line 883
    goto :goto_5

    .line 884
    :sswitch_f
    const-string v2, "NONE"

    .line 886
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    move-result v2

    .line 890
    if-nez v2, :cond_24

    .line 892
    goto :goto_5

    .line 893
    :cond_24
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 896
    goto :goto_6

    .line 897
    :sswitch_10
    const-string v2, "INTERSECT"

    .line 899
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    move-result v2

    .line 903
    if-nez v2, :cond_25

    .line 905
    goto :goto_5

    .line 906
    :cond_25
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 909
    sget-object v2, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 911
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 914
    goto :goto_6

    .line 915
    :sswitch_11
    const-string v2, "SUBTRACT"

    .line 917
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_26

    .line 923
    goto :goto_5

    .line 924
    :cond_26
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 927
    sget-object v2, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 929
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 932
    goto :goto_6

    .line 933
    :sswitch_12
    const-string v2, "DIFFERENCE"

    .line 935
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    move-result v2

    .line 939
    if-nez v2, :cond_27

    .line 941
    goto :goto_5

    .line 942
    :cond_27
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 945
    sget-object v2, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 947
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 950
    goto :goto_6

    .line 951
    :cond_28
    :goto_5
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 954
    sget-object v2, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 956
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 959
    :cond_29
    :goto_6
    invoke-static {v8, v8, v10}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 962
    move-result-object v0

    .line 963
    :cond_2a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_2b

    .line 969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Ljava/lang/String;

    .line 975
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 978
    move-result-object v2

    .line 979
    if-eqz v2, :cond_2a

    .line 981
    invoke-static {v8, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 984
    goto :goto_7

    .line 985
    :cond_2b
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 992
    return-object v4

    .line 993
    :goto_8
    invoke-static {v8, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 996
    throw v0

    .line 997
    :pswitch_1
    move-object/from16 v1, p1

    .line 999
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1001
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    invoke-static {v8, v8, v7}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1007
    :try_start_2
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1010
    move-result-object v3

    .line 1011
    if-nez v3, :cond_2c

    .line 1013
    goto :goto_a

    .line 1014
    :cond_2c
    invoke-static {v11, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 1017
    move-result-object v7

    .line 1018
    if-eqz v7, :cond_30

    .line 1020
    iget-object v7, v7, Loj8;->a:Lnb7;

    .line 1022
    invoke-virtual {v7, v6}, Lnb7;->a(Ljava/lang/String;)Lnb7;

    .line 1025
    move-result-object v6

    .line 1026
    if-nez v6, :cond_2d

    .line 1028
    goto :goto_a

    .line 1029
    :cond_2d
    check-cast v0, Ljava/lang/String;

    .line 1031
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1034
    move-result v5

    .line 1035
    if-eqz v5, :cond_2e

    .line 1037
    if-eqz v9, :cond_2f

    .line 1039
    invoke-virtual {v9}, Lpt5;->a()Ljava/lang/String;

    .line 1042
    move-result-object v0

    .line 1043
    if-eqz v0, :cond_2f

    .line 1045
    iput-object v0, v6, Lnb7;->b:Ljava/lang/String;

    .line 1047
    goto :goto_9

    .line 1048
    :catchall_2
    move-exception v0

    .line 1049
    goto :goto_c

    .line 1050
    :cond_2e
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_2f

    .line 1056
    if-eqz v9, :cond_2f

    .line 1058
    invoke-static {v9}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 1061
    move-result-object v0

    .line 1062
    if-eqz v0, :cond_2f

    .line 1064
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    move-result v0

    .line 1068
    iput-boolean v0, v6, Lnb7;->c:Z

    .line 1070
    :cond_2f
    :goto_9
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1077
    move-result-object v2

    .line 1078
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1081
    :cond_30
    :goto_a
    invoke-static {v8, v8, v10}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1084
    move-result-object v0

    .line 1085
    :cond_31
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_32

    .line 1091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Ljava/lang/String;

    .line 1097
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1100
    move-result-object v2

    .line 1101
    if-eqz v2, :cond_31

    .line 1103
    invoke-static {v8, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1106
    goto :goto_b

    .line 1107
    :cond_32
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1114
    return-object v4

    .line 1115
    :goto_c
    invoke-static {v8, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1118
    throw v0

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1127
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_e
        -0x5ff074bf -> :sswitch_d
        -0x50a952b4 -> :sswitch_c
        -0x4169ccf6 -> :sswitch_b
        -0x3b54f756 -> :sswitch_a
        -0x1f38e8cc -> :sswitch_9
        0x1bcc4 -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x35f4df -> :sswitch_6
        0x26916e2 -> :sswitch_5
        0x61f7ef4 -> :sswitch_4
        0xf02e68b -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x3aa00b78 -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch

    .line 1189
    :sswitch_data_1
    .sparse-switch
        -0x7c115ec3 -> :sswitch_12
        -0x4c26f4ec -> :sswitch_11
        -0x3bec8b01 -> :sswitch_10
        0x24a738 -> :sswitch_f
    .end sparse-switch
.end method
