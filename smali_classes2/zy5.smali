.class public final synthetic Lzy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lhw3;


# direct methods
.method public synthetic constructor <init>(ILhw3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lzy5;->f:I

    iput p1, p0, Lzy5;->i:I

    iput-object p2, p0, Lzy5;->j:Lhw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhw3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzy5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzy5;->j:Lhw3;

    .line 9
    iput p2, p0, Lzy5;->i:I

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzy5;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Lzy5;->i:I

    .line 8
    iget-object v0, v0, Lzy5;->j:Lhw3;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lft3;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Liw3;

    .line 22
    invoke-virtual {v0, v3}, Liw3;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lf47;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x17

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v4, v2, v0, v3}, Lft3;->a(Lft3;FLjava/lang/Boolean;Ljava/lang/String;I)Lft3;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    if-nez v3, :cond_0

    .line 50
    const v29, 0x3ffff7f

    .line 53
    const/16 v30, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 71
    const/16 v17, 0x0

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v19, 0x0

    .line 77
    const/16 v20, 0x0

    .line 79
    const/16 v21, 0x0

    .line 81
    const/16 v22, 0x0

    .line 83
    const/16 v23, 0x0

    .line 85
    const/16 v24, 0x0

    .line 87
    const/16 v25, 0x0

    .line 89
    const/16 v26, 0x0

    .line 91
    const-wide/16 v27, 0x0

    .line 93
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    sub-int/2addr v3, v2

    .line 99
    check-cast v0, Liw3;

    .line 101
    invoke-virtual {v0, v3}, Liw3;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Lcom/novaeditor/model/TextAnimator;

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_1

    .line 114
    const/16 v15, 0x1fe

    .line 116
    const/16 v16, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const-wide/16 v5, 0x0

    .line 121
    const-wide/16 v7, 0x0

    .line 123
    const-wide/16 v9, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 132
    move-result-object v0

    .line 133
    move-object v9, v0

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance v2, Lcom/novaeditor/model/TextAnimation;

    .line 137
    const/16 v15, 0xfe

    .line 139
    const/16 v16, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const-wide/16 v5, 0x0

    .line 144
    const-wide/16 v7, 0x0

    .line 146
    const-wide/16 v9, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const v14, 0x3f4ccccd    # 0.8f

    .line 154
    invoke-direct/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILre2;)V

    .line 157
    move-object v9, v2

    .line 158
    :goto_0
    const v29, 0x3ffff7f

    .line 161
    const/16 v30, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 178
    const/16 v17, 0x0

    .line 180
    const/16 v18, 0x0

    .line 182
    const/16 v19, 0x0

    .line 184
    const/16 v20, 0x0

    .line 186
    const/16 v21, 0x0

    .line 188
    const/16 v22, 0x0

    .line 190
    const/16 v23, 0x0

    .line 192
    const/16 v24, 0x0

    .line 194
    const/16 v25, 0x0

    .line 196
    const/16 v26, 0x0

    .line 198
    const-wide/16 v27, 0x0

    .line 200
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 203
    move-result-object v0

    .line 204
    :goto_1
    return-object v0

    .line 205
    :pswitch_1
    move-object/from16 v1, p1

    .line 207
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    if-nez v3, :cond_2

    .line 214
    const v29, 0x3ff7fff

    .line 217
    const/16 v30, 0x0

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 235
    const/16 v17, 0x0

    .line 237
    const/16 v18, 0x0

    .line 239
    const/16 v19, 0x0

    .line 241
    const/16 v20, 0x0

    .line 243
    const/16 v21, 0x0

    .line 245
    const/16 v22, 0x0

    .line 247
    const/16 v23, 0x0

    .line 249
    const/16 v24, 0x0

    .line 251
    const/16 v25, 0x0

    .line 253
    const/16 v26, 0x0

    .line 255
    const-wide/16 v27, 0x0

    .line 257
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 260
    move-result-object v0

    .line 261
    goto/16 :goto_3

    .line 263
    :cond_2
    sub-int/2addr v3, v2

    .line 264
    check-cast v0, Liw3;

    .line 266
    invoke-virtual {v0, v3}, Liw3;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    move-object v4, v0

    .line 271
    check-cast v4, Lcom/novaeditor/model/ModoDoContador;

    .line 273
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_3

    .line 279
    const/16 v23, 0x7ffe

    .line 281
    const/16 v24, 0x0

    .line 283
    const-wide/16 v5, 0x0

    .line 285
    const-wide/16 v7, 0x0

    .line 287
    const-wide/16 v9, 0x0

    .line 289
    const-wide/16 v11, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 296
    const/16 v17, 0x0

    .line 298
    const/16 v18, 0x0

    .line 300
    const/16 v19, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v21, 0x0

    .line 306
    const/16 v22, 0x0

    .line 308
    invoke-static/range {v3 .. v24}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 311
    move-result-object v0

    .line 312
    move-object v5, v0

    .line 313
    goto :goto_2

    .line 314
    :cond_3
    new-instance v3, Lcom/novaeditor/model/Contador;

    .line 316
    const/16 v23, 0x7ffe

    .line 318
    const/16 v24, 0x0

    .line 320
    const-wide/16 v5, 0x0

    .line 322
    const-wide/16 v7, 0x0

    .line 324
    const-wide/16 v9, 0x0

    .line 326
    const-wide/16 v11, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 333
    const/16 v17, 0x0

    .line 335
    const/16 v18, 0x0

    .line 337
    const/16 v19, 0x0

    .line 339
    const/16 v20, 0x0

    .line 341
    const/16 v21, 0x0

    .line 343
    const/16 v22, 0x0

    .line 345
    invoke-direct/range {v3 .. v24}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILre2;)V

    .line 348
    move-object v5, v3

    .line 349
    :goto_2
    sget-object v0, Lqz5;->a:[I

    .line 351
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 354
    move-result v3

    .line 355
    aget v0, v0, v3

    .line 357
    if-ne v0, v2, :cond_4

    .line 359
    invoke-virtual {v5}, Lcom/novaeditor/model/Contador;->getDe()D

    .line 362
    move-result-wide v2

    .line 363
    const-wide/16 v6, 0x0

    .line 365
    cmpg-double v0, v2, v6

    .line 367
    if-gtz v0, :cond_4

    .line 369
    const/16 v25, 0x7ffd

    .line 371
    const/16 v26, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 376
    const-wide/16 v9, 0x0

    .line 378
    const-wide/16 v11, 0x0

    .line 380
    const-wide/16 v13, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 385
    const/16 v17, 0x0

    .line 387
    const/16 v18, 0x0

    .line 389
    const/16 v19, 0x0

    .line 391
    const/16 v20, 0x0

    .line 393
    const/16 v21, 0x0

    .line 395
    const/16 v22, 0x0

    .line 397
    const/16 v23, 0x0

    .line 399
    const/16 v24, 0x0

    .line 401
    invoke-static/range {v5 .. v26}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 404
    move-result-object v5

    .line 405
    :cond_4
    move-object/from16 v17, v5

    .line 407
    const v29, 0x3ff7fff

    .line 410
    const/16 v30, 0x0

    .line 412
    const/4 v2, 0x0

    .line 413
    const/4 v3, 0x0

    .line 414
    const/4 v4, 0x0

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 428
    const/16 v18, 0x0

    .line 430
    const/16 v19, 0x0

    .line 432
    const/16 v20, 0x0

    .line 434
    const/16 v21, 0x0

    .line 436
    const/16 v22, 0x0

    .line 438
    const/16 v23, 0x0

    .line 440
    const/16 v24, 0x0

    .line 442
    const/16 v25, 0x0

    .line 444
    const/16 v26, 0x0

    .line 446
    const-wide/16 v27, 0x0

    .line 448
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 451
    move-result-object v0

    .line 452
    :goto_3
    return-object v0

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
