.class public final synthetic Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll4;->f:I

    .line 3
    iput-object p1, p0, Ll4;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ll4;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ly67;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Ll4;->f:I

    iput-object p1, p0, Ll4;->j:Ly67;

    iput-object p2, p0, Ll4;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll4;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Ll4;->i:LNextGentXSargent/dex13;

    .line 10
    iget-object v6, p0, Ll4;->j:Ly67;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p0

    .line 21
    invoke-virtual {v5}, LNextGentXSargent/dex13;->d4()V

    .line 24
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lze7;

    .line 30
    iget-object p1, p1, Lze7;->f:Lss4;

    .line 32
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lze7;

    .line 38
    iget v0, v0, Lze7;->d:F

    .line 40
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lze7;

    .line 46
    iget v1, v1, Lze7;->e:F

    .line 48
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {v5}, LNextGentXSargent/dex13;->H6()V

    .line 62
    return-object v4

    .line 63
    :pswitch_0
    check-cast p1, Leh7;

    .line 65
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v5}, LNextGentXSargent/dex13;->d4()V

    .line 73
    return-object v4

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    move-result-wide v7

    .line 80
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 89
    move-result-wide v11

    .line 90
    const-wide/16 v9, 0x0

    .line 92
    invoke-static/range {v7 .. v12}, Ldm8;->J(JJJ)J

    .line 95
    move-result-wide p0

    .line 96
    invoke-virtual {v5, p0, p1}, LNextGentXSargent/dex13;->Fh(J)V

    .line 99
    return-object v4

    .line 100
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 102
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 107
    if-eqz p1, :cond_0

    .line 109
    iget-object p0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 118
    move-result-object p0

    .line 119
    invoke-static {p1, p0}, Lxw1;->v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 128
    move-result-wide p0

    .line 129
    invoke-virtual {v5, p0, p1}, LNextGentXSargent/dex13;->lc(J)V

    .line 132
    :cond_0
    return-object v4

    .line 133
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide p0

    .line 139
    iget-object v0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 152
    move-result-wide v0

    .line 153
    const-wide/16 v2, 0x1

    .line 155
    cmp-long v4, v0, v2

    .line 157
    if-gez v4, :cond_1

    .line 159
    move-wide v0, v2

    .line 160
    :cond_1
    long-to-double p0, p0

    .line 161
    cmp-long v4, v0, v2

    .line 163
    if-gez v4, :cond_2

    .line 165
    move-wide v7, v2

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move-wide v7, v0

    .line 168
    :goto_0
    long-to-double v7, v7

    .line 169
    div-double/2addr p0, v7

    .line 170
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 173
    move-result-wide p0

    .line 174
    if-gez v4, :cond_3

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-wide v2, v0

    .line 178
    :goto_1
    mul-long/2addr p0, v2

    .line 179
    const-wide/16 v0, 0x0

    .line 181
    cmp-long v2, p0, v0

    .line 183
    if-gez v2, :cond_4

    .line 185
    move-wide p0, v0

    .line 186
    :cond_4
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 195
    move-result-wide v0

    .line 196
    cmp-long v2, p0, v0

    .line 198
    if-lez v2, :cond_5

    .line 200
    move-wide p0, v0

    .line 201
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    move-result p0

    .line 212
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Number;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 221
    move-result p1

    .line 222
    invoke-virtual {v5, p0, p1}, LNextGentXSargent/dex13;->nb(FI)V

    .line 225
    return-object v4

    .line 226
    :pswitch_5
    check-cast p1, Lj;

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    sget-object p0, Lj;->k:Lj;

    .line 233
    if-ne p1, p0, :cond_6

    .line 235
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 237
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_7

    .line 243
    :cond_6
    invoke-interface {v6, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 246
    :cond_7
    return-object v4

    .line 247
    :pswitch_6
    iget-object p0, v5, LNextGentXSargent/dex13;->r0:Ll38;

    .line 249
    check-cast p1, Ljava/lang/String;

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    invoke-interface {v6, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_8

    .line 265
    move-object p1, v3

    .line 266
    :cond_8
    invoke-virtual {v5}, LNextGentXSargent/dex13;->T9()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    const-string v6, "OWNER"

    .line 272
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_9

    .line 278
    goto/16 :goto_5

    .line 280
    :cond_9
    iget-object v0, v5, LNextGentXSargent/dex13;->g0:Lg6b;

    .line 282
    if-eqz v0, :cond_a

    .line 284
    move-object v3, v0

    .line 285
    :cond_a
    if-nez v3, :cond_b

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    iget-object v0, v3, Lg6b;->d:Lat5;

    .line 290
    sget-object v6, Lkt5;->Companion:Ljt5;

    .line 292
    invoke-virtual {v6}, Ljt5;->serializer()Ljw5;

    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljw5;

    .line 298
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 300
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 303
    const-string v8, "t"

    .line 305
    const-string v9, "setPassword"

    .line 307
    invoke-static {v7, v9, v8}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lns5;

    .line 313
    if-nez p1, :cond_c

    .line 315
    const-string v8, ""

    .line 317
    goto :goto_2

    .line 318
    :cond_c
    move-object v8, p1

    .line 319
    :goto_2
    const-string v9, "senha"

    .line 321
    invoke-static {v7, v8, v9}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lns5;

    .line 327
    new-instance v8, Lkt5;

    .line 329
    invoke-direct {v8, v7}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 332
    invoke-virtual {v0, v6, v8}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v3, v0}, Lg6b;->c(Ljava/lang/String;)V

    .line 339
    iget-object v0, v5, LNextGentXSargent/dex13;->w0:Lu54;

    .line 341
    if-eqz v0, :cond_d

    .line 343
    invoke-virtual {v0}, Lu54;->a()V

    .line 346
    :cond_d
    if-eqz p1, :cond_e

    .line 348
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_f

    .line 354
    :cond_e
    move v1, v2

    .line 355
    :cond_f
    xor-int/lit8 p1, v1, 0x1

    .line 357
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 364
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Ljava/lang/Boolean;

    .line 370
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    move-result p0

    .line 374
    if-eqz p0, :cond_10

    .line 376
    const-string p0, "Senha da sala salva. Quem chegar pelo convite vai precisar dela."

    .line 378
    :goto_3
    sget-object p1, Lxra;->a:Lxra;

    .line 380
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    goto :goto_4

    .line 385
    :cond_10
    const-string p0, "A sala ficou sem senha."

    .line 387
    goto :goto_3

    .line 388
    :goto_4
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 391
    :goto_5
    return-object v4

    .line 392
    :pswitch_7
    check-cast p1, Loh5;

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 399
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 402
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0, p1, v2}, Ljf9;->d(Loh5;Z)V

    .line 409
    return-object v4

    .line 410
    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    .line 412
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 418
    invoke-interface {v6, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 421
    if-eqz p1, :cond_11

    .line 423
    if-eqz p0, :cond_11

    .line 425
    invoke-virtual {p0}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUri()Ljava/lang/String;

    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    const/16 v0, 0xc

    .line 438
    invoke-static {v5, p0, p1, v3, v0}, LNextGentXSargent/dex13;->Ji(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 441
    :cond_11
    return-object v4

    .line 442
    :pswitch_9
    move-object v8, p1

    .line 443
    check-cast v8, Ljava/lang/String;

    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    invoke-interface {v6, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 453
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 455
    iget-object v11, p0, Ll4;->i:LNextGentXSargent/dex13;

    .line 457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    iget-object p0, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 462
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v11}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_12

    .line 476
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 479
    move-result-object p1

    .line 480
    invoke-static {p1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 483
    move-result-object p1

    .line 484
    move-object v7, p1

    .line 485
    goto :goto_7

    .line 486
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 489
    move-result-object p1

    .line 490
    new-instance v0, Ljava/util/ArrayList;

    .line 492
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 495
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    move-result-object p1

    .line 499
    :cond_13
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_14

    .line 505
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    move-result-object v1

    .line 509
    move-object v2, v1

    .line 510
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 512
    invoke-virtual {v11}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_13

    .line 526
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    goto :goto_6

    .line 530
    :cond_14
    move-object v7, v0

    .line 531
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_15

    .line 537
    const-string p0, "Selecione as camadas do template"

    .line 539
    sget-object p1, Lxra;->a:Lxra;

    .line 541
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v11, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 548
    goto :goto_9

    .line 549
    :cond_15
    new-instance v6, Lom;

    .line 551
    const/16 v12, 0x12

    .line 553
    const-string v9, ""

    .line 555
    const-string v10, "outro"

    .line 557
    invoke-direct/range {v6 .. v12}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 560
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Llda;

    .line 566
    invoke-virtual {v11, p0}, LNextGentXSargent/dex13;->yb(Llda;)Z

    .line 569
    move-result p0

    .line 570
    if-eqz p0, :cond_16

    .line 572
    const-string p0, "Template salvo: {0}"

    .line 574
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 577
    move-result-object p1

    .line 578
    invoke-static {p0, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    move-result-object p0

    .line 582
    goto :goto_8

    .line 583
    :cond_16
    const-string p0, "N\u00e3o consegui salvar o template"

    .line 585
    sget-object p1, Lxra;->a:Lxra;

    .line 587
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object p0

    .line 591
    :goto_8
    invoke-virtual {v11, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 594
    :goto_9
    return-object v4

    .line 595
    :pswitch_a
    check-cast p1, Lwj7;

    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-interface {v6, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    :try_start_0
    iget-object p0, v5, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 608
    iget-object v0, v5, LNextGentXSargent/dex13;->Eb:Lat5;

    .line 610
    sget-object v1, Lwj7;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 612
    invoke-virtual {v1}, Lcom/novaeditor/export/OpcoesDeExportacao$Companion;->serializer()Ljw5;

    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljw5;

    .line 618
    invoke-virtual {p1}, Lwj7;->d()Lwj7;

    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {v0, v1, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {p0, p1}, Ltm8;->l0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    :catchall_0
    return-object v4

    .line 630
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    invoke-virtual {v5}, LNextGentXSargent/dex13;->v8()Lca1;

    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    move-result-object v0

    .line 650
    const/16 v1, 0x20

    .line 652
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_17

    .line 662
    goto :goto_a

    .line 663
    :cond_17
    invoke-virtual {p0}, Lca1;->d()Lba1;

    .line 666
    move-result-object v1

    .line 667
    iget-object v2, v1, Lba1;->a:Ljava/util/List;

    .line 669
    if-eqz v2, :cond_18

    .line 671
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    move-result v7

    .line 675
    if-eqz v7, :cond_18

    .line 677
    goto :goto_b

    .line 678
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    move-result-object v2

    .line 682
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    move-result v7

    .line 686
    if-eqz v7, :cond_1a

    .line 688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Ljava/lang/String;

    .line 694
    invoke-static {v7, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_19

    .line 700
    :goto_a
    const-string p0, "J\u00e1 existe uma categoria com esse nome"

    .line 702
    sget-object p1, Lxra;->a:Lxra;

    .line 704
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object p0

    .line 708
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 711
    goto :goto_c

    .line 712
    :cond_1a
    :goto_b
    iget-object v2, v1, Lba1;->a:Ljava/util/List;

    .line 714
    invoke-static {v2, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 717
    move-result-object v0

    .line 718
    const/4 v2, 0x2

    .line 719
    invoke-static {v1, v0, v3, v2}, Lba1;->a(Lba1;Ljava/util/ArrayList;Ljava/util/Map;I)Lba1;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {p0, v0}, Lca1;->c(Lba1;)V

    .line 726
    invoke-virtual {v5}, LNextGentXSargent/dex13;->L3()V

    .line 729
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 736
    move-result-object p0

    .line 737
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 740
    move-result-object p0

    .line 741
    const-string p1, "Categoria \"{0}\" criada"

    .line 743
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    move-result-object p0

    .line 747
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 750
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 752
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 755
    return-object v4

    .line 756
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 764
    move-result-object p0

    .line 765
    check-cast p0, Ljava/lang/String;

    .line 767
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    move-result p0

    .line 771
    if-eqz p0, :cond_1b

    .line 773
    invoke-interface {v6, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 776
    :cond_1b
    iget-object p0, v5, LNextGentXSargent/dex13;->ta:Ll38;

    .line 778
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 781
    move-result-object p0

    .line 782
    check-cast p0, Ljava/util/Map;

    .line 784
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_1c

    .line 790
    goto :goto_e

    .line 791
    :cond_1c
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 794
    move-result-object p0

    .line 795
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 798
    move-result-object p0

    .line 799
    :cond_1d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_1e

    .line 805
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ljava/util/Map$Entry;

    .line 811
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_1d

    .line 821
    add-int/lit8 v1, v1, 0x1

    .line 823
    goto :goto_d

    .line 824
    :cond_1e
    :goto_e
    invoke-virtual {v5}, LNextGentXSargent/dex13;->v8()Lca1;

    .line 827
    move-result-object p0

    .line 828
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    invoke-virtual {p0}, Lca1;->d()Lba1;

    .line 834
    move-result-object v0

    .line 835
    iget-object v2, v0, Lba1;->a:Ljava/util/List;

    .line 837
    new-instance v3, Ljava/util/ArrayList;

    .line 839
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 842
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    move-result-object v2

    .line 846
    :cond_1f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    move-result v6

    .line 850
    if-eqz v6, :cond_20

    .line 852
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    move-result-object v6

    .line 856
    move-object v7, v6

    .line 857
    check-cast v7, Ljava/lang/String;

    .line 859
    invoke-static {v7, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    move-result v7

    .line 863
    if-nez v7, :cond_1f

    .line 865
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    goto :goto_f

    .line 869
    :cond_20
    iget-object v0, v0, Lba1;->b:Ljava/util/Map;

    .line 871
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 873
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 876
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 883
    move-result-object v0

    .line 884
    :cond_21
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_22

    .line 890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Ljava/util/Map$Entry;

    .line 896
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Ljava/lang/String;

    .line 902
    invoke-static {v7, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    move-result v7

    .line 906
    if-nez v7, :cond_21

    .line 908
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 911
    move-result-object v7

    .line 912
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 915
    move-result-object v6

    .line 916
    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    goto :goto_10

    .line 920
    :cond_22
    new-instance p1, Lba1;

    .line 922
    invoke-direct {p1, v3, v2}, Lba1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 925
    invoke-virtual {p0, p1}, Lca1;->c(Lba1;)V

    .line 928
    invoke-virtual {v5}, LNextGentXSargent/dex13;->L3()V

    .line 931
    if-nez v1, :cond_23

    .line 933
    const-string p0, "Categoria apagada"

    .line 935
    sget-object p1, Lxra;->a:Lxra;

    .line 937
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    move-result-object p0

    .line 941
    goto :goto_11

    .line 942
    :cond_23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    move-result-object p0

    .line 946
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 949
    move-result-object p0

    .line 950
    const-string p1, "Categoria apagada \u2014 os {0} projetos continuam na lista"

    .line 952
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    move-result-object p0

    .line 956
    :goto_11
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 959
    return-object v4

    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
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
