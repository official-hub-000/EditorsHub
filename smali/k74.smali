.class public final synthetic Lk74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk74;->f:I

    .line 3
    iput p1, p0, Lk74;->i:I

    .line 5
    iput-object p2, p0, Lk74;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lk74;->f:I

    iput-object p1, p0, Lk74;->j:Ljava/lang/Object;

    iput p2, p0, Lk74;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk74;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    iget-object v1, v0, Lk74;->j:Ljava/lang/Object;

    .line 13
    check-cast v1, Lxs4;

    .line 15
    iget v0, v0, Lk74;->i:I

    .line 17
    move-object/from16 v2, p1

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    const-string v2, "clique"

    .line 30
    invoke-interface {v1, v0, v2, v4}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Laxa;->a:Laxa;

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget v1, v0, Lk74;->i:I

    .line 38
    iget-object v0, v0, Lk74;->j:Ljava/lang/Object;

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 42
    move-object/from16 v2, p1

    .line 44
    check-cast v2, Ljava/util/List;

    .line 46
    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v1, v0, Lk74;->j:Ljava/lang/Object;

    .line 57
    check-cast v1, Lej8;

    .line 59
    iget v0, v0, Lk74;->i:I

    .line 61
    move-object/from16 v2, p1

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v1, v1, Lej8;->d:Lss4;

    .line 70
    invoke-static {v2}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    const-string v4, "window.__novaCepResposta("

    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string v0, ", "

    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v0, ")"

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Laxa;->a:Laxa;

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    iget v1, v0, Lk74;->i:I

    .line 109
    iget-object v0, v0, Lk74;->j:Ljava/lang/Object;

    .line 111
    check-cast v0, Lo39;

    .line 113
    move-object/from16 v2, p1

    .line 115
    check-cast v2, Lti2;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget v0, v0, Lo39;->f:I

    .line 122
    int-to-long v1, v1

    .line 123
    const/16 v3, 0x20

    .line 125
    shl-long/2addr v1, v3

    .line 126
    int-to-long v3, v0

    .line 127
    const-wide v5, 0xffffffffL

    .line 132
    and-long/2addr v3, v5

    .line 133
    or-long v0, v1, v3

    .line 135
    new-instance v2, Lvj5;

    .line 137
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 140
    return-object v2

    .line 141
    :pswitch_3
    iget-object v1, v0, Lk74;->j:Ljava/lang/Object;

    .line 143
    check-cast v1, Ljava/util/ArrayList;

    .line 145
    iget v0, v0, Lk74;->i:I

    .line 147
    move-object/from16 v2, p1

    .line 149
    check-cast v2, Lq20;

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v3, v2, Lq20;->i:Lzpa;

    .line 156
    invoke-static {v0, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    move-object v4, v0

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 163
    const/4 v11, 0x0

    .line 164
    const/16 v12, 0x3fe

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v3 .. v12}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 175
    move-result-object v11

    .line 176
    const/16 v26, 0x0

    .line 178
    const v27, 0x1fffeff

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 192
    const/16 v17, 0x0

    .line 194
    const/16 v18, 0x0

    .line 196
    const/16 v19, 0x0

    .line 198
    const/16 v20, 0x0

    .line 200
    const/16 v21, 0x0

    .line 202
    const/16 v22, 0x0

    .line 204
    const/16 v23, 0x0

    .line 206
    const/16 v24, 0x0

    .line 208
    const/16 v25, 0x0

    .line 210
    invoke-static/range {v2 .. v27}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_4
    iget v1, v0, Lk74;->i:I

    .line 217
    iget-object v0, v0, Lk74;->j:Ljava/lang/Object;

    .line 219
    check-cast v0, [I

    .line 221
    move-object/from16 v2, p1

    .line 223
    check-cast v2, Ljava/lang/Double;

    .line 225
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 228
    move-result-wide v4

    .line 229
    const-wide/16 v6, 0x0

    .line 231
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 234
    move-result-wide v4

    .line 235
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 237
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 240
    move-result-wide v4

    .line 241
    add-int/lit8 v2, v1, -0x1

    .line 243
    int-to-double v6, v2

    .line 244
    mul-double/2addr v4, v6

    .line 245
    double-to-int v2, v4

    .line 246
    sub-int/2addr v1, v3

    .line 247
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    move-result v1

    .line 251
    aget v2, v0, v1

    .line 253
    int-to-double v6, v2

    .line 254
    add-int/lit8 v3, v1, 0x1

    .line 256
    aget v0, v0, v3

    .line 258
    sub-int/2addr v0, v2

    .line 259
    int-to-double v2, v0

    .line 260
    int-to-double v0, v1

    .line 261
    sub-double/2addr v4, v0

    .line 262
    mul-double/2addr v4, v2

    .line 263
    add-double/2addr v4, v6

    .line 264
    const-wide v0, 0x40efffe000000000L    # 65535.0

    .line 269
    div-double/2addr v4, v0

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_5
    iget-object v1, v0, Lk74;->j:Ljava/lang/Object;

    .line 277
    check-cast v1, Lq26;

    .line 279
    iget v0, v0, Lk74;->i:I

    .line 281
    move-object/from16 v5, p1

    .line 283
    check-cast v5, Lw36;

    .line 285
    iget-object v1, v1, Lq26;->a:Lif2;

    .line 287
    invoke-static {}, Lzi8;->q()Luv9;

    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_0

    .line 293
    invoke-virtual {v6}, Luv9;->e()Lss4;

    .line 296
    move-result-object v4

    .line 297
    :cond_0
    invoke-static {v6}, Lzi8;->z(Luv9;)Luv9;

    .line 300
    move-result-object v7

    .line 301
    invoke-static {v6, v7, v4}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    iget v1, v5, Lw36;->a:I

    .line 309
    const/4 v4, -0x1

    .line 310
    if-ne v1, v4, :cond_1

    .line 312
    goto :goto_0

    .line 313
    :cond_1
    move v3, v1

    .line 314
    :goto_0
    if-ge v2, v3, :cond_2

    .line 316
    add-int v1, v0, v2

    .line 318
    invoke-virtual {v5, v1}, Lw36;->a(I)V

    .line 321
    add-int/lit8 v2, v2, 0x1

    .line 323
    goto :goto_0

    .line 324
    :cond_2
    sget-object v0, Laxa;->a:Laxa;

    .line 326
    return-object v0

    .line 327
    :pswitch_6
    iget v1, v0, Lk74;->i:I

    .line 329
    iget-object v0, v0, Lk74;->j:Ljava/lang/Object;

    .line 331
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 333
    move-object/from16 v3, p1

    .line 335
    check-cast v3, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    const/16 v4, 0xa

    .line 342
    invoke-static {v2, v4}, Ldm8;->e0(II)Lyj5;

    .line 345
    move-result-object v2

    .line 346
    new-instance v5, Ljava/util/ArrayList;

    .line 348
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 351
    move-result v4

    .line 352
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v2

    .line 359
    :goto_1
    move-object v4, v2

    .line 360
    check-cast v4, Lxj5;

    .line 362
    invoke-virtual {v4}, Lxj5;->hasNext()Z

    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_5

    .line 368
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 371
    move-result v4

    .line 372
    if-ne v4, v1, :cond_3

    .line 374
    move-object v4, v0

    .line 375
    goto :goto_3

    .line 376
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getCores()Ljava/util/List;

    .line 379
    move-result-object v6

    .line 380
    if-ltz v4, :cond_4

    .line 382
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 385
    move-result v7

    .line 386
    if-ge v4, v7, :cond_4

    .line 388
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v4

    .line 392
    goto :goto_2

    .line 393
    :cond_4
    sget-object v6, Lcom/novaeditor/model/ArcoIrisDoTexto;->Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 401
    move-result-object v6

    .line 402
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 409
    move-result v7

    .line 410
    rem-int/2addr v4, v7

    .line 411
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 417
    :goto_2
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 419
    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    goto :goto_1

    .line 423
    :cond_5
    const/16 v11, 0x7e

    .line 425
    const/4 v12, 0x0

    .line 426
    move-object v4, v5

    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_7
    iget-object v1, v0, Lk74;->j:Ljava/lang/Object;

    .line 440
    check-cast v1, Lq39;

    .line 442
    iget v0, v0, Lk74;->i:I

    .line 444
    move-object/from16 v2, p1

    .line 446
    check-cast v2, Lbj4;

    .line 448
    invoke-virtual {v2, v0}, Lbj4;->m1(I)Z

    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    move-result-object v2

    .line 456
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 458
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_8
    iget-object v1, v0, Lk74;->j:Ljava/lang/Object;

    .line 465
    check-cast v1, Ljava/io/File;

    .line 467
    iget v0, v0, Lk74;->i:I

    .line 469
    move-object/from16 v2, p1

    .line 471
    check-cast v2, Ljava/lang/Integer;

    .line 473
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 476
    move-result v2

    .line 477
    new-instance v3, Le04;

    .line 479
    invoke-direct {v3, v1, v2, v0}, Le04;-><init>(Ljava/io/File;II)V

    .line 482
    return-object v3

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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
