.class public final synthetic Ljs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->f:I

    .line 3
    iput-object p2, p0, Ljs7;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljs7;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ljs7;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->B5(F)V

    .line 19
    sget-object p0, Laxa;->a:Laxa;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, LNextGentXSargent/dex13;->v1:Z

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lbo2;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p1, Lg61;

    .line 40
    const/16 v0, 0xc

    .line 42
    invoke-direct {p1, v0, p0}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 45
    return-object p1

    .line 46
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-static {p0, v2, v2, p1, v0}, LNextGentXSargent/dex13;->W1(LNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 55
    sget-object p0, Laxa;->a:Laxa;

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-static {p0, v2, p1, v2, v0}, LNextGentXSargent/dex13;->W1(LNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 67
    sget-object p0, Laxa;->a:Laxa;

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v0, 0x6

    .line 76
    invoke-static {p0, p1, v2, v2, v0}, LNextGentXSargent/dex13;->W1(LNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 79
    sget-object p0, Laxa;->a:Laxa;

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    const/16 v1, 0xc8

    .line 96
    invoke-static {v1, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    iget-object v3, v0, Lt04;->q:Ll38;

    .line 102
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 105
    iget-object v1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v0, Lt04;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_1

    .line 119
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 122
    move-result-object v3

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v3, v2

    .line 125
    :goto_0
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    if-eqz v4, :cond_2

    .line 129
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v3, v2

    .line 133
    :goto_1
    if-eqz v1, :cond_3

    .line 135
    if-eqz v3, :cond_3

    .line 137
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_3

    .line 143
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 145
    invoke-virtual {p0}, Lj38;->h()J

    .line 148
    move-result-wide p0

    .line 149
    invoke-virtual {v1, p0, p1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 152
    move-result-wide p0

    .line 153
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 156
    move-result-wide v1

    .line 157
    invoke-static {v3, p0, p1, v1, v2}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    .line 160
    move-result-wide p0

    .line 161
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    move-result-object v2

    .line 165
    :cond_3
    iget-object p0, v0, Lt04;->r:Ll38;

    .line 167
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 170
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 172
    return-object p0

    .line 173
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_4

    .line 185
    const v0, 0x3ba3d70a    # 0.005f

    .line 188
    const v1, 0x3df5c28f    # 0.12f

    .line 191
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 194
    move-result p1

    .line 195
    iget-object p0, p0, Lt04;->n:Ll38;

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 204
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 206
    return-object p0

    .line 207
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    iget-object p0, p0, LNextGentXSargent/dex13;->N7:Ll38;

    .line 214
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 217
    sget-object p0, Laxa;->a:Laxa;

    .line 219
    return-object p0

    .line 220
    :pswitch_8
    check-cast p1, Leh7;

    .line 222
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 225
    sget-object p0, Laxa;->a:Laxa;

    .line 227
    return-object p0

    .line 228
    :pswitch_9
    check-cast p1, Lbo2;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    new-instance p1, Lg61;

    .line 235
    const/16 v0, 0xb

    .line 237
    invoke-direct {p1, v0, p0}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 240
    return-object p1

    .line 241
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result p1

    .line 247
    invoke-virtual {p0}, LNextGentXSargent/dex13;->P8()Z

    .line 250
    move-result v0

    .line 251
    if-eq p1, v0, :cond_5

    .line 253
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k2()V

    .line 256
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 258
    return-object p0

    .line 259
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    iget-object p0, p0, LNextGentXSargent/dex13;->A8:Ll38;

    .line 266
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 269
    sget-object p0, Laxa;->a:Laxa;

    .line 271
    return-object p0

    .line 272
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    iget-object p0, p0, LNextGentXSargent/dex13;->z8:Ll38;

    .line 279
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 282
    sget-object p0, Laxa;->a:Laxa;

    .line 284
    return-object p0

    .line 285
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_6

    .line 293
    invoke-virtual {p0}, LNextGentXSargent/dex13;->V4()V

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    const-string p1, "Sem a permiss\u00e3o do microfone n\u00e3o d\u00e1 para gravar."

    .line 299
    sget-object v0, Lxra;->a:Lxra;

    .line 301
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 308
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 310
    return-object p0

    .line 311
    :pswitch_e
    check-cast p1, Ljava/util/Map;

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->d5(Z)V

    .line 319
    sget-object p0, Laxa;->a:Laxa;

    .line 321
    return-object p0

    .line 322
    :pswitch_f
    check-cast p1, Landroid/net/Uri;

    .line 324
    if-eqz p1, :cond_7

    .line 326
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Ki(Ljava/lang/String;)V

    .line 336
    goto :goto_4

    .line 337
    :cond_7
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 340
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 342
    return-object p0

    .line 343
    :pswitch_10
    check-cast p1, Ljava/util/Map;

    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->d5(Z)V

    .line 351
    sget-object p0, Laxa;->a:Laxa;

    .line 353
    return-object p0

    .line 354
    :pswitch_11
    check-cast p1, Lgu4;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object p1, p1, Lgu4;->a:Ljava/lang/String;

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    iget-object v0, p0, LNextGentXSargent/dex13;->Ma:Ll38;

    .line 366
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ld13;

    .line 372
    if-nez v0, :cond_8

    .line 374
    goto :goto_5

    .line 375
    :cond_8
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 378
    const-string v1, "V\u00eddeo"

    .line 380
    sget-object v2, Lxra;->a:Lxra;

    .line 382
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p0, p1, v1, v0}, LNextGentXSargent/dex13;->Kf(Ljava/lang/String;Ljava/lang/String;Ld13;)V

    .line 389
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 391
    return-object p0

    .line 392
    :pswitch_12
    check-cast p1, Lgu4;

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    iget-object p1, p1, Lgu4;->a:Ljava/lang/String;

    .line 399
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Ki(Ljava/lang/String;)V

    .line 402
    sget-object p0, Laxa;->a:Laxa;

    .line 404
    return-object p0

    .line 405
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 407
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->V3(Ljava/lang/String;)V

    .line 410
    sget-object p0, Laxa;->a:Laxa;

    .line 412
    return-object p0

    .line 413
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 424
    sget-object p0, Laxa;->a:Laxa;

    .line 426
    return-object p0

    .line 427
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 438
    sget-object p0, Laxa;->a:Laxa;

    .line 440
    return-object p0

    .line 441
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 452
    sget-object p0, Laxa;->a:Laxa;

    .line 454
    return-object p0

    .line 455
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 466
    sget-object p0, Laxa;->a:Laxa;

    .line 468
    return-object p0

    .line 469
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 480
    sget-object p0, Laxa;->a:Laxa;

    .line 482
    return-object p0

    .line 483
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 494
    sget-object p0, Laxa;->a:Laxa;

    .line 496
    return-object p0

    .line 497
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 508
    sget-object p0, Laxa;->a:Laxa;

    .line 510
    return-object p0

    .line 511
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 522
    sget-object p0, Laxa;->a:Laxa;

    .line 524
    return-object p0

    .line 525
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 536
    sget-object p0, Laxa;->a:Laxa;

    .line 538
    return-object p0

    .line 539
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
