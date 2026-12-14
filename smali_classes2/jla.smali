.class public final synthetic Ljla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/PuppetState;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljla;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljla;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ljla;->i:Lcom/novaeditor/model/PuppetState;

    .line 11
    iput-object p3, p0, Ljla;->k:Lcom/novaeditor/model/Layer;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetState;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 14
    iput p4, p0, Ljla;->f:I

    iput-object p1, p0, Ljla;->i:Lcom/novaeditor/model/PuppetState;

    iput-object p2, p0, Ljla;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Ljla;->k:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljla;->f:I

    .line 5
    const/16 v2, 0x8

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lzo1;->a:Ln90;

    .line 14
    iget-object v8, v0, Ljla;->k:Lcom/novaeditor/model/Layer;

    .line 16
    iget-object v9, v0, Ljla;->i:Lcom/novaeditor/model/PuppetState;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v10, p2

    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 35
    if-eq v11, v5, :cond_0

    .line 37
    move v4, v6

    .line 38
    :cond_0
    and-int/lit8 v5, v10, 0x1

    .line 40
    move-object v15, v1

    .line 41
    check-cast v15, Lvu4;

    .line 43
    invoke-virtual {v15, v5, v4}, Lvu4;->W(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_8

    .line 49
    iget-object v11, v0, Ljla;->j:LNextGentXSargent/dex13;

    .line 51
    iget-object v0, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 60
    move-result v0

    .line 61
    sget-object v1, Lby8;->a:Ljava/util/List;

    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 66
    move-result v1

    .line 67
    if-ge v0, v6, :cond_1

    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v4, v0

    .line 72
    :goto_0
    int-to-float v4, v4

    .line 73
    mul-float/2addr v1, v4

    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object v1

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    const-string v5, "%.1f"

    .line 92
    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    or-int/2addr v1, v4

    .line 105
    invoke-virtual {v15, v0}, Lvu4;->e(I)Z

    .line 108
    move-result v4

    .line 109
    or-int/2addr v1, v4

    .line 110
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    if-nez v1, :cond_2

    .line 116
    if-ne v4, v7, :cond_3

    .line 118
    :cond_2
    new-instance v4, Lzg0;

    .line 120
    invoke-direct {v4, v8, v9, v0, v2}, Lzg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 123
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_3
    move-object v12, v4

    .line 127
    check-cast v12, Lhs4;

    .line 129
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v0

    .line 133
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    or-int/2addr v0, v1

    .line 138
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_4

    .line 144
    if-ne v1, v7, :cond_5

    .line 146
    :cond_4
    new-instance v1, Lug0;

    .line 148
    const/16 v0, 0x15

    .line 150
    invoke-direct {v1, v11, v8, v0}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 153
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_5
    move-object v13, v1

    .line 157
    check-cast v13, Lss4;

    .line 159
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    or-int/2addr v0, v1

    .line 168
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    if-nez v0, :cond_6

    .line 174
    if-ne v1, v7, :cond_7

    .line 176
    :cond_6
    new-instance v1, Lqu0;

    .line 178
    const/16 v0, 0x9

    .line 180
    invoke-direct {v1, v11, v8, v0}, Lqu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 183
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_7
    move-object v14, v1

    .line 187
    check-cast v14, Lws4;

    .line 189
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 191
    const/16 v16, 0x40

    .line 193
    invoke-static/range {v10 .. v16}, Ltna;->g0(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lss4;Lws4;Lbp1;I)V

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 200
    :goto_1
    return-object v3

    .line 201
    :pswitch_0
    move-object/from16 v1, p1

    .line 203
    check-cast v1, Lbp1;

    .line 205
    move-object/from16 v10, p2

    .line 207
    check-cast v10, Ljava/lang/Integer;

    .line 209
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 212
    move-result v10

    .line 213
    and-int/lit8 v11, v10, 0x3

    .line 215
    if-eq v11, v5, :cond_9

    .line 217
    move v4, v6

    .line 218
    :cond_9
    and-int/lit8 v5, v10, 0x1

    .line 220
    move-object v15, v1

    .line 221
    check-cast v15, Lvu4;

    .line 223
    invoke-virtual {v15, v5, v4}, Lvu4;->W(IZ)Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_10

    .line 229
    sget-object v1, Lby8;->a:Ljava/util/List;

    .line 231
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Lby8;->d(I)F

    .line 238
    move-result v1

    .line 239
    invoke-static {v1}, Lby8;->h(F)Ljava/lang/String;

    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v1

    .line 247
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v4

    .line 251
    or-int/2addr v1, v4

    .line 252
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v4

    .line 256
    if-nez v1, :cond_a

    .line 258
    if-ne v4, v7, :cond_b

    .line 260
    :cond_a
    new-instance v4, Lu8a;

    .line 262
    const/16 v1, 0x12

    .line 264
    invoke-direct {v4, v1, v8, v9}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 270
    :cond_b
    move-object v12, v4

    .line 271
    check-cast v12, Lhs4;

    .line 273
    iget-object v11, v0, Ljla;->j:LNextGentXSargent/dex13;

    .line 275
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    or-int/2addr v0, v1

    .line 284
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    if-nez v0, :cond_c

    .line 290
    if-ne v1, v7, :cond_d

    .line 292
    :cond_c
    new-instance v1, Lug0;

    .line 294
    const/16 v0, 0x13

    .line 296
    invoke-direct {v1, v11, v8, v0}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 299
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 302
    :cond_d
    move-object v13, v1

    .line 303
    check-cast v13, Lss4;

    .line 305
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 308
    move-result v0

    .line 309
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v1

    .line 313
    or-int/2addr v0, v1

    .line 314
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    if-nez v0, :cond_e

    .line 320
    if-ne v1, v7, :cond_f

    .line 322
    :cond_e
    new-instance v1, Lqu0;

    .line 324
    invoke-direct {v1, v11, v8, v2}, Lqu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 327
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_f
    move-object v14, v1

    .line 331
    check-cast v14, Lws4;

    .line 333
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 335
    const/16 v16, 0x40

    .line 337
    invoke-static/range {v10 .. v16}, Ltna;->g0(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lss4;Lws4;Lbp1;I)V

    .line 340
    goto :goto_2

    .line 341
    :cond_10
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 344
    :goto_2
    return-object v3

    .line 345
    :pswitch_1
    move-object/from16 v1, p1

    .line 347
    check-cast v1, Lbp1;

    .line 349
    move-object/from16 v2, p2

    .line 351
    check-cast v2, Ljava/lang/Integer;

    .line 353
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 356
    move-result v2

    .line 357
    and-int/lit8 v10, v2, 0x3

    .line 359
    if-eq v10, v5, :cond_11

    .line 361
    move v4, v6

    .line 362
    :cond_11
    and-int/2addr v2, v6

    .line 363
    check-cast v1, Lvu4;

    .line 365
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_15

    .line 371
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 374
    move-result-object v2

    .line 375
    sget-object v4, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 377
    const-string v5, "Legado"

    .line 379
    const-string v9, "Avan\u00e7ado"

    .line 381
    if-ne v2, v4, :cond_12

    .line 383
    sget-object v2, Lxra;->a:Lxra;

    .line 385
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    :goto_3
    move-object v10, v2

    .line 390
    goto :goto_4

    .line 391
    :cond_12
    sget-object v2, Lxra;->a:Lxra;

    .line 393
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v2

    .line 397
    goto :goto_3

    .line 398
    :goto_4
    new-instance v2, Lpj7;

    .line 400
    sget-object v4, Lxra;->a:Lxra;

    .line 402
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v5

    .line 406
    invoke-direct {v2, v5, v6}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 409
    new-instance v5, Lpj7;

    .line 411
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v4

    .line 415
    invoke-direct {v5, v4, v6}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 418
    filled-new-array {v2, v5}, [Lpj7;

    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    move-result-object v11

    .line 426
    new-instance v13, Lgp2;

    .line 428
    const/high16 v2, 0x42c00000    # 96.0f

    .line 430
    invoke-direct {v13, v2}, Lgp2;-><init>(F)V

    .line 433
    iget-object v0, v0, Ljla;->j:LNextGentXSargent/dex13;

    .line 435
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 438
    move-result v2

    .line 439
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v4

    .line 443
    or-int/2addr v2, v4

    .line 444
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v4

    .line 448
    if-nez v2, :cond_13

    .line 450
    if-ne v4, v7, :cond_14

    .line 452
    :cond_13
    new-instance v4, Lug0;

    .line 454
    const/16 v2, 0x14

    .line 456
    invoke-direct {v4, v0, v8, v2}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 459
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :cond_14
    move-object v15, v4

    .line 463
    check-cast v15, Lss4;

    .line 465
    const/16 v17, 0xc00

    .line 467
    const/16 v18, 0x14

    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    move-object/from16 v16, v1

    .line 473
    invoke-static/range {v10 .. v18}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 476
    goto :goto_5

    .line 477
    :cond_15
    move-object/from16 v16, v1

    .line 479
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 482
    :goto_5
    return-object v3

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
