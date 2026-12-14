.class public final synthetic Lru0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lru0;->f:I

    .line 3
    iput-object p1, p0, Lru0;->i:Lcom/novaeditor/model/Layer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lru0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lru0;->i:Lcom/novaeditor/model/Layer;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 29
    if-eq v7, v4, :cond_0

    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 34
    check-cast v1, Lvu4;

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    const/16 v28, 0x6180

    .line 48
    const v29, 0x3affe

    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 54
    const-wide/16 v9, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const-wide/16 v14, 0x0

    .line 61
    const/16 v16, 0x0

    .line 63
    const/16 v17, 0x0

    .line 65
    const-wide/16 v18, 0x0

    .line 67
    const/16 v20, 0x2

    .line 69
    const/16 v21, 0x0

    .line 71
    const/16 v22, 0x1

    .line 73
    const/16 v23, 0x0

    .line 75
    const/16 v24, 0x0

    .line 77
    const/16 v25, 0x0

    .line 79
    const/16 v27, 0x0

    .line 81
    move-object/from16 v26, v1

    .line 83
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object/from16 v26, v1

    .line 89
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 92
    :goto_0
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Lbp1;

    .line 97
    move-object/from16 v6, p2

    .line 99
    check-cast v6, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v6

    .line 105
    and-int/lit8 v7, v6, 0x3

    .line 107
    if-eq v7, v4, :cond_2

    .line 109
    move v3, v5

    .line 110
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 112
    check-cast v1, Lvu4;

    .line 114
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 126
    const-string v0, "Destrancar camada"

    .line 128
    :goto_1
    sget-object v3, Lxra;->a:Lxra;

    .line 130
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    move-object v5, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const-string v0, "Trancar camada"

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    const/16 v28, 0x0

    .line 141
    const v29, 0x3fffe

    .line 144
    const/4 v6, 0x0

    .line 145
    const-wide/16 v7, 0x0

    .line 147
    const-wide/16 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const-wide/16 v14, 0x0

    .line 154
    const/16 v16, 0x0

    .line 156
    const/16 v17, 0x0

    .line 158
    const-wide/16 v18, 0x0

    .line 160
    const/16 v20, 0x0

    .line 162
    const/16 v21, 0x0

    .line 164
    const/16 v22, 0x0

    .line 166
    const/16 v23, 0x0

    .line 168
    const/16 v24, 0x0

    .line 170
    const/16 v25, 0x0

    .line 172
    const/16 v27, 0x0

    .line 174
    move-object/from16 v26, v1

    .line 176
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object/from16 v26, v1

    .line 182
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 185
    :goto_3
    return-object v2

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 188
    check-cast v1, Lbp1;

    .line 190
    move-object/from16 v6, p2

    .line 192
    check-cast v6, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v6

    .line 198
    and-int/lit8 v7, v6, 0x3

    .line 200
    if-eq v7, v4, :cond_5

    .line 202
    move v3, v5

    .line 203
    :cond_5
    and-int/lit8 v4, v6, 0x1

    .line 205
    move-object v10, v1

    .line 206
    check-cast v10, Lvu4;

    .line 208
    invoke-virtual {v10, v4, v3}, Lvu4;->W(IZ)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 220
    invoke-static {}, Lww1;->O()Lkd5;

    .line 223
    move-result-object v0

    .line 224
    :goto_4
    move-object v5, v0

    .line 225
    goto :goto_5

    .line 226
    :cond_6
    invoke-static {}, Lxw1;->l0()Lkd5;

    .line 229
    move-result-object v0

    .line 230
    goto :goto_4

    .line 231
    :goto_5
    const/16 v11, 0x30

    .line 233
    const/16 v12, 0xc

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const-wide/16 v8, 0x0

    .line 239
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 242
    goto :goto_6

    .line 243
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 246
    :goto_6
    return-object v2

    .line 247
    :pswitch_2
    move-object/from16 v1, p1

    .line 249
    check-cast v1, Lbp1;

    .line 251
    move-object/from16 v6, p2

    .line 253
    check-cast v6, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v6

    .line 259
    and-int/lit8 v7, v6, 0x3

    .line 261
    if-eq v7, v4, :cond_8

    .line 263
    move v3, v5

    .line 264
    :cond_8
    and-int/lit8 v4, v6, 0x1

    .line 266
    check-cast v1, Lvu4;

    .line 268
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9

    .line 280
    const-string v0, "Liberar m\u00e1scara de recorte"

    .line 282
    :goto_7
    sget-object v3, Lxra;->a:Lxra;

    .line 284
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    move-object v5, v0

    .line 289
    goto :goto_8

    .line 290
    :cond_9
    const-string v0, "Criar m\u00e1scara de recorte"

    .line 292
    goto :goto_7

    .line 293
    :goto_8
    const/16 v28, 0x0

    .line 295
    const v29, 0x3fffe

    .line 298
    const/4 v6, 0x0

    .line 299
    const-wide/16 v7, 0x0

    .line 301
    const-wide/16 v9, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const-wide/16 v14, 0x0

    .line 308
    const/16 v16, 0x0

    .line 310
    const/16 v17, 0x0

    .line 312
    const-wide/16 v18, 0x0

    .line 314
    const/16 v20, 0x0

    .line 316
    const/16 v21, 0x0

    .line 318
    const/16 v22, 0x0

    .line 320
    const/16 v23, 0x0

    .line 322
    const/16 v24, 0x0

    .line 324
    const/16 v25, 0x0

    .line 326
    const/16 v27, 0x0

    .line 328
    move-object/from16 v26, v1

    .line 330
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 333
    goto :goto_9

    .line 334
    :cond_a
    move-object/from16 v26, v1

    .line 336
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 339
    :goto_9
    return-object v2

    .line 340
    :pswitch_3
    move-object/from16 v1, p1

    .line 342
    check-cast v1, Lbp1;

    .line 344
    move-object/from16 v6, p2

    .line 346
    check-cast v6, Ljava/lang/Integer;

    .line 348
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 351
    move-result v6

    .line 352
    and-int/lit8 v7, v6, 0x3

    .line 354
    if-eq v7, v4, :cond_b

    .line 356
    move v3, v5

    .line 357
    :cond_b
    and-int/lit8 v4, v6, 0x1

    .line 359
    check-cast v1, Lvu4;

    .line 361
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_c

    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 370
    move-result-object v5

    .line 371
    const/16 v28, 0x0

    .line 373
    const v29, 0x3fffe

    .line 376
    const/4 v6, 0x0

    .line 377
    const-wide/16 v7, 0x0

    .line 379
    const-wide/16 v9, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const-wide/16 v14, 0x0

    .line 386
    const/16 v16, 0x0

    .line 388
    const/16 v17, 0x0

    .line 390
    const-wide/16 v18, 0x0

    .line 392
    const/16 v20, 0x0

    .line 394
    const/16 v21, 0x0

    .line 396
    const/16 v22, 0x0

    .line 398
    const/16 v23, 0x0

    .line 400
    const/16 v24, 0x0

    .line 402
    const/16 v25, 0x0

    .line 404
    const/16 v27, 0x0

    .line 406
    move-object/from16 v26, v1

    .line 408
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    goto :goto_a

    .line 412
    :cond_c
    move-object/from16 v26, v1

    .line 414
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 417
    :goto_a
    return-object v2

    .line 418
    :pswitch_4
    move-object/from16 v1, p1

    .line 420
    check-cast v1, Lbp1;

    .line 422
    move-object/from16 v6, p2

    .line 424
    check-cast v6, Ljava/lang/Integer;

    .line 426
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 429
    move-result v6

    .line 430
    and-int/lit8 v7, v6, 0x3

    .line 432
    if-eq v7, v4, :cond_d

    .line 434
    move v3, v5

    .line 435
    :cond_d
    and-int/lit8 v4, v6, 0x1

    .line 437
    check-cast v1, Lvu4;

    .line 439
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_e

    .line 445
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 448
    move-result-object v5

    .line 449
    const/16 v28, 0x0

    .line 451
    const v29, 0x3fffe

    .line 454
    const/4 v6, 0x0

    .line 455
    const-wide/16 v7, 0x0

    .line 457
    const-wide/16 v9, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const-wide/16 v14, 0x0

    .line 464
    const/16 v16, 0x0

    .line 466
    const/16 v17, 0x0

    .line 468
    const-wide/16 v18, 0x0

    .line 470
    const/16 v20, 0x0

    .line 472
    const/16 v21, 0x0

    .line 474
    const/16 v22, 0x0

    .line 476
    const/16 v23, 0x0

    .line 478
    const/16 v24, 0x0

    .line 480
    const/16 v25, 0x0

    .line 482
    const/16 v27, 0x0

    .line 484
    move-object/from16 v26, v1

    .line 486
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 489
    goto :goto_b

    .line 490
    :cond_e
    move-object/from16 v26, v1

    .line 492
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 495
    :goto_b
    return-object v2

    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
