.class public final synthetic Ldk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p3, p0, Ldk4;->f:I

    iput-object p4, p0, Ldk4;->i:Ljava/lang/Object;

    iput-object p5, p0, Ldk4;->j:Ljava/lang/Object;

    iput p1, p0, Ldk4;->k:I

    iput-object p6, p0, Ldk4;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Ldk4;->f:I

    iput-object p4, p0, Ldk4;->j:Ljava/lang/Object;

    iput-object p5, p0, Ldk4;->l:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->i:Ljava/lang/Object;

    iput p1, p0, Ldk4;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lhs4;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Ldk4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk4;->k:I

    iput-object p2, p0, Ldk4;->i:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->j:Ljava/lang/Object;

    iput-object p4, p0, Ldk4;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbk1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 3
    iput v0, p0, Ldk4;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ldk4;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ldk4;->i:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ldk4;->l:Ljava/lang/Object;

    .line 14
    iput p4, p0, Ldk4;->k:I

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Ldk4;->f:I

    iput-object p1, p0, Ldk4;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldk4;->j:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->l:Ljava/lang/Object;

    iput p4, p0, Ldk4;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lss4;II)V
    .locals 0

    .line 21
    const/16 p4, 0xa

    iput p4, p0, Ldk4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk4;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldk4;->j:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->l:Ljava/lang/Object;

    iput p5, p0, Ldk4;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldk4;->f:I

    .line 5
    iget v2, v0, Ldk4;->k:I

    .line 7
    iget-object v3, v0, Ldk4;->l:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ldk4;->j:Ljava/lang/Object;

    .line 11
    sget-object v5, Laxa;->a:Laxa;

    .line 13
    iget-object v6, v0, Ldk4;->i:Ljava/lang/Object;

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v6, LNextGentXSargent/dex13;

    .line 21
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 23
    check-cast v3, Lcom/novaeditor/model/SomDoTempo;

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 38
    invoke-static {v1}, Ldq8;->W(I)I

    .line 41
    move-result v1

    .line 42
    invoke-static {v6, v4, v3, v0, v1}, Lry9;->v(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lbp1;I)V

    .line 45
    return-object v5

    .line 46
    :pswitch_0
    check-cast v6, LNextGentXSargent/dex13;

    .line 48
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 50
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 52
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Lbp1;

    .line 56
    move-object/from16 v1, p2

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    or-int/lit8 v1, v2, 0x1

    .line 65
    invoke-static {v1}, Ldq8;->W(I)I

    .line 68
    move-result v1

    .line 69
    invoke-static {v6, v4, v3, v0, v1}, Lry9;->o(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Audio;Lbp1;I)V

    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v6, Lvz6;

    .line 75
    check-cast v4, Lkn9;

    .line 77
    check-cast v3, Lfn1;

    .line 79
    move-object/from16 v0, p1

    .line 81
    check-cast v0, Lbp1;

    .line 83
    move-object/from16 v1, p2

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    or-int/lit8 v1, v2, 0x1

    .line 92
    invoke-static {v1}, Ldq8;->W(I)I

    .line 95
    move-result v1

    .line 96
    invoke-static {v6, v4, v3, v0, v1}, Lrq8;->k(Lvz6;Lkn9;Lfn1;Lbp1;I)V

    .line 99
    return-object v5

    .line 100
    :pswitch_2
    check-cast v6, Lxf9;

    .line 102
    check-cast v3, Lfn1;

    .line 104
    move-object/from16 v0, p1

    .line 106
    check-cast v0, Lbp1;

    .line 108
    move-object/from16 v1, p2

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    or-int/lit8 v1, v2, 0x1

    .line 117
    invoke-static {v1}, Ldq8;->W(I)I

    .line 120
    move-result v1

    .line 121
    invoke-virtual {v6, v4, v3, v0, v1}, Lxf9;->b(Ljava/lang/Object;Lfn1;Lbp1;I)V

    .line 124
    return-object v5

    .line 125
    :pswitch_3
    check-cast v6, Ldf6;

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 129
    check-cast v3, Lhs4;

    .line 131
    move-object/from16 v0, p1

    .line 133
    check-cast v0, Lbp1;

    .line 135
    move-object/from16 v1, p2

    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    or-int/lit8 v1, v2, 0x1

    .line 144
    invoke-static {v1}, Ldq8;->W(I)I

    .line 147
    move-result v1

    .line 148
    invoke-static {v6, v4, v3, v0, v1}, Ldq8;->s(Ldf6;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 151
    return-object v5

    .line 152
    :pswitch_4
    check-cast v6, Lao8;

    .line 154
    check-cast v4, Lkz9;

    .line 156
    check-cast v3, Lu59;

    .line 158
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Lbp1;

    .line 162
    move-object/from16 v1, p2

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    or-int/lit8 v1, v2, 0x1

    .line 171
    invoke-static {v1}, Ldq8;->W(I)I

    .line 174
    move-result v1

    .line 175
    invoke-static {v6, v4, v3, v0, v1}, Lhr8;->a(Lao8;Lkz9;Lu59;Lbp1;I)V

    .line 178
    return-object v5

    .line 179
    :pswitch_5
    check-cast v6, LNextGentXSargent/dex13;

    .line 181
    check-cast v4, Lbc8;

    .line 183
    check-cast v3, Lvz6;

    .line 185
    move-object/from16 v0, p1

    .line 187
    check-cast v0, Lbp1;

    .line 189
    move-object/from16 v1, p2

    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    or-int/lit8 v1, v2, 0x1

    .line 198
    invoke-static {v1}, Ldq8;->W(I)I

    .line 201
    move-result v1

    .line 202
    invoke-static {v6, v4, v3, v0, v1}, Lcg8;->b(LNextGentXSargent/dex13;Lbc8;Lvz6;Lbp1;I)V

    .line 205
    return-object v5

    .line 206
    :pswitch_6
    check-cast v4, Lcom/novaeditor/effects/LutParam;

    .line 208
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 210
    check-cast v6, LNextGentXSargent/dex13;

    .line 212
    move-object/from16 v0, p1

    .line 214
    check-cast v0, Lbp1;

    .line 216
    move-object/from16 v1, p2

    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    or-int/lit8 v1, v2, 0x1

    .line 225
    invoke-static {v1}, Ldq8;->W(I)I

    .line 228
    move-result v1

    .line 229
    invoke-static {v4, v3, v6, v0, v1}, Ly28;->q(Lcom/novaeditor/effects/LutParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 232
    return-object v5

    .line 233
    :pswitch_7
    check-cast v4, Lcom/novaeditor/effects/FlareParam;

    .line 235
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 237
    check-cast v6, LNextGentXSargent/dex13;

    .line 239
    move-object/from16 v0, p1

    .line 241
    check-cast v0, Lbp1;

    .line 243
    move-object/from16 v1, p2

    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    or-int/lit8 v1, v2, 0x1

    .line 252
    invoke-static {v1}, Ldq8;->W(I)I

    .line 255
    move-result v1

    .line 256
    invoke-static {v4, v3, v6, v0, v1}, Ly28;->p(Lcom/novaeditor/effects/FlareParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 259
    return-object v5

    .line 260
    :pswitch_8
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 262
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 264
    check-cast v6, LNextGentXSargent/dex13;

    .line 266
    move-object/from16 v0, p1

    .line 268
    check-cast v0, Lbp1;

    .line 270
    move-object/from16 v1, p2

    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    or-int/lit8 v1, v2, 0x1

    .line 279
    invoke-static {v1}, Ldq8;->W(I)I

    .line 282
    move-result v1

    .line 283
    invoke-static {v4, v3, v6, v0, v1}, Ly28;->v(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 286
    return-object v5

    .line 287
    :pswitch_9
    check-cast v4, Lbk1;

    .line 289
    check-cast v6, LNextGentXSargent/dex13;

    .line 291
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 293
    move-object/from16 v0, p1

    .line 295
    check-cast v0, Lbp1;

    .line 297
    move-object/from16 v1, p2

    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    or-int/lit8 v1, v2, 0x1

    .line 306
    invoke-static {v1}, Ldq8;->W(I)I

    .line 309
    move-result v1

    .line 310
    invoke-static {v4, v6, v3, v0, v1}, Lm18;->c(Lbk1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lbp1;I)V

    .line 313
    return-object v5

    .line 314
    :pswitch_a
    check-cast v4, Ljava/lang/String;

    .line 316
    check-cast v3, Lcom/novaeditor/model/LayerContent$Midi;

    .line 318
    check-cast v6, LNextGentXSargent/dex13;

    .line 320
    move-object/from16 v0, p1

    .line 322
    check-cast v0, Lbp1;

    .line 324
    move-object/from16 v1, p2

    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    or-int/lit8 v1, v2, 0x1

    .line 333
    invoke-static {v1}, Ldq8;->W(I)I

    .line 336
    move-result v1

    .line 337
    invoke-static {v4, v3, v6, v0, v1}, Lk08;->b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;LNextGentXSargent/dex13;Lbp1;I)V

    .line 340
    return-object v5

    .line 341
    :pswitch_b
    check-cast v6, Ljava/lang/String;

    .line 343
    check-cast v4, Lss4;

    .line 345
    check-cast v3, Lvz6;

    .line 347
    move-object/from16 v0, p1

    .line 349
    check-cast v0, Lbp1;

    .line 351
    move-object/from16 v1, p2

    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    or-int/lit8 v1, v2, 0x1

    .line 360
    invoke-static {v1}, Ldq8;->W(I)I

    .line 363
    move-result v1

    .line 364
    invoke-static {v1, v0, v4, v3, v6}, Lzx7;->h(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 367
    return-object v5

    .line 368
    :pswitch_c
    check-cast v6, LNextGentXSargent/dex13;

    .line 370
    check-cast v4, Ljava/lang/String;

    .line 372
    check-cast v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 374
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Lbp1;

    .line 378
    move-object/from16 v1, p2

    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    or-int/lit8 v1, v2, 0x1

    .line 387
    invoke-static {v1}, Ldq8;->W(I)I

    .line 390
    move-result v1

    .line 391
    invoke-static {v6, v4, v3, v0, v1}, Lyw7;->m(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Shape;Lbp1;I)V

    .line 394
    return-object v5

    .line 395
    :pswitch_d
    check-cast v6, LNextGentXSargent/dex13;

    .line 397
    check-cast v4, Lbca;

    .line 399
    check-cast v3, Lhs4;

    .line 401
    move-object/from16 v0, p1

    .line 403
    check-cast v0, Lbp1;

    .line 405
    move-object/from16 v1, p2

    .line 407
    check-cast v1, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    or-int/lit8 v1, v2, 0x1

    .line 414
    invoke-static {v1}, Ldq8;->W(I)I

    .line 417
    move-result v1

    .line 418
    invoke-static {v6, v4, v3, v0, v1}, Lft7;->B(LNextGentXSargent/dex13;Lbca;Lhs4;Lbp1;I)V

    .line 421
    return-object v5

    .line 422
    :pswitch_e
    check-cast v6, Ljava/lang/String;

    .line 424
    move-object v8, v4

    .line 425
    check-cast v8, Ljava/util/ArrayList;

    .line 427
    move-object v10, v3

    .line 428
    check-cast v10, Lss4;

    .line 430
    move-object/from16 v11, p1

    .line 432
    check-cast v11, Lbp1;

    .line 434
    move-object/from16 v1, p2

    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-static {v7}, Ldq8;->W(I)I

    .line 444
    move-result v12

    .line 445
    iget v9, v0, Ldk4;->k:I

    .line 447
    move-object v7, v6

    .line 448
    invoke-static/range {v7 .. v12}, Ldy1;->s(Ljava/lang/String;Ljava/util/ArrayList;ILss4;Lbp1;I)V

    .line 451
    return-object v5

    .line 452
    :pswitch_f
    check-cast v6, Lg2;

    .line 454
    check-cast v4, Lss4;

    .line 456
    check-cast v3, Lhs4;

    .line 458
    move-object/from16 v0, p1

    .line 460
    check-cast v0, Lbp1;

    .line 462
    move-object/from16 v1, p2

    .line 464
    check-cast v1, Ljava/lang/Integer;

    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    or-int/lit8 v1, v2, 0x1

    .line 471
    invoke-static {v1}, Ldq8;->W(I)I

    .line 474
    move-result v1

    .line 475
    invoke-static {v6, v4, v3, v0, v1}, Lxw1;->c(Lg2;Lss4;Lhs4;Lbp1;I)V

    .line 478
    return-object v5

    .line 479
    :pswitch_10
    check-cast v6, Ljava/lang/String;

    .line 481
    check-cast v4, Lhs4;

    .line 483
    check-cast v3, Lhs4;

    .line 485
    move-object/from16 v0, p1

    .line 487
    check-cast v0, Lbp1;

    .line 489
    move-object/from16 v1, p2

    .line 491
    check-cast v1, Ljava/lang/Integer;

    .line 493
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    or-int/lit8 v1, v2, 0x1

    .line 498
    invoke-static {v1}, Ldq8;->W(I)I

    .line 501
    move-result v1

    .line 502
    invoke-static {v6, v4, v3, v0, v1}, Lzc6;->o(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 505
    return-object v5

    .line 506
    :pswitch_11
    check-cast v6, Ldf6;

    .line 508
    check-cast v4, Lhs4;

    .line 510
    check-cast v3, Lhs4;

    .line 512
    move-object/from16 v0, p1

    .line 514
    check-cast v0, Lbp1;

    .line 516
    move-object/from16 v1, p2

    .line 518
    check-cast v1, Ljava/lang/Integer;

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    or-int/lit8 v1, v2, 0x1

    .line 525
    invoke-static {v1}, Ldq8;->W(I)I

    .line 528
    move-result v1

    .line 529
    invoke-static {v6, v4, v3, v0, v1}, Lzc6;->j(Ldf6;Lhs4;Lhs4;Lbp1;I)V

    .line 532
    return-object v5

    .line 533
    :pswitch_12
    check-cast v6, Ljava/lang/String;

    .line 535
    move-object v8, v4

    .line 536
    check-cast v8, Ljava/util/List;

    .line 538
    move-object v9, v3

    .line 539
    check-cast v9, Lss4;

    .line 541
    move-object/from16 v10, p1

    .line 543
    check-cast v10, Lbp1;

    .line 545
    move-object/from16 v1, p2

    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-static {v7}, Ldq8;->W(I)I

    .line 555
    move-result v11

    .line 556
    iget v12, v0, Ldk4;->k:I

    .line 558
    move-object v7, v6

    .line 559
    invoke-static/range {v7 .. v12}, Lzc6;->m(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;II)V

    .line 562
    return-object v5

    .line 563
    :pswitch_13
    check-cast v6, La56;

    .line 565
    check-cast v3, Lfn1;

    .line 567
    move-object/from16 v0, p1

    .line 569
    check-cast v0, Lbp1;

    .line 571
    move-object/from16 v1, p2

    .line 573
    check-cast v1, Ljava/lang/Integer;

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    or-int/lit8 v1, v2, 0x1

    .line 580
    invoke-static {v1}, Ldq8;->W(I)I

    .line 583
    move-result v1

    .line 584
    invoke-virtual {v6, v4, v3, v0, v1}, La56;->b(Ljava/lang/Object;Lfn1;Lbp1;I)V

    .line 587
    return-object v5

    .line 588
    :pswitch_14
    check-cast v6, Lm36;

    .line 590
    move-object/from16 v11, p1

    .line 592
    check-cast v11, Lbp1;

    .line 594
    move-object/from16 v1, p2

    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-static {v7}, Ldq8;->W(I)I

    .line 604
    move-result v12

    .line 605
    iget-object v8, v0, Ldk4;->j:Ljava/lang/Object;

    .line 607
    iget v9, v0, Ldk4;->k:I

    .line 609
    iget-object v10, v0, Ldk4;->l:Ljava/lang/Object;

    .line 611
    move-object v7, v6

    .line 612
    invoke-static/range {v7 .. v12}, Lww1;->n(Lm36;Ljava/lang/Object;ILjava/lang/Object;Lbp1;I)V

    .line 615
    return-object v5

    .line 616
    :pswitch_15
    check-cast v4, Ljava/lang/String;

    .line 618
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 620
    check-cast v6, LNextGentXSargent/dex13;

    .line 622
    move-object/from16 v0, p1

    .line 624
    check-cast v0, Lbp1;

    .line 626
    move-object/from16 v1, p2

    .line 628
    check-cast v1, Ljava/lang/Integer;

    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    or-int/lit8 v1, v2, 0x1

    .line 635
    invoke-static {v1}, Ldq8;->W(I)I

    .line 638
    move-result v1

    .line 639
    invoke-static {v4, v3, v6, v0, v1}, Lrz5;->c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;LNextGentXSargent/dex13;Lbp1;I)V

    .line 642
    return-object v5

    .line 643
    :pswitch_16
    check-cast v4, Ljava/lang/String;

    .line 645
    check-cast v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 647
    check-cast v6, LNextGentXSargent/dex13;

    .line 649
    move-object/from16 v0, p1

    .line 651
    check-cast v0, Lbp1;

    .line 653
    move-object/from16 v1, p2

    .line 655
    check-cast v1, Ljava/lang/Integer;

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    or-int/lit8 v1, v2, 0x1

    .line 662
    invoke-static {v1}, Ldq8;->W(I)I

    .line 665
    move-result v1

    .line 666
    invoke-static {v4, v3, v6, v0, v1}, Lrz5;->k(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;LNextGentXSargent/dex13;Lbp1;I)V

    .line 669
    return-object v5

    .line 670
    :pswitch_17
    check-cast v6, Ljava/lang/String;

    .line 672
    check-cast v4, Lhs4;

    .line 674
    check-cast v3, Lfn1;

    .line 676
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lbp1;

    .line 680
    move-object/from16 v1, p2

    .line 682
    check-cast v1, Ljava/lang/Integer;

    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    or-int/lit8 v1, v2, 0x1

    .line 689
    invoke-static {v1}, Ldq8;->W(I)I

    .line 692
    move-result v1

    .line 693
    invoke-static {v1, v3, v0, v4, v6}, Lfr5;->f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 696
    return-object v5

    .line 697
    :pswitch_18
    check-cast v6, Ljava/util/List;

    .line 699
    check-cast v4, Lhs4;

    .line 701
    check-cast v3, Landroid/content/Context;

    .line 703
    move-object/from16 v0, p1

    .line 705
    check-cast v0, Lbp1;

    .line 707
    move-object/from16 v1, p2

    .line 709
    check-cast v1, Ljava/lang/Integer;

    .line 711
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 714
    move-result v1

    .line 715
    and-int/lit8 v8, v1, 0x3

    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x2

    .line 719
    if-eq v8, v10, :cond_0

    .line 721
    move v8, v7

    .line 722
    goto :goto_0

    .line 723
    :cond_0
    move v8, v9

    .line 724
    :goto_0
    and-int/2addr v1, v7

    .line 725
    check-cast v0, Lvu4;

    .line 727
    invoke-virtual {v0, v1, v8}, Lvu4;->W(IZ)Z

    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_6

    .line 733
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 736
    move-result v1

    .line 737
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 740
    move-result-object v8

    .line 741
    if-nez v1, :cond_1

    .line 743
    sget-object v1, Lzo1;->a:Ln90;

    .line 745
    if-ne v8, v1, :cond_2

    .line 747
    :cond_1
    new-instance v8, Lof2;

    .line 749
    invoke-direct {v8, v6, v7}, Lof2;-><init>(Ljava/util/List;I)V

    .line 752
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 755
    :cond_2
    check-cast v8, Lhs4;

    .line 757
    invoke-static {v2, v8, v0, v10}, Lgr7;->b(ILhs4;Lbp1;I)Lpf2;

    .line 760
    move-result-object v11

    .line 761
    sget-object v1, Lsz6;->a:Lsz6;

    .line 763
    const/high16 v2, 0x3f800000    # 1.0f

    .line 765
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 768
    move-result-object v8

    .line 769
    sget-wide v12, Lhi1;->b:J

    .line 771
    sget-object v10, Lnj5;->O:Lf65;

    .line 773
    invoke-static {v8, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 776
    move-result-object v8

    .line 777
    sget-object v12, Lse;->k:Lit0;

    .line 779
    invoke-static {v12, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 782
    move-result-object v12

    .line 783
    iget-wide v13, v0, Lvu4;->T:J

    .line 785
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 788
    move-result v13

    .line 789
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 792
    move-result-object v14

    .line 793
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 796
    move-result-object v8

    .line 797
    sget-object v15, Lto1;->d:Lse;

    .line 799
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 805
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 807
    sget-object v7, Lx06;->Z:Lqs5;

    .line 809
    if-eqz v15, :cond_3

    .line 811
    invoke-virtual {v0, v7}, Lvu4;->l(Lhs4;)V

    .line 814
    goto :goto_1

    .line 815
    :cond_3
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 818
    :goto_1
    sget-object v15, Lse;->R:Leo1;

    .line 820
    invoke-static {v0, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 823
    sget-object v12, Lse;->Q:Leo1;

    .line 825
    invoke-static {v0, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 828
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    move-result-object v13

    .line 832
    sget-object v14, Lse;->S:Leo1;

    .line 834
    invoke-static {v0, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 837
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 840
    sget-object v13, Lse;->P:Leo1;

    .line 842
    invoke-static {v0, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 845
    sget-object v8, Lvp1;->h:Lzz9;

    .line 847
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 850
    move-result-object v8

    .line 851
    check-cast v8, Lti2;

    .line 853
    const/high16 v9, 0x44610000    # 900.0f

    .line 855
    invoke-interface {v8, v9}, Lti2;->x0(F)I

    .line 858
    move-result v8

    .line 859
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 862
    move-result-object v2

    .line 863
    new-instance v9, Lud5;

    .line 865
    invoke-direct {v9, v6, v3, v8}, Lud5;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    .line 868
    const v3, 0x39fbdc6c

    .line 871
    invoke-static {v3, v9, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 874
    move-result-object v23

    .line 875
    const/16 v25, 0x30

    .line 877
    const/16 v26, 0x3ffc

    .line 879
    move-object v3, v13

    .line 880
    const/4 v13, 0x0

    .line 881
    move-object v8, v14

    .line 882
    const/4 v14, 0x0

    .line 883
    move-object v9, v15

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 887
    const/16 v17, 0x0

    .line 889
    const/16 v18, 0x0

    .line 891
    const/16 v19, 0x0

    .line 893
    const/16 v20, 0x0

    .line 895
    const/16 v21, 0x0

    .line 897
    const/16 v22, 0x0

    .line 899
    move-object/from16 v24, v0

    .line 901
    move-object v0, v12

    .line 902
    move-object v12, v2

    .line 903
    invoke-static/range {v11 .. v26}, Liy1;->n(Ler7;Lvz6;Leq7;Lp97;FLht0;Lpv9;ZLss4;Lx87;Lp97;Lwt;Lfn1;Lbp1;II)V

    .line 906
    move-object/from16 v2, v24

    .line 908
    sget-object v12, Lse;->m:Lit0;

    .line 910
    sget-object v13, Ljy0;->a:Ljy0;

    .line 912
    invoke-virtual {v13, v1, v12}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 915
    move-result-object v12

    .line 916
    const/high16 v14, 0x41400000    # 12.0f

    .line 918
    invoke-static {v12, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 921
    move-result-object v12

    .line 922
    const/high16 v14, 0x42200000    # 40.0f

    .line 924
    invoke-static {v12, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 927
    move-result-object v12

    .line 928
    sget-object v14, Lxd9;->a:Lwd9;

    .line 930
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 933
    move-result-object v12

    .line 934
    sget-wide v14, Lhi1;->d:J

    .line 936
    move-object/from16 v36, v5

    .line 938
    const v5, 0x3e0f5c29    # 0.14f

    .line 941
    move-object/from16 v19, v6

    .line 943
    invoke-static {v14, v15, v5}, Lhi1;->c(JF)J

    .line 946
    move-result-wide v5

    .line 947
    invoke-static {v12, v5, v6, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 950
    move-result-object v5

    .line 951
    const/4 v6, 0x0

    .line 952
    const/16 v10, 0xf

    .line 954
    const/4 v12, 0x0

    .line 955
    invoke-static {v5, v12, v6, v4, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 958
    move-result-object v4

    .line 959
    sget-object v5, Lse;->o:Lit0;

    .line 961
    invoke-static {v5, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 964
    move-result-object v5

    .line 965
    move-object/from16 p1, v11

    .line 967
    iget-wide v10, v2, Lvu4;->T:J

    .line 969
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 972
    move-result v6

    .line 973
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 976
    move-result-object v10

    .line 977
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 984
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 986
    if-eqz v11, :cond_4

    .line 988
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 991
    goto :goto_2

    .line 992
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 995
    :goto_2
    invoke-static {v2, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 998
    invoke-static {v2, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1001
    invoke-static {v6, v2, v8, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1004
    invoke-static {v2, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1007
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1010
    move-result-object v11

    .line 1011
    const-string v0, "Fechar"

    .line 1013
    sget-object v3, Lxra;->a:Lxra;

    .line 1015
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    move-result-object v12

    .line 1019
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1021
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1024
    move-result-object v0

    .line 1025
    const/16 v17, 0xd80

    .line 1027
    const/16 v18, 0x0

    .line 1029
    move-object/from16 v16, v2

    .line 1031
    move-object v2, v13

    .line 1032
    move-object v13, v0

    .line 1033
    move-object/from16 v0, p1

    .line 1035
    invoke-static/range {v11 .. v18}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1038
    move-object/from16 v3, v16

    .line 1040
    const/4 v4, 0x1

    .line 1041
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 1044
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1047
    move-result v5

    .line 1048
    if-le v5, v4, :cond_5

    .line 1050
    const v5, -0x4982f872

    .line 1053
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 1056
    iget-object v0, v0, Ler7;->d:Lyq7;

    .line 1058
    iget-object v0, v0, Lyq7;->j:Ljava/lang/Object;

    .line 1060
    check-cast v0, Li38;

    .line 1062
    invoke-virtual {v0}, Li38;->h()I

    .line 1065
    move-result v0

    .line 1066
    add-int/2addr v0, v4

    .line 1067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    move-result-object v0

    .line 1071
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1074
    move-result v4

    .line 1075
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    move-result-object v4

    .line 1079
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 1082
    move-result-object v0

    .line 1083
    const-string v4, "{0} de {1}"

    .line 1085
    invoke-static {v4, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1088
    move-result-object v11

    .line 1089
    sget-object v0, Lkva;->a:Lzz9;

    .line 1091
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Liva;

    .line 1097
    iget-object v0, v0, Liva;->m:Lkia;

    .line 1099
    const v4, 0x3f4ccccd    # 0.8f

    .line 1102
    invoke-static {v14, v15, v4}, Lhi1;->c(JF)J

    .line 1105
    move-result-wide v13

    .line 1106
    sget-object v4, Lse;->r:Lit0;

    .line 1108
    invoke-virtual {v2, v1, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1111
    move-result-object v5

    .line 1112
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1114
    const/4 v10, 0x7

    .line 1115
    const/4 v6, 0x0

    .line 1116
    const/4 v7, 0x0

    .line 1117
    const/4 v8, 0x0

    .line 1118
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1121
    move-result-object v12

    .line 1122
    const/16 v34, 0x0

    .line 1124
    const v35, 0x1fff8

    .line 1127
    const-wide/16 v15, 0x0

    .line 1129
    const/16 v17, 0x0

    .line 1131
    const/16 v18, 0x0

    .line 1133
    const/16 v19, 0x0

    .line 1135
    const-wide/16 v20, 0x0

    .line 1137
    const/16 v22, 0x0

    .line 1139
    const/16 v23, 0x0

    .line 1141
    const-wide/16 v24, 0x0

    .line 1143
    const/16 v26, 0x0

    .line 1145
    const/16 v27, 0x0

    .line 1147
    const/16 v28, 0x0

    .line 1149
    const/16 v29, 0x0

    .line 1151
    const/16 v30, 0x0

    .line 1153
    const/16 v33, 0x180

    .line 1155
    move-object/from16 v31, v0

    .line 1157
    move-object/from16 v32, v3

    .line 1159
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1162
    move-object/from16 v2, v32

    .line 1164
    const/4 v12, 0x0

    .line 1165
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1168
    :goto_3
    const/4 v0, 0x1

    .line 1169
    goto :goto_4

    .line 1170
    :cond_5
    move-object v2, v3

    .line 1171
    const/4 v12, 0x0

    .line 1172
    const v0, -0x497df6ab

    .line 1175
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1178
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1181
    goto :goto_3

    .line 1182
    :goto_4
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 1185
    goto :goto_5

    .line 1186
    :cond_6
    move-object v2, v0

    .line 1187
    move-object/from16 v36, v5

    .line 1189
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1192
    :goto_5
    return-object v36

    .line 1193
    :pswitch_19
    move-object/from16 v36, v5

    .line 1195
    move v0, v7

    .line 1196
    check-cast v6, Lss4;

    .line 1198
    check-cast v4, Lhs4;

    .line 1200
    check-cast v3, Lhs4;

    .line 1202
    move-object/from16 v1, p1

    .line 1204
    check-cast v1, Lbp1;

    .line 1206
    move-object/from16 v5, p2

    .line 1208
    check-cast v5, Ljava/lang/Integer;

    .line 1210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    or-int/2addr v0, v2

    .line 1214
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1217
    move-result v0

    .line 1218
    invoke-static {v6, v4, v3, v1, v0}, Lvl4;->c(Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 1221
    return-object v36

    .line 1222
    :pswitch_1a
    move-object/from16 v36, v5

    .line 1224
    move v0, v7

    .line 1225
    check-cast v6, Ln14;

    .line 1227
    check-cast v4, Lao8;

    .line 1229
    check-cast v3, Lhs4;

    .line 1231
    move-object/from16 v1, p1

    .line 1233
    check-cast v1, Lbp1;

    .line 1235
    move-object/from16 v5, p2

    .line 1237
    check-cast v5, Ljava/lang/Integer;

    .line 1239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    or-int/2addr v0, v2

    .line 1243
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1246
    move-result v0

    .line 1247
    invoke-static {v6, v4, v3, v1, v0}, Lct1;->j(Ln14;Lao8;Lhs4;Lbp1;I)V

    .line 1250
    return-object v36

    .line 1251
    :pswitch_1b
    move-object/from16 v36, v5

    .line 1253
    move v0, v7

    .line 1254
    check-cast v6, LNextGentXSargent/dex13;

    .line 1256
    check-cast v4, Lnm;

    .line 1258
    check-cast v3, Lu44;

    .line 1260
    move-object/from16 v1, p1

    .line 1262
    check-cast v1, Lbp1;

    .line 1264
    move-object/from16 v5, p2

    .line 1266
    check-cast v5, Ljava/lang/Integer;

    .line 1268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    or-int/2addr v0, v2

    .line 1272
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1275
    move-result v0

    .line 1276
    invoke-static {v6, v4, v3, v1, v0}, LNextGentXSargent/dex2;->q(LNextGentXSargent/dex13;Lnm;Lu44;Lbp1;I)V

    .line 1279
    return-object v36

    .line 1280
    :pswitch_1c
    move-object/from16 v36, v5

    .line 1282
    move v0, v7

    .line 1283
    check-cast v6, LNextGentXSargent/dex13;

    .line 1285
    check-cast v4, Lnm;

    .line 1287
    check-cast v3, Lv44;

    .line 1289
    move-object/from16 v1, p1

    .line 1291
    check-cast v1, Lbp1;

    .line 1293
    move-object/from16 v5, p2

    .line 1295
    check-cast v5, Ljava/lang/Integer;

    .line 1297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    or-int/2addr v0, v2

    .line 1301
    invoke-static {v0}, Ldq8;->W(I)I

    .line 1304
    move-result v0

    .line 1305
    invoke-static {v6, v4, v3, v1, v0}, LNextGentXSargent/dex2;->h(LNextGentXSargent/dex13;Lnm;Lv44;Lbp1;I)V

    .line 1308
    return-object v36

    .line 1309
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
