.class public final synthetic Lu8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lu8a;->f:I

    iput-object p2, p0, Lu8a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu8a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lu8a;->f:I

    iput-object p2, p0, Lu8a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu8a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwha;Lr10;Lfx;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 3
    iput p1, p0, Lu8a;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lu8a;->j:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lu8a;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lu8a;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, -0x1

    .line 6
    const-string v4, ""

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Laxa;->a:Laxa;

    .line 13
    iget-object v9, p0, Lu8a;->i:Ljava/lang/Object;

    .line 15
    iget-object p0, p0, Lu8a;->j:Ljava/lang/Object;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast p0, Lhs4;

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 24
    sget-object v0, Lz2b;->Companion:Lx2b;

    .line 26
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/media/MediaFormat;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, v9}, Lx2b;->e(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Lg1b;

    .line 41
    check-cast v9, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 43
    iget-object p0, p0, Lg1b;->b:Ls;

    .line 45
    invoke-virtual {v9}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v8

    .line 53
    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    check-cast v9, Lkya;

    .line 57
    iget-object v0, v9, Lkya;->f:Ljava/lang/String;

    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, v9, Lkya;->h:Lewa;

    .line 68
    iget-object p0, p0, Lewa;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    const/4 v2, 0x4

    .line 76
    const/16 v5, 0x2f

    .line 78
    invoke-static {v0, v5, p0, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 81
    move-result p0

    .line 82
    if-ne p0, v3, :cond_1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-array v1, v1, [C

    .line 87
    fill-array-data v1, :array_0

    .line 90
    invoke-static {v0, v1, p0, v7}, Lx0a;->M0(Ljava/lang/CharSequence;[CIZ)I

    .line 93
    move-result v1

    .line 94
    if-ne v1, v3, :cond_2

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    :goto_0
    return-object v4

    .line 106
    :pswitch_2
    check-cast p0, Lbp8;

    .line 108
    check-cast v9, Ly67;

    .line 110
    invoke-interface {v9, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v8

    .line 114
    :pswitch_3
    check-cast p0, Lss4;

    .line 116
    check-cast v9, Lbua;

    .line 118
    iget-object v0, v9, Lbua;->a:Lcom/novaeditor/model/Layer;

    .line 120
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v8

    .line 124
    :pswitch_4
    check-cast v9, LNextGentXSargent/dex13;

    .line 126
    check-cast p0, Lcom/novaeditor/model/TrackApply$Destino;

    .line 128
    iget-object v0, v9, LNextGentXSargent/dex13;->h6:Ll38;

    .line 130
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 133
    return-object v8

    .line 134
    :pswitch_5
    check-cast v9, LNextGentXSargent/dex13;

    .line 136
    check-cast p0, Luoa;

    .line 138
    iget-object v0, p0, Luoa;->a:Lcom/novaeditor/model/Layer;

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    iget-object p0, p0, Luoa;->d:Lcom/novaeditor/model/Animated;

    .line 146
    invoke-virtual {v9, p0, v0}, LNextGentXSargent/dex13;->t(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 149
    return-object v8

    .line 150
    :pswitch_6
    check-cast p0, Lo14;

    .line 152
    check-cast v9, LNextGentXSargent/dex13;

    .line 154
    iget-object v0, p0, Lo14;->a:Ll38;

    .line 156
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 159
    iput-object v5, p0, Lo14;->c:Ljava/util/List;

    .line 161
    invoke-virtual {v9}, LNextGentXSargent/dex13;->F6()V

    .line 164
    return-object v8

    .line 165
    :pswitch_7
    check-cast p0, Lss4;

    .line 167
    check-cast v9, Laua;

    .line 169
    iget-object v0, v9, Laua;->a:Lcom/novaeditor/model/Layer;

    .line 171
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    return-object v8

    .line 175
    :pswitch_8
    check-cast v9, LNextGentXSargent/dex13;

    .line 177
    check-cast p0, Lu03;

    .line 179
    invoke-virtual {v9, p0}, LNextGentXSargent/dex13;->l2(Lu03;)V

    .line 182
    return-object v8

    .line 183
    :pswitch_9
    check-cast p0, Lcom/novaeditor/model/LayerContent;

    .line 185
    check-cast v9, LNextGentXSargent/dex13;

    .line 187
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 189
    if-nez p0, :cond_3

    .line 191
    const-string p0, "No app, a camada de ajuste \u00e9 um tipo de camada: crie uma em Camada \u203a Nova \u203a Camada de ajuste."

    .line 193
    sget-object v0, Lxra;->a:Lxra;

    .line 195
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v9, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 202
    :cond_3
    return-object v8

    .line 203
    :pswitch_a
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 205
    check-cast v9, Lcom/novaeditor/model/PuppetState;

    .line 207
    sget-object v0, Lby8;->a:Ljava/util/List;

    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_4

    .line 215
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 218
    move-result p0

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 223
    move-result p0

    .line 224
    :goto_1
    invoke-static {p0}, Lby8;->d(I)F

    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_b
    check-cast p0, Lv91;

    .line 235
    check-cast v9, Ly67;

    .line 237
    invoke-interface {v9, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 240
    return-object v8

    .line 241
    :pswitch_c
    check-cast p0, Lu38;

    .line 243
    check-cast v9, Ly67;

    .line 245
    invoke-interface {v9, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 248
    return-object v8

    .line 249
    :pswitch_d
    check-cast v9, LNextGentXSargent/dex13;

    .line 251
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 253
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 256
    move-result-object p0

    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object v0

    .line 262
    invoke-static {v9, p0, v0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 265
    invoke-virtual {v9}, LNextGentXSargent/dex13;->F6()V

    .line 268
    return-object v8

    .line 269
    :pswitch_e
    check-cast p0, Lr10;

    .line 271
    check-cast v9, Lfx;

    .line 273
    iget-object p0, p0, Lr10;->a:Ljava/lang/Object;

    .line 275
    check-cast p0, Lwi6;

    .line 277
    instance-of v0, p0, Lvi6;

    .line 279
    if-eqz v0, :cond_5

    .line 281
    :try_start_0
    check-cast p0, Lvi6;

    .line 283
    iget-object p0, p0, Lvi6;->a:Ljava/lang/String;

    .line 285
    invoke-virtual {v9, p0}, Lfx;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    :catch_0
    :cond_5
    return-object v8

    .line 289
    :pswitch_f
    check-cast p0, Lvga;

    .line 291
    check-cast v9, Ly67;

    .line 293
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ldk5;

    .line 299
    iget-wide v8, v0, Ldk5;->a:J

    .line 301
    invoke-virtual {p0}, Lvga;->i()Leh7;

    .line 304
    move-result-object v0

    .line 305
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 310
    if-eqz v0, :cond_d

    .line 312
    iget-wide v12, v0, Leh7;->a:J

    .line 314
    invoke-virtual {p0}, Lvga;->m()Ls10;

    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_d

    .line 320
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_6

    .line 328
    goto/16 :goto_5

    .line 330
    :cond_6
    iget-object v0, p0, Lvga;->r:Ll38;

    .line 332
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ls35;

    .line 338
    if-nez v0, :cond_7

    .line 340
    move v0, v3

    .line 341
    goto :goto_2

    .line 342
    :cond_7
    sget-object v4, Lxga;->a:[I

    .line 344
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 347
    move-result v0

    .line 348
    aget v0, v4, v0

    .line 350
    :goto_2
    if-eq v0, v3, :cond_d

    .line 352
    const-wide v3, 0xffffffffL

    .line 357
    const/16 v14, 0x20

    .line 359
    if-eq v0, v6, :cond_9

    .line 361
    if-eq v0, v1, :cond_9

    .line 363
    if-ne v0, v2, :cond_8

    .line 365
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 368
    move-result-object v0

    .line 369
    iget-wide v5, v0, Leha;->b:J

    .line 371
    sget v0, Lcia;->c:I

    .line 373
    and-long/2addr v5, v3

    .line 374
    :goto_3
    long-to-int v0, v5

    .line 375
    goto :goto_4

    .line 376
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 379
    goto/16 :goto_6

    .line 381
    :cond_9
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 384
    move-result-object v0

    .line 385
    iget-wide v5, v0, Leha;->b:J

    .line 387
    sget v0, Lcia;->c:I

    .line 389
    shr-long/2addr v5, v14

    .line 390
    goto :goto_3

    .line 391
    :goto_4
    iget-object v2, p0, Lvga;->d:Lg66;

    .line 393
    if-eqz v2, :cond_d

    .line 395
    invoke-virtual {v2}, Lg66;->d()Ltha;

    .line 398
    move-result-object v2

    .line 399
    if-nez v2, :cond_a

    .line 401
    goto :goto_5

    .line 402
    :cond_a
    iget-object v5, p0, Lvga;->d:Lg66;

    .line 404
    if-eqz v5, :cond_d

    .line 406
    iget-object v5, v5, Lg66;->a:Lifa;

    .line 408
    iget-object v5, v5, Lifa;->a:Ls10;

    .line 410
    if-nez v5, :cond_b

    .line 412
    goto :goto_5

    .line 413
    :cond_b
    iget-object p0, p0, Lvga;->b:Lhh7;

    .line 415
    invoke-interface {p0, v0}, Lhh7;->s(I)I

    .line 418
    move-result p0

    .line 419
    iget-object v0, v5, Ls10;->i:Ljava/lang/String;

    .line 421
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 424
    move-result v0

    .line 425
    invoke-static {p0, v7, v0}, Ldm8;->H(III)I

    .line 428
    move-result p0

    .line 429
    invoke-virtual {v2, v12, v13}, Ltha;->d(J)J

    .line 432
    move-result-wide v5

    .line 433
    shr-long/2addr v5, v14

    .line 434
    long-to-int v0, v5

    .line 435
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    move-result v0

    .line 439
    iget-object v2, v2, Ltha;->a:Lsha;

    .line 441
    iget-object v5, v2, Lsha;->b:Ly47;

    .line 443
    invoke-virtual {v5, p0}, Ly47;->d(I)I

    .line 446
    move-result p0

    .line 447
    invoke-virtual {v2, p0}, Lsha;->g(I)F

    .line 450
    move-result v6

    .line 451
    invoke-virtual {v2, p0}, Lsha;->h(I)F

    .line 454
    move-result v2

    .line 455
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 458
    move-result v7

    .line 459
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 462
    move-result v2

    .line 463
    invoke-static {v0, v7, v2}, Ldm8;->G(FFF)F

    .line 466
    move-result v2

    .line 467
    const-wide/16 v6, 0x0

    .line 469
    invoke-static {v8, v9, v6, v7}, Ldk5;->a(JJ)Z

    .line 472
    move-result v6

    .line 473
    if-nez v6, :cond_c

    .line 475
    sub-float/2addr v0, v2

    .line 476
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 479
    move-result v0

    .line 480
    shr-long v6, v8, v14

    .line 482
    long-to-int v6, v6

    .line 483
    div-int/2addr v6, v1

    .line 484
    int-to-float v1, v6

    .line 485
    cmpl-float v0, v0, v1

    .line 487
    if-lez v0, :cond_c

    .line 489
    goto :goto_5

    .line 490
    :cond_c
    invoke-virtual {v5, p0}, Ly47;->f(I)F

    .line 493
    move-result v0

    .line 494
    invoke-virtual {v5, p0}, Ly47;->b(I)F

    .line 497
    move-result p0

    .line 498
    sub-float/2addr p0, v0

    .line 499
    const/high16 v1, 0x40000000    # 2.0f

    .line 501
    div-float/2addr p0, v1

    .line 502
    add-float/2addr p0, v0

    .line 503
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    move-result v0

    .line 507
    int-to-long v0, v0

    .line 508
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    move-result p0

    .line 512
    int-to-long v5, p0

    .line 513
    shl-long/2addr v0, v14

    .line 514
    and-long v2, v5, v3

    .line 516
    or-long v10, v0, v2

    .line 518
    :cond_d
    :goto_5
    new-instance v5, Leh7;

    .line 520
    invoke-direct {v5, v10, v11}, Leh7;-><init>(J)V

    .line 523
    :goto_6
    return-object v5

    .line 524
    :pswitch_10
    check-cast p0, Lg82;

    .line 526
    check-cast v9, Lss4;

    .line 528
    new-instance v0, Lc51;

    .line 530
    invoke-direct {v0, v9, v5, v6}, Lc51;-><init>(Lss4;Lvy1;I)V

    .line 533
    sget-object v1, Lj82;->k:Lj82;

    .line 535
    invoke-static {p0, v5, v1, v0, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 538
    return-object v8

    .line 539
    :pswitch_11
    check-cast p0, Landroid/content/Context;

    .line 541
    check-cast v9, Landroid/view/textclassifier/TextClassification;

    .line 543
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_e

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 552
    move-result v7

    .line 553
    :cond_e
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 556
    move-result-object v0

    .line 557
    const/high16 v1, 0xc000000

    .line 559
    invoke-static {p0, v7, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 562
    move-result-object p0

    .line 563
    invoke-static {p0}, Lxi8;->v(Landroid/app/PendingIntent;)V

    .line 566
    return-object v8

    .line 567
    :pswitch_12
    check-cast p0, Lpj9;

    .line 569
    check-cast v9, Lhs4;

    .line 571
    invoke-virtual {p0, v7}, Lpj9;->I(Z)V

    .line 574
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 577
    return-object v8

    .line 578
    :pswitch_13
    check-cast p0, Lyo6;

    .line 580
    check-cast v9, Lpj9;

    .line 582
    :try_start_1
    invoke-virtual {p0, v5, v5}, Lyo6;->v(Ljava/lang/Object;Lql1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    move-object v0, v8

    .line 586
    goto :goto_7

    .line 587
    :catchall_0
    move-exception p0

    .line 588
    new-instance v0, Lj99;

    .line 590
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 593
    :goto_7
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 596
    move-result-object p0

    .line 597
    if-eqz p0, :cond_f

    .line 599
    const-string p0, "Este aparelho n\u00e3o tem um app de arquivos para escolher a pasta"

    .line 601
    sget-object v0, Lxra;->a:Lxra;

    .line 603
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {v9, p0}, Lpj9;->H(Ljava/lang/String;)V

    .line 610
    :cond_f
    return-object v8

    .line 611
    :pswitch_14
    check-cast p0, Loj9;

    .line 613
    check-cast v9, Ly67;

    .line 615
    iget-object v0, p0, Loj9;->a:Ljava/lang/String;

    .line 617
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 620
    move-result v1

    .line 621
    const v2, -0x2fedbd0f

    .line 624
    if-eq v1, v2, :cond_13

    .line 626
    const v2, 0x6842255

    .line 629
    if-eq v1, v2, :cond_11

    .line 631
    const v2, 0x1eb54dc2

    .line 634
    if-eq v1, v2, :cond_10

    .line 636
    goto :goto_8

    .line 637
    :cond_10
    const-string v1, "perguntar"

    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_12

    .line 645
    goto :goto_8

    .line 646
    :cond_11
    const-string v1, "senha"

    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_12

    .line 654
    goto :goto_8

    .line 655
    :cond_12
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 658
    move-result-object v0

    .line 659
    move-object v4, v0

    .line 660
    check-cast v4, Ljava/lang/String;

    .line 662
    goto :goto_8

    .line 663
    :cond_13
    const-string v1, "confirmar"

    .line 665
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_14

    .line 671
    goto :goto_8

    .line 672
    :cond_14
    const-string v4, "sim"

    .line 674
    :goto_8
    iget-object p0, p0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 676
    invoke-virtual {p0, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 679
    return-object v8

    .line 680
    :pswitch_15
    check-cast p0, Lhj6;

    .line 682
    check-cast v9, Ly67;

    .line 684
    invoke-interface {v9, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 687
    return-object v8

    .line 688
    :pswitch_16
    check-cast p0, Lw80;

    .line 690
    check-cast v9, Lt87;

    .line 692
    iget-object v0, p0, Lw80;->d:Lwpa;

    .line 694
    iget-object v1, p0, Lw80;->d:Lwpa;

    .line 696
    sget-object v2, Lwpa;->f:Lwpa;

    .line 698
    if-ne v0, v2, :cond_15

    .line 700
    goto :goto_9

    .line 701
    :cond_15
    move v6, v7

    .line 702
    :goto_9
    iget-object v0, p0, Lw80;->a:Ljava/lang/String;

    .line 704
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    if-eqz v6, :cond_17

    .line 709
    if-ne v1, v2, :cond_1a

    .line 711
    new-instance v1, Ls4b;

    .line 713
    iget-object p0, p0, Lw80;->b:Ljava/lang/String;

    .line 715
    invoke-direct {v1, v0, p0}, Ls4b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    invoke-virtual {v9}, Lt87;->i()Lu4b;

    .line 721
    move-result-object p0

    .line 722
    instance-of p0, p0, Ls4b;

    .line 724
    if-eqz p0, :cond_16

    .line 726
    invoke-virtual {v9}, Lt87;->h()Ljava/util/List;

    .line 729
    move-result-object p0

    .line 730
    invoke-static {p0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 733
    move-result-object p0

    .line 734
    goto :goto_a

    .line 735
    :cond_16
    sget-object p0, Lt87;->Companion:Lm87;

    .line 737
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-static {}, Lm87;->b()Ls4b;

    .line 743
    move-result-object p0

    .line 744
    filled-new-array {p0, v1}, [Ls4b;

    .line 747
    move-result-object p0

    .line 748
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 751
    move-result-object p0

    .line 752
    :goto_a
    iget-object v0, v9, Lt87;->n:Ll38;

    .line 754
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 757
    iget-object p0, v9, Lt87;->p:Ll38;

    .line 759
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 762
    invoke-virtual {v9, v1}, Lt87;->j(Lu4b;)V

    .line 765
    goto :goto_c

    .line 766
    :cond_17
    if-ne v1, v2, :cond_18

    .line 768
    goto :goto_c

    .line 769
    :cond_18
    invoke-virtual {v9}, Lt87;->f()Ljava/util/Set;

    .line 772
    move-result-object p0

    .line 773
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 776
    move-result p0

    .line 777
    if-eqz p0, :cond_19

    .line 779
    invoke-virtual {v9}, Lt87;->f()Ljava/util/Set;

    .line 782
    move-result-object p0

    .line 783
    invoke-static {p0, v0}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 786
    move-result-object p0

    .line 787
    goto :goto_b

    .line 788
    :cond_19
    invoke-virtual {v9}, Lt87;->f()Ljava/util/Set;

    .line 791
    move-result-object p0

    .line 792
    invoke-static {p0, v0}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 795
    move-result-object p0

    .line 796
    :goto_b
    iget-object v0, v9, Lt87;->u:Ll38;

    .line 798
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 801
    :cond_1a
    :goto_c
    return-object v8

    .line 802
    :pswitch_17
    check-cast p0, Lt87;

    .line 804
    check-cast v9, Lue4;

    .line 806
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    invoke-virtual {p0}, Lt87;->g()Lue4;

    .line 815
    move-result-object v0

    .line 816
    if-ne v9, v0, :cond_1b

    .line 818
    goto :goto_d

    .line 819
    :cond_1b
    iget-object v0, p0, Lt87;->o:Ll38;

    .line 821
    invoke-virtual {v0, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 824
    invoke-virtual {p0}, Lt87;->b()V

    .line 827
    :goto_d
    return-object v8

    .line 828
    :pswitch_18
    check-cast p0, Landroid/content/Context;

    .line 830
    check-cast v9, Lb71;

    .line 832
    invoke-static {p0, v9}, Ldm8;->u(Landroid/content/Context;Lb71;)V

    .line 835
    return-object v8

    .line 836
    :pswitch_19
    check-cast p0, Lss4;

    .line 838
    check-cast v9, Lwe4;

    .line 840
    invoke-interface {p0, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    return-object v8

    .line 844
    :pswitch_1a
    check-cast p0, Ln14;

    .line 846
    check-cast v9, Lwe4;

    .line 848
    invoke-virtual {p0, v9}, Ln14;->k(Lwe4;)V

    .line 851
    return-object v8

    .line 852
    :pswitch_1b
    check-cast p0, Ln14;

    .line 854
    check-cast v9, LNextGentXSargent/dex13;

    .line 856
    invoke-virtual {p0, v5}, Ln14;->H(Lm5;)V

    .line 859
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 862
    return-object v8

    .line 863
    :pswitch_1c
    check-cast p0, Lyv4;

    .line 865
    check-cast v9, LNextGentXSargent/dex13;

    .line 867
    invoke-virtual {p0, v7}, Lyv4;->p(Z)V

    .line 870
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 873
    return-object v8

    nop

    .line 875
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

    .line 937
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
