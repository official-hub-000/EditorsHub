.class public final synthetic Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 12
    iput p3, p0, Lug0;->f:I

    iput-object p1, p0, Lug0;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lug0;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lug0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lug0;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p2, p0, Lug0;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lug0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object v4, p0, Lug0;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Lug0;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 26
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 29
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->C5(F)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p1

    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 45
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 48
    if-nez p1, :cond_0

    .line 50
    sget-object p1, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 55
    :goto_0
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->N5(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 58
    return-object v3

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result p1

    .line 65
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 71
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 74
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->y5(F)V

    .line 77
    return-object v3

    .line 78
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 80
    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->Sb(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_1
    return-object v3

    .line 97
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v0, "nova.effect.dropshadow"

    .line 104
    invoke-static {p0, v4, v0}, Leka;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    const-string v1, "shadowColor"

    .line 112
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 118
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p0, v1, v2, v0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 125
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 128
    return-object v3

    .line 129
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    const-string v0, "nova.effect.glow"

    .line 136
    invoke-static {p0, v4, v0}, Leka;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 142
    const-string v1, "tint"

    .line 144
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 150
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {p0, v1, v2, v0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 157
    :cond_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 160
    return-object v3

    .line 161
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    move-result p1

    .line 167
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lwr6;

    .line 173
    const/16 v2, 0x1c

    .line 175
    invoke-direct {v1, v2, p1}, Lwr6;-><init>(IZ)V

    .line 178
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 181
    return-object v3

    .line 182
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result p1

    .line 188
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lpy9;

    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-direct {v1, v2, p1}, Lpy9;-><init>(IZ)V

    .line 198
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 201
    return-object v3

    .line 202
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result p1

    .line 208
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lwr6;

    .line 214
    const/16 v2, 0x1d

    .line 216
    invoke-direct {v1, v2, p1}, Lwr6;-><init>(IZ)V

    .line 219
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 222
    return-object v3

    .line 223
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    move-result p1

    .line 229
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Lwr6;

    .line 235
    const/16 v2, 0x1b

    .line 237
    invoke-direct {v1, v2, p1}, Lwr6;-><init>(IZ)V

    .line 240
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 243
    return-object v3

    .line 244
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result p1

    .line 250
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    new-instance v2, Lpy9;

    .line 256
    invoke-direct {v2, v1, p1}, Lpy9;-><init>(IZ)V

    .line 259
    invoke-virtual {p0, v2, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 262
    return-object v3

    .line 263
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result p1

    .line 269
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lpy9;

    .line 275
    invoke-direct {v1, v2, p1}, Lpy9;-><init>(IZ)V

    .line 278
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 281
    return-object v3

    .line 282
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->p2(Ljava/lang/String;)V

    .line 294
    return-object v3

    .line 295
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->G2(Ljava/lang/String;)V

    .line 307
    return-object v3

    .line 308
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    move-result p1

    .line 314
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    const-string v1, "Sombra"

    .line 326
    sget-object v2, Lxra;->a:Lxra;

    .line 328
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lto0;

    .line 334
    const/4 v4, 0x6

    .line 335
    invoke-direct {v2, v4, p1}, Lto0;-><init>(IZ)V

    .line 338
    invoke-virtual {p0, v0, v1, v2}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 341
    return-object v3

    .line 342
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 347
    move-result p1

    .line 348
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {}, Lcom/novaeditor/model/ModoDePreenchimento;->getEntries()Lhw3;

    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Liw3;

    .line 358
    invoke-virtual {v1, p1}, Liw3;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    const-string v1, "Preenchimento"

    .line 375
    sget-object v2, Lxra;->a:Lxra;

    .line 377
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Lw41;

    .line 383
    const/16 v4, 0x13

    .line 385
    invoke-direct {v2, p1, v4}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 388
    invoke-virtual {p0, v0, v1, v2}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 391
    return-object v3

    .line 392
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 404
    move-result p1

    .line 405
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->Ih(ILjava/lang/String;)V

    .line 408
    return-object v3

    .line 409
    :pswitch_10
    check-cast p1, Landroid/net/Uri;

    .line 411
    if-eqz p1, :cond_4

    .line 413
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->Sb(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    :cond_4
    return-object v3

    .line 428
    :pswitch_11
    check-cast p1, Lm46;

    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 436
    move-result-object v0

    .line 437
    new-instance v2, Lsj4;

    .line 439
    const/16 v5, 0x8

    .line 441
    invoke-direct {v2, v5}, Lsj4;-><init>(I)V

    .line 444
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 447
    move-result v5

    .line 448
    new-instance v6, Lbq3;

    .line 450
    const/16 v7, 0x11

    .line 452
    invoke-direct {v6, v7, v2, v0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    new-instance v2, Lls3;

    .line 457
    const/16 v7, 0x9

    .line 459
    invoke-direct {v2, v0, v7}, Lls3;-><init>(Ljava/util/List;I)V

    .line 462
    new-instance v8, Li22;

    .line 464
    invoke-direct {v8, v0, p0, v4, v7}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 467
    new-instance p0, Lfn1;

    .line 469
    const v0, 0x2fd4df92

    .line 472
    invoke-direct {p0, v0, v1, v8}, Lfn1;-><init>(IZLet4;)V

    .line 475
    invoke-virtual {p1, v5, v6, v2, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 478
    return-object v3

    .line 479
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 491
    move-result p1

    .line 492
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->Ih(ILjava/lang/String;)V

    .line 495
    return-object v3

    .line 496
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p0, v0, p1}, LNextGentXSargent/dex13;->Yf(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    return-object v3

    .line 509
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->w2(Ljava/lang/String;)V

    .line 521
    return-object v3

    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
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
