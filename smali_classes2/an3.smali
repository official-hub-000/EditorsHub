.class public final synthetic Lan3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/TempoDoNode$Chave;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lan3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lan3;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lan3;->l:Ljava/lang/Object;

    .line 11
    iput-boolean p6, p0, Lan3;->j:Z

    .line 13
    iput-object p5, p0, Lan3;->m:Ljava/lang/Object;

    .line 15
    iput p1, p0, Lan3;->k:I

    .line 17
    iput-object p3, p0, Lan3;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lan3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan3;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lan3;->j:Z

    iput-object p3, p0, Lan3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lan3;->i:LNextGentXSargent/dex13;

    iput-object p5, p0, Lan3;->n:Ljava/lang/Object;

    iput p6, p0, Lan3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lan3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lan3;->n:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lan3;->m:Ljava/lang/Object;

    .line 17
    iget-object v10, v0, Lan3;->l:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v13, v10

    .line 23
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 25
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 27
    move-object/from16 v16, v8

    .line 29
    check-cast v16, Ly67;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lbk1;

    .line 35
    move-object/from16 v8, p2

    .line 37
    check-cast v8, Lbp1;

    .line 39
    move-object/from16 v10, p3

    .line 41
    check-cast v10, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v10

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v1, v10, 0x11

    .line 52
    const/16 v11, 0x10

    .line 54
    if-eq v1, v11, :cond_0

    .line 56
    move v1, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v7

    .line 59
    :goto_0
    and-int/2addr v10, v6

    .line 60
    check-cast v8, Lvu4;

    .line 62
    invoke-virtual {v8, v10, v1}, Lvu4;->W(IZ)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    sget-object v1, Lxra;->a:Lxra;

    .line 70
    const-string v10, "Ease in"

    .line 72
    invoke-virtual {v1, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v10

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v7

    .line 80
    new-instance v11, Lw08;

    .line 82
    invoke-direct {v11, v10, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const-string v7, "Ease out"

    .line 87
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v6

    .line 95
    new-instance v10, Lw08;

    .line 97
    invoke-direct {v10, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    const-string v6, "Ease in out"

    .line 102
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Lw08;

    .line 112
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    filled-new-array {v11, v10, v6}, [Lw08;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v1

    .line 127
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lw08;

    .line 139
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 141
    move-object v15, v6

    .line 142
    check-cast v15, Ljava/lang/String;

    .line 144
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 146
    check-cast v5, Ljava/lang/Number;

    .line 148
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v5

    .line 152
    new-instance v6, Luw7;

    .line 154
    invoke-direct {v6, v15, v4}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 157
    const v7, 0xc5c573b

    .line 160
    invoke-static {v7, v6, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 163
    move-result-object v6

    .line 164
    iget-object v12, v0, Lan3;->i:LNextGentXSargent/dex13;

    .line 166
    invoke-virtual {v8, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v7

    .line 170
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v10

    .line 174
    or-int/2addr v7, v10

    .line 175
    iget-boolean v14, v0, Lan3;->j:Z

    .line 177
    invoke-virtual {v8, v14}, Lvu4;->h(Z)Z

    .line 180
    move-result v10

    .line 181
    or-int/2addr v7, v10

    .line 182
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v10

    .line 186
    or-int/2addr v7, v10

    .line 187
    invoke-virtual {v8, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v10

    .line 191
    or-int/2addr v7, v10

    .line 192
    iget v10, v0, Lan3;->k:I

    .line 194
    invoke-virtual {v8, v10}, Lvu4;->e(I)Z

    .line 197
    move-result v11

    .line 198
    or-int/2addr v7, v11

    .line 199
    invoke-virtual {v8, v5}, Lvu4;->e(I)Z

    .line 202
    move-result v11

    .line 203
    or-int/2addr v7, v11

    .line 204
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    if-nez v7, :cond_1

    .line 210
    if-ne v11, v3, :cond_2

    .line 212
    :cond_1
    new-instance v11, Lrz7;

    .line 214
    move/from16 v19, v5

    .line 216
    move-object/from16 v17, v9

    .line 218
    move/from16 v18, v10

    .line 220
    invoke-direct/range {v11 .. v19}, Lrz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/String;Ly67;Lcom/novaeditor/model/TempoDoNode$Chave;II)V

    .line 223
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    :cond_2
    move-object/from16 v18, v11

    .line 228
    check-cast v18, Lhs4;

    .line 230
    const/16 v26, 0x6

    .line 232
    const/16 v27, 0x1fc

    .line 234
    const/16 v19, 0x0

    .line 236
    const/16 v20, 0x0

    .line 238
    const/16 v21, 0x0

    .line 240
    const/16 v22, 0x0

    .line 242
    const/16 v23, 0x0

    .line 244
    const/16 v24, 0x0

    .line 246
    move-object/from16 v17, v6

    .line 248
    move-object/from16 v25, v8

    .line 250
    invoke-static/range {v17 .. v27}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 253
    goto :goto_1

    .line 254
    :cond_3
    move-object/from16 v25, v8

    .line 256
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 259
    :cond_4
    return-object v2

    .line 260
    :pswitch_0
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 262
    move-object v13, v9

    .line 263
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 265
    move-object v15, v8

    .line 266
    check-cast v15, Lhs4;

    .line 268
    move-object/from16 v1, p1

    .line 270
    check-cast v1, Lfe9;

    .line 272
    move-object/from16 v8, p2

    .line 274
    check-cast v8, Lbp1;

    .line 276
    move-object/from16 v9, p3

    .line 278
    check-cast v9, Ljava/lang/Integer;

    .line 280
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 283
    move-result v9

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    and-int/lit8 v11, v9, 0x6

    .line 289
    if-nez v11, :cond_6

    .line 291
    move-object v11, v8

    .line 292
    check-cast v11, Lvu4;

    .line 294
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_5

    .line 300
    const/4 v5, 0x4

    .line 301
    :cond_5
    or-int/2addr v9, v5

    .line 302
    :cond_6
    and-int/lit8 v5, v9, 0x13

    .line 304
    const/16 v11, 0x12

    .line 306
    if-eq v5, v11, :cond_7

    .line 308
    move v7, v6

    .line 309
    :cond_7
    and-int/lit8 v5, v9, 0x1

    .line 311
    check-cast v8, Lvu4;

    .line 313
    invoke-virtual {v8, v5, v7}, Lvu4;->W(IZ)Z

    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 319
    move-object v5, v10

    .line 320
    check-cast v5, Lcom/novaeditor/effects/SelectorParam;

    .line 322
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 325
    move-result-object v7

    .line 326
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v11

    .line 330
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 332
    shl-int/lit8 v4, v7, 0x6

    .line 334
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 336
    or-int/lit16 v4, v4, 0x1000

    .line 338
    iget-boolean v12, v0, Lan3;->j:Z

    .line 340
    iget-object v14, v0, Lan3;->i:LNextGentXSargent/dex13;

    .line 342
    move/from16 v17, v4

    .line 344
    move-object/from16 v16, v8

    .line 346
    invoke-static/range {v11 .. v17}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 349
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 352
    move-result-object v4

    .line 353
    new-instance v5, Ljava/util/ArrayList;

    .line 355
    const/16 v7, 0xa

    .line 357
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 360
    move-result v7

    .line 361
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    move-result-object v4

    .line 368
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_8

    .line 374
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/String;

    .line 380
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    goto :goto_2

    .line 388
    :cond_8
    sget-object v4, Lsz6;->a:Lsz6;

    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 392
    invoke-interface {v1, v7, v4, v6}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 399
    move-result v4

    .line 400
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 403
    move-result v6

    .line 404
    or-int/2addr v4, v6

    .line 405
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 408
    move-result v6

    .line 409
    or-int/2addr v4, v6

    .line 410
    invoke-virtual {v8, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v6

    .line 414
    or-int/2addr v4, v6

    .line 415
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 418
    move-result-object v6

    .line 419
    if-nez v4, :cond_9

    .line 421
    if-ne v6, v3, :cond_a

    .line 423
    :cond_9
    new-instance v17, La22;

    .line 425
    const/16 v18, 0x1

    .line 427
    move-object/from16 v21, v10

    .line 429
    move-object/from16 v22, v13

    .line 431
    move-object/from16 v19, v14

    .line 433
    move-object/from16 v20, v15

    .line 435
    invoke-direct/range {v17 .. v22}, La22;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 438
    move-object/from16 v6, v17

    .line 440
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    :cond_a
    move-object/from16 v19, v6

    .line 445
    check-cast v19, Lss4;

    .line 447
    const/16 v21, 0x0

    .line 449
    iget v0, v0, Lan3;->k:I

    .line 451
    move/from16 v17, v0

    .line 453
    move-object/from16 v18, v1

    .line 455
    move-object/from16 v16, v5

    .line 457
    move-object/from16 v20, v8

    .line 459
    invoke-static/range {v16 .. v21}, Lqn3;->j(Ljava/util/ArrayList;ILvz6;Lss4;Lbp1;I)V

    .line 462
    goto :goto_3

    .line 463
    :cond_b
    move-object/from16 v16, v8

    .line 465
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 468
    :goto_3
    return-object v2

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
