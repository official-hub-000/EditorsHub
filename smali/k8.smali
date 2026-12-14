.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk8;->f:I

    .line 3
    iput-object p1, p0, Lk8;->i:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk8;->f:I

    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v0, v0, Lk8;->i:Lss4;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    return-object v6

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    move-result v4

    .line 46
    :goto_0
    if-ge v3, v4, :cond_2

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-static {v2, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-object v6

    .line 77
    :pswitch_1
    move-object/from16 v1, p1

    .line 79
    check-cast v1, Lbo2;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v1, Lfw2;

    .line 86
    invoke-direct {v1, v0, v4}, Lfw2;-><init>(Lss4;I)V

    .line 89
    return-object v1

    .line 90
    :pswitch_2
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 94
    if-eqz v1, :cond_3

    .line 96
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Lcom/novaeditor/model/MaterialDoModelo;

    .line 103
    :cond_3
    return-object v5

    .line 104
    :pswitch_3
    move-object/from16 v6, p1

    .line 106
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 117
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v22, v0

    .line 123
    check-cast v22, Lcom/novaeditor/model/Contador;

    .line 125
    const v34, 0x3ff7fff

    .line 128
    const/16 v35, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    const/16 v18, 0x0

    .line 145
    const/16 v19, 0x0

    .line 147
    const/16 v20, 0x0

    .line 149
    const/16 v21, 0x0

    .line 151
    const/16 v23, 0x0

    .line 153
    const/16 v24, 0x0

    .line 155
    const/16 v25, 0x0

    .line 157
    const/16 v26, 0x0

    .line 159
    const/16 v27, 0x0

    .line 161
    const/16 v28, 0x0

    .line 163
    const/16 v29, 0x0

    .line 165
    const/16 v30, 0x0

    .line 167
    const/16 v31, 0x0

    .line 169
    const-wide/16 v32, 0x0

    .line 171
    invoke-static/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 174
    move-result-object v6

    .line 175
    :cond_4
    return-object v6

    .line 176
    :pswitch_4
    move-object/from16 v7, p1

    .line 178
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_5

    .line 189
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    move-object/from16 v28, v0

    .line 195
    check-cast v28, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 197
    const v35, 0x3efffff

    .line 200
    const/16 v36, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 212
    const/16 v17, 0x0

    .line 214
    const/16 v18, 0x0

    .line 216
    const/16 v19, 0x0

    .line 218
    const/16 v20, 0x0

    .line 220
    const/16 v21, 0x0

    .line 222
    const/16 v22, 0x0

    .line 224
    const/16 v23, 0x0

    .line 226
    const/16 v24, 0x0

    .line 228
    const/16 v25, 0x0

    .line 230
    const/16 v26, 0x0

    .line 232
    const/16 v27, 0x0

    .line 234
    const/16 v29, 0x0

    .line 236
    const/16 v30, 0x0

    .line 238
    const/16 v31, 0x0

    .line 240
    const/16 v32, 0x0

    .line 242
    const-wide/16 v33, 0x0

    .line 244
    invoke-static/range {v7 .. v36}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 247
    move-result-object v7

    .line 248
    :cond_5
    return-object v7

    .line 249
    :pswitch_5
    move-object/from16 v8, p1

    .line 251
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_6

    .line 262
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    move-object/from16 v28, v0

    .line 268
    check-cast v28, Lcom/novaeditor/model/NotaDeResgate;

    .line 270
    const v36, 0x3f7ffff

    .line 273
    const/16 v37, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 284
    const/16 v17, 0x0

    .line 286
    const/16 v18, 0x0

    .line 288
    const/16 v19, 0x0

    .line 290
    const/16 v20, 0x0

    .line 292
    const/16 v21, 0x0

    .line 294
    const/16 v22, 0x0

    .line 296
    const/16 v23, 0x0

    .line 298
    const/16 v24, 0x0

    .line 300
    const/16 v25, 0x0

    .line 302
    const/16 v26, 0x0

    .line 304
    const/16 v27, 0x0

    .line 306
    const/16 v29, 0x0

    .line 308
    const/16 v30, 0x0

    .line 310
    const/16 v31, 0x0

    .line 312
    const/16 v32, 0x0

    .line 314
    const/16 v33, 0x0

    .line 316
    const-wide/16 v34, 0x0

    .line 318
    invoke-static/range {v8 .. v37}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 321
    move-result-object v8

    .line 322
    :cond_6
    return-object v8

    .line 323
    :pswitch_6
    move-object/from16 v1, p1

    .line 325
    check-cast v1, Ljava/lang/Float;

    .line 327
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 330
    move-result v1

    .line 331
    const v2, 0x49742400    # 1000000.0f

    .line 334
    mul-float/2addr v1, v2

    .line 335
    float-to-long v1, v1

    .line 336
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    return-object v6

    .line 344
    :pswitch_7
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    return-object v6

    .line 355
    :pswitch_8
    move-object/from16 v1, p1

    .line 357
    check-cast v1, Ljava/util/List;

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    const-string v2, "l:"

    .line 374
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_9
    move-object/from16 v1, p1

    .line 387
    check-cast v1, Ljava/lang/Float;

    .line 389
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 392
    move-result v1

    .line 393
    const v3, 0x3dcccccd    # 0.1f

    .line 396
    invoke-static {v1, v3, v2}, Ldm8;->G(FFF)F

    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    return-object v6

    .line 408
    :pswitch_a
    move-object/from16 v1, p1

    .line 410
    check-cast v1, Lgta;

    .line 412
    instance-of v2, v1, Lmw4;

    .line 414
    if-eqz v2, :cond_9

    .line 416
    check-cast v1, Lmw4;

    .line 418
    iget-object v1, v1, Lmw4;->v:Llw4;

    .line 420
    if-eqz v1, :cond_7

    .line 422
    move-object v5, v1

    .line 423
    :cond_7
    if-nez v5, :cond_8

    .line 425
    goto :goto_1

    .line 426
    :cond_8
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result v4

    .line 436
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    move-result-object v5

    .line 440
    goto :goto_2

    .line 441
    :cond_9
    const-string v0, "Node is not a GestureNode instance"

    .line 443
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 446
    :goto_2
    return-object v5

    .line 447
    :pswitch_b
    move-object/from16 v1, p1

    .line 449
    check-cast v1, Lm46;

    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    sget-object v2, Lvl4;->a:Ljava/util/ArrayList;

    .line 456
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v3

    .line 460
    new-instance v7, Lls3;

    .line 462
    const/16 v8, 0x8

    .line 464
    invoke-direct {v7, v2, v8}, Lls3;-><init>(Ljava/util/List;I)V

    .line 467
    new-instance v8, Ld2;

    .line 469
    invoke-direct {v8, v0, v4, v2}, Ld2;-><init>(Lss4;ILjava/util/List;)V

    .line 472
    new-instance v0, Lfn1;

    .line 474
    const v2, 0x2fd4df92

    .line 477
    invoke-direct {v0, v2, v4, v8}, Lfn1;-><init>(IZLet4;)V

    .line 480
    invoke-virtual {v1, v3, v5, v7, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 483
    return-object v6

    .line 484
    :pswitch_c
    move-object/from16 v1, p1

    .line 486
    check-cast v1, Lhr9;

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    return-object v6

    .line 495
    :pswitch_d
    move-object/from16 v1, p1

    .line 497
    check-cast v1, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 499
    invoke-static {v0, v1}, Lcom/novaeditor/effects/ErroDoShader;->a(Lss4;Lcom/novaeditor/effects/ErroDoShader$Problema;)Ljava/lang/String;

    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_e
    move-object/from16 v1, p1

    .line 506
    check-cast v1, Ljx2;

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    return-object v6

    .line 515
    :pswitch_f
    move-object/from16 v1, p1

    .line 517
    check-cast v1, Lbo2;

    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    new-instance v1, Lfw2;

    .line 524
    invoke-direct {v1, v0, v3}, Lfw2;-><init>(Lss4;I)V

    .line 527
    return-object v1

    .line 528
    :pswitch_10
    move-object/from16 v1, p1

    .line 530
    check-cast v1, Lsf2;

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    return-object v6

    .line 539
    :pswitch_11
    move-object/from16 v1, p1

    .line 541
    check-cast v1, Landroid/net/Uri;

    .line 543
    if-eqz v1, :cond_a

    .line 545
    if-eqz v0, :cond_a

    .line 547
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    :cond_a
    return-object v6

    .line 558
    :pswitch_12
    move-object/from16 v1, p1

    .line 560
    check-cast v1, Ljava/lang/Float;

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Number;

    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 574
    move-result v0

    .line 575
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_13
    move-object/from16 v1, p1

    .line 582
    check-cast v1, Lz06;

    .line 584
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    invoke-virtual {v1}, Lz06;->b()V

    .line 590
    return-object v6

    .line 591
    :pswitch_14
    move-object/from16 v1, p1

    .line 593
    check-cast v1, Lxr2;

    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    return-object v6

    .line 602
    :pswitch_15
    move-object/from16 v1, p1

    .line 604
    check-cast v1, Lxr2;

    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    return-object v6

    .line 613
    :pswitch_16
    move-object/from16 v1, p1

    .line 615
    check-cast v1, Ldk5;

    .line 617
    iget-wide v1, v1, Ldk5;->a:J

    .line 619
    const-wide v3, 0xffffffffL

    .line 624
    and-long/2addr v1, v3

    .line 625
    long-to-int v1, v1

    .line 626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    move-result-object v1

    .line 630
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    return-object v6

    .line 634
    :pswitch_17
    move-object/from16 v1, p1

    .line 636
    check-cast v1, Lge1;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    new-instance v2, Lm70;

    .line 643
    invoke-direct {v2, v0, v5}, Lm70;-><init>(Lss4;Lvy1;)V

    .line 646
    sget-object v0, Lp97;->A:Lp97;

    .line 648
    invoke-virtual {v1, v0, v2}, Lge1;->a(Lce1;Li3a;)V

    .line 651
    return-object v6

    .line 652
    :pswitch_18
    move-object/from16 v1, p1

    .line 654
    check-cast v1, Ljava/lang/Float;

    .line 656
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 659
    move-result v1

    .line 660
    mul-float/2addr v1, v2

    .line 661
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 664
    move-result v1

    .line 665
    int-to-float v1, v1

    .line 666
    div-float/2addr v1, v2

    .line 667
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    return-object v6

    .line 675
    :pswitch_19
    sget-object v1, Lyo4;->a:Lyo4;

    .line 677
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    move-object/from16 v1, p1

    .line 682
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 684
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_1a
    move-object/from16 v1, p1

    .line 695
    check-cast v1, Lns5;

    .line 697
    sget-object v2, Lyo4;->a:Lyo4;

    .line 699
    invoke-static {v1}, Lyo4;->m(Lns5;)Lcom/novaeditor/model/Vec2;

    .line 702
    move-result-object v1

    .line 703
    if-eqz v1, :cond_b

    .line 705
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-result-object v0

    .line 709
    move-object v5, v0

    .line 710
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 712
    :cond_b
    return-object v5

    .line 713
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    move-object/from16 v1, p1

    .line 718
    check-cast v1, Ljava/lang/Float;

    .line 720
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ljava/lang/Number;

    .line 726
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 729
    move-result-wide v0

    .line 730
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 735
    mul-double/2addr v0, v2

    .line 736
    invoke-static {v0, v1}, Lds6;->B(D)J

    .line 739
    move-result-wide v0

    .line 740
    long-to-double v0, v0

    .line 741
    div-double/2addr v0, v2

    .line 742
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_1c
    move-object/from16 v1, p1

    .line 753
    check-cast v1, Lns5;

    .line 755
    sget-object v2, Lyo4;->a:Lyo4;

    .line 757
    invoke-static {v1}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 760
    move-result-object v1

    .line 761
    if-eqz v1, :cond_c

    .line 763
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    move-object v5, v0

    .line 768
    check-cast v5, Ljava/lang/Float;

    .line 770
    :cond_c
    return-object v5

    .line 771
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
