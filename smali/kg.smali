.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkg;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lkg;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lkg;->f:I

    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    const-string v1, "0005"

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    const-string v3, "0529"

    .line 11
    const-string v4, "0235"

    .line 13
    const-string v5, "0001"

    .line 15
    sget-object v6, Lmu3;->f:Lmu3;

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    sget-object v9, Laxa;->a:Laxa;

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 24
    check-cast p1, Lbp1;

    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v7}, Ldq8;->W(I)I

    .line 34
    move-result p0

    .line 35
    invoke-static {p0, p1}, Lcq0;->k(ILbp1;)V

    .line 38
    return-object v9

    .line 39
    :pswitch_0
    check-cast p1, Lbp1;

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v7}, Ldq8;->W(I)I

    .line 49
    move-result p0

    .line 50
    invoke-static {p0, p1}, Lsua;->m(ILbp1;)V

    .line 53
    return-object v9

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 56
    check-cast p2, Ljava/lang/Float;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    return-object v9

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 67
    check-cast p2, Ljava/lang/Throwable;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const-string p0, "AvaliacoesApi"

    .line 74
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    return-object v9

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 80
    check-cast p2, Ljava/lang/Throwable;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const-string p0, "AuthApi"

    .line 87
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    return-object v9

    .line 91
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    return-object v9

    .line 102
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    check-cast p2, Ljava/lang/Long;

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 117
    check-cast p2, Landroid/media/MediaCodec$BufferInfo;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    return-object v9

    .line 126
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 128
    check-cast p2, Ljava/lang/Throwable;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-string p0, "Assistente"

    .line 135
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    return-object v9

    .line 139
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 141
    check-cast p2, Ljava/lang/Throwable;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const-string p0, "AssinaturaApi"

    .line 148
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    return-object v9

    .line 152
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 154
    check-cast p2, Ljava/lang/Throwable;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const-string p0, "ArteDosTemasApi"

    .line 161
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    return-object v9

    .line 165
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    return-object p0

    .line 178
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 183
    move-result p0

    .line 184
    check-cast p2, Ljava/lang/Float;

    .line 186
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 189
    move-result p1

    .line 190
    invoke-static {p0, p1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->a(FF)F

    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 204
    move-result p0

    .line 205
    check-cast p2, Ljava/lang/Float;

    .line 207
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result p1

    .line 211
    sget p2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->$stable:I

    .line 213
    add-float/2addr p0, p1

    .line 214
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lx06;

    .line 221
    check-cast p2, La06;

    .line 223
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_1

    .line 233
    if-ne p1, v7, :cond_0

    .line 235
    goto :goto_0

    .line 236
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 239
    const/4 v9, 0x0

    .line 240
    goto :goto_1

    .line 241
    :cond_1
    const/4 v7, 0x0

    .line 242
    :goto_0
    invoke-virtual {p0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 245
    :goto_1
    return-object v9

    .line 246
    :pswitch_e
    check-cast p1, Lx06;

    .line 248
    check-cast p2, Lng9;

    .line 250
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, p2}, Lqx;->setSavedStateRegistryOwner(Lng9;)V

    .line 257
    return-object v9

    .line 258
    :pswitch_f
    check-cast p1, Lx06;

    .line 260
    check-cast p2, Lag6;

    .line 262
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0, p2}, Lqx;->setLifecycleOwner(Lag6;)V

    .line 269
    return-object v9

    .line 270
    :pswitch_10
    check-cast p1, Lx06;

    .line 272
    check-cast p2, Lti2;

    .line 274
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0, p2}, Lqx;->setDensity(Lti2;)V

    .line 281
    return-object v9

    .line 282
    :pswitch_11
    check-cast p1, Lx06;

    .line 284
    check-cast p2, Lvz6;

    .line 286
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0, p2}, Lqx;->setModifier(Lvz6;)V

    .line 293
    return-object v9

    .line 294
    :pswitch_12
    check-cast p1, Lx06;

    .line 296
    check-cast p2, Lss4;

    .line 298
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, p2}, Ll3b;->setReleaseBlock(Lss4;)V

    .line 305
    return-object v9

    .line 306
    :pswitch_13
    check-cast p1, Lx06;

    .line 308
    check-cast p2, Lss4;

    .line 310
    invoke-static {p1}, Ld19;->i0(Lx06;)Ll3b;

    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, p2}, Ll3b;->setUpdateBlock(Lss4;)V

    .line 317
    return-object v9

    .line 318
    :pswitch_14
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 320
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 322
    invoke-static {p1, p2}, Lcom/novaeditor/model/AjusteAoClipe;->a(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)V

    .line 325
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    return-object p0

    .line 328
    :pswitch_15
    check-cast p1, Lbp1;

    .line 330
    check-cast p2, Ljava/lang/Integer;

    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    const/4 p0, 0x7

    .line 336
    invoke-static {p0}, Ldq8;->W(I)I

    .line 339
    move-result p0

    .line 340
    invoke-static {p0, p1}, Llm;->B(ILbp1;)V

    .line 343
    return-object v9

    .line 344
    :pswitch_16
    check-cast p1, Lbp1;

    .line 346
    check-cast p2, Ljava/lang/Integer;

    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-static {v7}, Ldq8;->W(I)I

    .line 354
    move-result p0

    .line 355
    invoke-static {p0, p1}, Llm;->f(ILbp1;)V

    .line 358
    return-object v9

    .line 359
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 361
    check-cast p2, Ljava/lang/Throwable;

    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    const-string p0, "AiApi"

    .line 368
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 371
    return-object v9

    .line 372
    :pswitch_18
    check-cast p1, Lue;

    .line 374
    check-cast p2, Ljava/util/List;

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    const-string p0, "Screen Gain"

    .line 384
    const/high16 p2, 0x42c80000    # 100.0f

    .line 386
    invoke-static {p1, p0, v1, p2}, Lrg;->a(Lue;Ljava/lang/String;Ljava/lang/String;F)F

    .line 389
    move-result p0

    .line 390
    const-string v1, "Clip Black"

    .line 392
    const-string v3, "0012"

    .line 394
    invoke-static {p1, v1, v3, v8}, Lrg;->a(Lue;Ljava/lang/String;Ljava/lang/String;F)F

    .line 397
    move-result v1

    .line 398
    invoke-static {v1, v8, p2}, Ldm8;->G(FFF)F

    .line 401
    move-result v1

    .line 402
    const-string v3, "Clip White"

    .line 404
    const-string v4, "0013"

    .line 406
    invoke-static {p1, v3, v4, p2}, Lrg;->a(Lue;Ljava/lang/String;Ljava/lang/String;F)F

    .line 409
    move-result v3

    .line 410
    invoke-static {v3, v8, p2}, Ldm8;->G(FFF)F

    .line 413
    move-result v3

    .line 414
    const-string v4, "Screen Softness"

    .line 416
    const-string v5, "0016"

    .line 418
    invoke-static {p1, v4, v5, v8}, Lrg;->a(Lue;Ljava/lang/String;Ljava/lang/String;F)F

    .line 421
    move-result v4

    .line 422
    cmpg-float v5, v4, v8

    .line 424
    if-gez v5, :cond_2

    .line 426
    move v4, v8

    .line 427
    :cond_2
    const-string v5, "0002"

    .line 429
    const/high16 v6, 0x41300000    # 11.0f

    .line 431
    const-string v7, "View"

    .line 433
    invoke-static {p1, v7, v5, v6}, Lrg;->a(Lue;Ljava/lang/String;Ljava/lang/String;F)F

    .line 436
    move-result p1

    .line 437
    invoke-static {p1}, Lds6;->A(F)I

    .line 440
    move-result p1

    .line 441
    const v5, 0x3e99999a    # 0.3f

    .line 444
    mul-float/2addr p0, v5

    .line 445
    div-float/2addr p0, p2

    .line 446
    const v5, 0x3ecccccd    # 0.4f

    .line 449
    invoke-static {v1, v5, p2, p0}, Lvl7;->d(FFFF)F

    .line 452
    move-result p0

    .line 453
    invoke-static {p0, v8, v2}, Ldm8;->G(FFF)F

    .line 456
    move-result p0

    .line 457
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    move-result-object p0

    .line 461
    new-instance v5, Lw08;

    .line 463
    const-string v6, "FLOAT"

    .line 465
    invoke-direct {v5, v6, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    new-instance p0, Lw08;

    .line 470
    const-string v7, "tolerance"

    .line 472
    invoke-direct {p0, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    sub-float/2addr v3, v1

    .line 476
    cmpg-float v1, v3, v8

    .line 478
    if-gez v1, :cond_3

    .line 480
    move v3, v8

    .line 481
    :cond_3
    const v1, 0x3dcccccd    # 0.1f

    .line 484
    mul-float/2addr v3, v1

    .line 485
    div-float/2addr v3, p2

    .line 486
    const p2, 0x3c23d70a    # 0.01f

    .line 489
    mul-float/2addr v4, p2

    .line 490
    add-float/2addr v4, v3

    .line 491
    invoke-static {v4, v8, v0}, Ldm8;->G(FFF)F

    .line 494
    move-result p2

    .line 495
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    move-result-object p2

    .line 499
    new-instance v0, Lw08;

    .line 501
    invoke-direct {v0, v6, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    new-instance p2, Lw08;

    .line 506
    const-string v1, "softness"

    .line 508
    invoke-direct {p2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    const/4 v0, 0x5

    .line 512
    if-ne p1, v0, :cond_4

    .line 514
    goto :goto_2

    .line 515
    :cond_4
    move v2, v8

    .line 516
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    move-result-object p1

    .line 520
    new-instance v0, Lw08;

    .line 522
    const-string v1, "BOOL"

    .line 524
    invoke-direct {v0, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    new-instance p1, Lw08;

    .line 529
    const-string v1, "showMatte"

    .line 531
    invoke-direct {p1, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    filled-new-array {p0, p2, p1}, [Lw08;

    .line 537
    move-result-object p0

    .line 538
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_19
    check-cast p1, Lue;

    .line 545
    check-cast p2, Ljava/util/List;

    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 556
    move-result-object p0

    .line 557
    invoke-static {p1, v1, v8}, Lpg;->C(Lue;Ljava/lang/String;F)F

    .line 560
    move-result v1

    .line 561
    cmpl-float v0, v1, v0

    .line 563
    if-lez v0, :cond_5

    .line 565
    const-string v0, "Optimal Pixels"

    .line 567
    invoke-virtual {p0, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 570
    :cond_5
    const-string v0, "0006"

    .line 572
    invoke-static {p1, v0, v2}, Lpg;->C(Lue;Ljava/lang/String;F)F

    .line 575
    move-result v0

    .line 576
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 578
    cmpl-float v0, v0, v1

    .line 580
    if-lez v0, :cond_6

    .line 582
    const-string v0, "Resize"

    .line 584
    invoke-virtual {p0, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 587
    :cond_6
    invoke-static {p0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Lqj6;->isEmpty()Z

    .line 594
    move-result p0

    .line 595
    if-nez p0, :cond_7

    .line 597
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 599
    const/4 v11, 0x0

    .line 600
    const/16 v12, 0x3e

    .line 602
    const-string v8, ", "

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 609
    move-result-object p1

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    const-string p0, ": o Optics Compensation da Nova n\u00e3o tem "

    .line 620
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    const-string p0, " \u2014 o resto entrou."

    .line 628
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    move-result-object p0

    .line 635
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_7
    return-object v6

    .line 639
    :pswitch_1a
    check-cast p1, Lue;

    .line 641
    check-cast p2, Ljava/util/List;

    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 648
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    invoke-static {p1, v5}, Lpg;->B(Lue;Ljava/lang/String;)F

    .line 654
    move-result v0

    .line 655
    cmpl-float v0, v0, v8

    .line 657
    if-lez v0, :cond_8

    .line 659
    const-string v0, ": a camada de m\u00e1scara (Mask from Layer) do S_TextureLoops n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 661
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 664
    :cond_8
    invoke-static {p1, v4}, Lpg;->B(Lue;Ljava/lang/String;)F

    .line 667
    move-result v0

    .line 668
    cmpl-float v0, v0, v8

    .line 670
    if-lez v0, :cond_9

    .line 672
    const-string v0, ": o Mask from Path do S_TextureLoops n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 674
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 677
    :cond_9
    invoke-static {p1, v3}, Lpg;->B(Lue;Ljava/lang/String;)F

    .line 680
    move-result p1

    .line 681
    cmpl-float p1, p1, v8

    .line 683
    if-lez p1, :cond_a

    .line 685
    const-string p1, ": o Show Mocha Only do S_TextureLoops n\u00e3o entrou."

    .line 687
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 690
    :cond_a
    return-object v6

    .line 691
    :pswitch_1b
    check-cast p1, Lue;

    .line 693
    check-cast p2, Ljava/util/List;

    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 700
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-static {p1, v5}, Lpg;->A(Lue;Ljava/lang/String;)F

    .line 706
    move-result v0

    .line 707
    cmpl-float v0, v0, v8

    .line 709
    if-lez v0, :cond_b

    .line 711
    const-string v0, ": a camada de m\u00e1scara (Mask from Layer) do S_TextureFlux n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 713
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 716
    :cond_b
    invoke-static {p1, v4}, Lpg;->A(Lue;Ljava/lang/String;)F

    .line 719
    move-result v0

    .line 720
    cmpl-float v0, v0, v8

    .line 722
    if-lez v0, :cond_c

    .line 724
    const-string v0, ": o Mask from Path do S_TextureFlux n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 726
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 729
    :cond_c
    invoke-static {p1, v3}, Lpg;->A(Lue;Ljava/lang/String;)F

    .line 732
    move-result p1

    .line 733
    cmpl-float p1, p1, v8

    .line 735
    if-lez p1, :cond_d

    .line 737
    const-string p1, ": o Show Mocha Only do S_TextureFlux n\u00e3o entrou."

    .line 739
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 742
    :cond_d
    return-object v6

    .line 743
    :pswitch_1c
    check-cast p1, Lue;

    .line 745
    check-cast p2, Ljava/util/List;

    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    iget-object p0, p1, Lue;->b:Ljava/lang/String;

    .line 752
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    invoke-static {p1, v5}, Lpg;->z(Lue;Ljava/lang/String;)F

    .line 758
    move-result v0

    .line 759
    cmpl-float v0, v0, v8

    .line 761
    if-lez v0, :cond_e

    .line 763
    const-string v0, ": a camada de m\u00e1scara (Mask from Layer) do S_TexturePlasma n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 765
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 768
    :cond_e
    invoke-static {p1, v4}, Lpg;->z(Lue;Ljava/lang/String;)F

    .line 771
    move-result v0

    .line 772
    cmpl-float v0, v0, v8

    .line 774
    if-lez v0, :cond_f

    .line 776
    const-string v0, ": o Mask from Path do S_TexturePlasma n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 778
    invoke-static {p0, p2, v0}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 781
    :cond_f
    invoke-static {p1, v3}, Lpg;->z(Lue;Ljava/lang/String;)F

    .line 784
    move-result p1

    .line 785
    cmpl-float p1, p1, v8

    .line 787
    if-lez p1, :cond_10

    .line 789
    const-string p1, ": o Show Mocha Only do S_TexturePlasma n\u00e3o entrou."

    .line 791
    invoke-static {p0, p2, p1}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 794
    :cond_10
    return-object v6

    .line 795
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
