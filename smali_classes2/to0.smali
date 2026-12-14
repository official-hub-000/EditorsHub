.class public final synthetic Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 11
    iput p1, p0, Lto0;->f:I

    iput-boolean p2, p0, Lto0;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llc5;Z)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 3
    iput p1, p0, Lto0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p2, p0, Lto0;->i:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lto0;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x3fcccccd    # 1.6f

    .line 10
    const v5, 0x3f59999a    # 0.85f

    .line 13
    const v6, 0x4191999a    # 18.2f

    .line 16
    const v7, 0x40c66666    # 6.2f

    .line 19
    const v8, 0x40933333    # 4.6f

    .line 22
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v13, 0x40000000    # 2.0f

    .line 27
    const/16 v14, 0x20

    .line 29
    const/high16 v15, 0x3f800000    # 1.0f

    .line 31
    sget-object v16, Laxa;->a:Laxa;

    .line 33
    const-wide v17, 0xffffffffL

    .line 38
    iget-boolean v11, v0, Lto0;->i:Z

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 43
    move-object/from16 v19, p1

    .line 45
    check-cast v19, Lcom/novaeditor/model/MaterialDoModelo;

    .line 47
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const v40, 0xffffd

    .line 53
    const/16 v41, 0x0

    .line 55
    const/16 v20, 0x0

    .line 57
    iget-boolean v0, v0, Lto0;->i:Z

    .line 59
    const/16 v22, 0x0

    .line 61
    const/16 v23, 0x0

    .line 63
    const/16 v24, 0x0

    .line 65
    const/16 v25, 0x0

    .line 67
    const/16 v26, 0x0

    .line 69
    const/16 v27, 0x0

    .line 71
    const/16 v28, 0x0

    .line 73
    const/16 v29, 0x0

    .line 75
    const/16 v30, 0x0

    .line 77
    const/16 v31, 0x0

    .line 79
    const/16 v32, 0x0

    .line 81
    const/16 v33, 0x0

    .line 83
    const/16 v34, 0x0

    .line 85
    const/16 v35, 0x0

    .line 87
    const/16 v36, 0x0

    .line 89
    const/16 v37, 0x0

    .line 91
    const/16 v38, 0x0

    .line 93
    const/16 v39, 0x0

    .line 95
    move/from16 v21, v0

    .line 97
    invoke-static/range {v19 .. v41}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 112
    return-object v16

    .line 113
    :pswitch_1
    move-object/from16 v0, p1

    .line 115
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 123
    return-object v16

    .line 124
    :pswitch_2
    move-object/from16 v0, p1

    .line 126
    check-cast v0, Lz06;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v0}, Lz06;->b()V

    .line 134
    if-eqz v11, :cond_0

    .line 136
    invoke-static {}, Lse;->y()J

    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v0, v1, v2}, Lsv7;->q(Lxr2;J)V

    .line 143
    :cond_0
    return-object v16

    .line 144
    :pswitch_3
    move-object/from16 v3, p1

    .line 146
    check-cast v3, Lxr2;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-interface {v3}, Lxr2;->e()J

    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 158
    move-result v0

    .line 159
    div-float v6, v0, v13

    .line 161
    if-eqz v11, :cond_1

    .line 163
    sget-wide v4, Lz62;->f:J

    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0x7c

    .line 168
    const-wide/16 v7, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v3 .. v12}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    sget-wide v4, Lz62;->f:J

    .line 178
    invoke-interface {v3, v15}, Lti2;->l0(F)F

    .line 181
    move-result v0

    .line 182
    sub-float/2addr v6, v0

    .line 183
    new-instance v17, Lf1a;

    .line 185
    invoke-interface {v3, v9}, Lti2;->l0(F)F

    .line 188
    move-result v18

    .line 189
    const/16 v22, 0x0

    .line 191
    const/16 v23, 0x1e

    .line 193
    const/16 v19, 0x0

    .line 195
    const/16 v20, 0x0

    .line 197
    const/16 v21, 0x0

    .line 199
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 202
    const/4 v11, 0x0

    .line 203
    const/16 v12, 0x6c

    .line 205
    const-wide/16 v7, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    move-object/from16 v10, v17

    .line 210
    invoke-static/range {v3 .. v12}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 213
    :goto_0
    return-object v16

    .line 214
    :pswitch_4
    move-object/from16 v18, p1

    .line 216
    check-cast v18, Lcom/novaeditor/model/Contador;

    .line 218
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    const/16 v38, 0x5fff

    .line 223
    const/16 v39, 0x0

    .line 225
    const/16 v19, 0x0

    .line 227
    const-wide/16 v20, 0x0

    .line 229
    const-wide/16 v22, 0x0

    .line 231
    const-wide/16 v24, 0x0

    .line 233
    const-wide/16 v26, 0x0

    .line 235
    const/16 v28, 0x0

    .line 237
    const/16 v29, 0x0

    .line 239
    const/16 v30, 0x0

    .line 241
    const/16 v31, 0x0

    .line 243
    const/16 v32, 0x0

    .line 245
    const/16 v33, 0x0

    .line 247
    const/16 v34, 0x0

    .line 249
    const/16 v35, 0x0

    .line 251
    iget-boolean v0, v0, Lto0;->i:Z

    .line 253
    const/16 v37, 0x0

    .line 255
    move/from16 v36, v0

    .line 257
    invoke-static/range {v18 .. v39}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_5
    move-object/from16 v1, p1

    .line 264
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    const/16 v16, 0x3bff

    .line 271
    const/16 v17, 0x0

    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    iget-boolean v12, v0, Lto0;->i:Z

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_6
    move-object/from16 v1, p1

    .line 295
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    const/16 v16, 0x3eff

    .line 302
    const/16 v17, 0x0

    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    iget-boolean v10, v0, Lto0;->i:Z

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_7
    move-object/from16 v1, p1

    .line 326
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    const/16 v16, 0x3ffe

    .line 333
    const/16 v17, 0x0

    .line 335
    iget-boolean v2, v0, Lto0;->i:Z

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_8
    move-object/from16 v1, p1

    .line 357
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    const/16 v16, 0x3fbf

    .line 364
    const/16 v17, 0x0

    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    iget-boolean v8, v0, Lto0;->i:Z

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_9
    move-object/from16 v1, p1

    .line 388
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    const/16 v9, 0x7b

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    iget-boolean v4, v0, Lto0;->i:Z

    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_a
    move-object/from16 v1, p1

    .line 411
    check-cast v1, Lcom/novaeditor/model/NotaDeResgate;

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    const/16 v15, 0x3ef

    .line 418
    const/16 v16, 0x0

    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    iget-boolean v6, v0, Lto0;->i:Z

    .line 426
    const/4 v7, 0x0

    .line 427
    const-wide/16 v8, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const-wide/16 v11, 0x0

    .line 432
    const-wide/16 v13, 0x0

    .line 434
    invoke-static/range {v1 .. v16}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_b
    move-object/from16 v1, p1

    .line 441
    check-cast v1, Lcom/novaeditor/model/NotaDeResgate;

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    const/16 v15, 0x3df

    .line 448
    const/16 v16, 0x0

    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x0

    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    iget-boolean v7, v0, Lto0;->i:Z

    .line 457
    const-wide/16 v8, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const-wide/16 v11, 0x0

    .line 462
    const-wide/16 v13, 0x0

    .line 464
    invoke-static/range {v1 .. v16}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_c
    move-object/from16 v1, p1

    .line 471
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    const/16 v9, 0x6f

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    iget-boolean v6, v0, Lto0;->i:Z

    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_d
    move-object/from16 v1, p1

    .line 494
    check-cast v1, Lxr2;

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    if-eqz v11, :cond_2

    .line 501
    sget-wide v2, Lz62;->j:J

    .line 503
    goto :goto_1

    .line 504
    :cond_2
    sget-wide v2, Lz62;->g:J

    .line 506
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    move-result v0

    .line 510
    int-to-long v4, v0

    .line 511
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    move-result v0

    .line 515
    int-to-long v6, v0

    .line 516
    shl-long/2addr v4, v14

    .line 517
    and-long v6, v6, v17

    .line 519
    or-long v22, v4, v6

    .line 521
    invoke-interface {v1}, Lxr2;->e()J

    .line 524
    move-result-wide v4

    .line 525
    shr-long/2addr v4, v14

    .line 526
    long-to-int v0, v4

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    move-result v0

    .line 531
    div-float/2addr v0, v13

    .line 532
    invoke-interface {v1}, Lxr2;->e()J

    .line 535
    move-result-wide v4

    .line 536
    and-long v4, v4, v17

    .line 538
    long-to-int v4, v4

    .line 539
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    move-result v4

    .line 543
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    move-result v0

    .line 547
    int-to-long v5, v0

    .line 548
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    move-result v0

    .line 552
    int-to-long v7, v0

    .line 553
    shl-long v4, v5, v14

    .line 555
    and-long v6, v7, v17

    .line 557
    or-long v24, v4, v6

    .line 559
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 562
    move-result v26

    .line 563
    const/16 v28, 0x0

    .line 565
    const/16 v29, 0x1f0

    .line 567
    const/16 v27, 0x0

    .line 569
    move-object/from16 v19, v1

    .line 571
    move-wide/from16 v20, v2

    .line 573
    invoke-static/range {v19 .. v29}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 576
    invoke-interface {v1}, Lxr2;->e()J

    .line 579
    move-result-wide v4

    .line 580
    shr-long/2addr v4, v14

    .line 581
    long-to-int v0, v4

    .line 582
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    move-result v0

    .line 586
    div-float/2addr v0, v13

    .line 587
    invoke-interface {v1}, Lxr2;->e()J

    .line 590
    move-result-wide v4

    .line 591
    and-long v4, v4, v17

    .line 593
    long-to-int v4, v4

    .line 594
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    move-result v4

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    move-result v0

    .line 602
    int-to-long v5, v0

    .line 603
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    move-result v0

    .line 607
    int-to-long v7, v0

    .line 608
    shl-long v4, v5, v14

    .line 610
    and-long v6, v7, v17

    .line 612
    or-long/2addr v4, v6

    .line 613
    invoke-interface {v1}, Lxr2;->e()J

    .line 616
    move-result-wide v6

    .line 617
    shr-long/2addr v6, v14

    .line 618
    long-to-int v0, v6

    .line 619
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    move-result v0

    .line 623
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    move-result v0

    .line 627
    int-to-long v6, v0

    .line 628
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    move-result v0

    .line 632
    int-to-long v8, v0

    .line 633
    shl-long/2addr v6, v14

    .line 634
    and-long v8, v8, v17

    .line 636
    or-long/2addr v6, v8

    .line 637
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 640
    move-result v8

    .line 641
    const/4 v10, 0x0

    .line 642
    const/16 v11, 0x1f0

    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 648
    return-object v16

    .line 649
    :pswitch_e
    move-object/from16 v0, p1

    .line 651
    check-cast v0, Lxr2;

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    if-eqz v11, :cond_3

    .line 658
    sget-wide v1, Lm72;->f:J

    .line 660
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 663
    goto :goto_2

    .line 664
    :cond_3
    move-wide/from16 v1, v17

    .line 666
    sget-wide v18, Lm72;->f:J

    .line 668
    invoke-interface {v0}, Lxr2;->e()J

    .line 671
    move-result-wide v3

    .line 672
    shr-long/2addr v3, v14

    .line 673
    long-to-int v3, v3

    .line 674
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v3

    .line 678
    const v4, 0x3e99999a    # 0.3f

    .line 681
    mul-float/2addr v3, v4

    .line 682
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v3

    .line 686
    int-to-long v3, v3

    .line 687
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v5

    .line 691
    int-to-long v5, v5

    .line 692
    shl-long/2addr v3, v14

    .line 693
    and-long/2addr v5, v1

    .line 694
    or-long v20, v3, v5

    .line 696
    invoke-interface {v0}, Lxr2;->e()J

    .line 699
    move-result-wide v3

    .line 700
    shr-long/2addr v3, v14

    .line 701
    long-to-int v3, v3

    .line 702
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    move-result v3

    .line 706
    const v4, 0x3f333333    # 0.7f

    .line 709
    mul-float/2addr v3, v4

    .line 710
    invoke-interface {v0}, Lxr2;->e()J

    .line 713
    move-result-wide v4

    .line 714
    and-long/2addr v4, v1

    .line 715
    long-to-int v4, v4

    .line 716
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 719
    move-result v4

    .line 720
    div-float/2addr v4, v13

    .line 721
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    move-result v3

    .line 725
    int-to-long v5, v3

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    move-result v3

    .line 730
    int-to-long v3, v3

    .line 731
    shl-long/2addr v5, v14

    .line 732
    and-long/2addr v1, v3

    .line 733
    or-long v22, v5, v1

    .line 735
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 738
    move-result v24

    .line 739
    const/16 v26, 0x0

    .line 741
    const/16 v27, 0x1f0

    .line 743
    const/16 v25, 0x0

    .line 745
    move-object/from16 v17, v0

    .line 747
    invoke-static/range {v17 .. v27}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 750
    :goto_2
    return-object v16

    .line 751
    :pswitch_f
    move-object/from16 v0, p1

    .line 753
    check-cast v0, Lo98;

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    const v1, 0x413ccccd    # 11.8f

    .line 761
    invoke-static {v1, v11}, Llc5;->c(FZ)F

    .line 764
    move-result v1

    .line 765
    invoke-virtual {v0, v1, v8}, Lo98;->j(FF)V

    .line 768
    const v1, 0x419ccccd    # 19.6f

    .line 771
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 774
    const v1, 0x4169999a    # 14.6f

    .line 777
    invoke-static {v1, v11}, Llc5;->c(FZ)F

    .line 780
    move-result v2

    .line 781
    invoke-virtual {v0, v2, v7}, Lo98;->j(FF)V

    .line 784
    const/high16 v2, 0x41900000    # 18.0f

    .line 786
    invoke-static {v2, v11}, Llc5;->c(FZ)F

    .line 789
    move-result v3

    .line 790
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 793
    const v3, 0x419b3333    # 19.4f

    .line 796
    invoke-static {v3, v11}, Llc5;->c(FZ)F

    .line 799
    move-result v4

    .line 800
    invoke-static {v3, v11}, Llc5;->c(FZ)F

    .line 803
    move-result v5

    .line 804
    const v8, 0x40f33333    # 7.6f

    .line 807
    invoke-virtual {v0, v4, v7, v5, v8}, Lo98;->l(FFFF)V

    .line 810
    const v4, 0x41866666    # 16.8f

    .line 813
    invoke-virtual {v0, v4}, Lo98;->o(F)V

    .line 816
    invoke-static {v3, v11}, Llc5;->c(FZ)F

    .line 819
    move-result v3

    .line 820
    invoke-static {v2, v11}, Llc5;->c(FZ)F

    .line 823
    move-result v2

    .line 824
    invoke-virtual {v0, v3, v6, v2, v6}, Lo98;->l(FFFF)V

    .line 827
    invoke-static {v1, v11}, Llc5;->c(FZ)F

    .line 830
    move-result v1

    .line 831
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 834
    return-object v16

    .line 835
    :pswitch_10
    move-object/from16 v0, p1

    .line 837
    check-cast v0, Lo98;

    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 845
    move-result-object v1

    .line 846
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 849
    move-result-object v2

    .line 850
    new-instance v3, Lw08;

    .line 852
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    const v4, 0x410ccccd    # 8.8f

    .line 858
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 861
    move-result-object v4

    .line 862
    new-instance v7, Lw08;

    .line 864
    invoke-direct {v7, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    const v2, 0x41233333    # 10.2f

    .line 870
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 873
    move-result-object v2

    .line 874
    new-instance v8, Lw08;

    .line 876
    invoke-direct {v8, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 879
    const v2, 0x41633333    # 14.2f

    .line 882
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    move-result-object v2

    .line 886
    new-instance v9, Lw08;

    .line 888
    invoke-direct {v9, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    move-result-object v2

    .line 895
    new-instance v6, Lw08;

    .line 897
    invoke-direct {v6, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    new-instance v1, Lw08;

    .line 902
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    move-object/from16 v22, v1

    .line 907
    move-object/from16 v17, v3

    .line 909
    move-object/from16 v21, v6

    .line 911
    move-object/from16 v18, v7

    .line 913
    move-object/from16 v19, v8

    .line 915
    move-object/from16 v20, v9

    .line 917
    filled-new-array/range {v17 .. v22}, [Lw08;

    .line 920
    move-result-object v1

    .line 921
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 928
    move-result-object v1

    .line 929
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_4

    .line 935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Lw08;

    .line 941
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 943
    check-cast v3, Ljava/lang/Number;

    .line 945
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 948
    move-result v3

    .line 949
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 951
    check-cast v2, Ljava/lang/Number;

    .line 953
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 956
    move-result v2

    .line 957
    invoke-static {v3, v11}, Llc5;->c(FZ)F

    .line 960
    move-result v3

    .line 961
    invoke-static {v0, v3, v2, v5}, Llc5;->h(Lo98;FFF)V

    .line 964
    goto :goto_3

    .line 965
    :cond_4
    return-object v16

    .line 966
    :pswitch_11
    move-wide/from16 v1, v17

    .line 968
    move-object/from16 v0, p1

    .line 970
    check-cast v0, Lxr2;

    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    sget-wide v18, Lhi1;->d:J

    .line 977
    const/high16 v3, 0x40400000    # 3.0f

    .line 979
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 982
    move-result v3

    .line 983
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    move-result v5

    .line 987
    int-to-long v5, v5

    .line 988
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    move-result v3

    .line 992
    int-to-long v7, v3

    .line 993
    shl-long/2addr v5, v14

    .line 994
    and-long/2addr v7, v1

    .line 995
    or-long v24, v5, v7

    .line 997
    const/16 v27, 0x0

    .line 999
    const/16 v28, 0xf6

    .line 1001
    const-wide/16 v20, 0x0

    .line 1003
    const-wide/16 v22, 0x0

    .line 1005
    const/16 v26, 0x0

    .line 1007
    move-object/from16 v17, v0

    .line 1009
    invoke-static/range {v17 .. v28}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1012
    invoke-interface {v0}, Lxr2;->e()J

    .line 1015
    move-result-wide v5

    .line 1016
    shr-long/2addr v5, v14

    .line 1017
    long-to-int v3, v5

    .line 1018
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1021
    move-result v3

    .line 1022
    div-float/2addr v3, v13

    .line 1023
    invoke-interface {v0}, Lxr2;->e()J

    .line 1026
    move-result-wide v5

    .line 1027
    and-long/2addr v5, v1

    .line 1028
    long-to-int v5, v5

    .line 1029
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1032
    move-result v5

    .line 1033
    const v6, 0x3ec28f5c    # 0.38f

    .line 1036
    const v7, 0x3f1eb852    # 0.62f

    .line 1039
    if-eqz v11, :cond_5

    .line 1041
    move v8, v7

    .line 1042
    goto :goto_4

    .line 1043
    :cond_5
    move v8, v6

    .line 1044
    :goto_4
    mul-float/2addr v5, v8

    .line 1045
    invoke-interface {v0}, Lxr2;->e()J

    .line 1048
    move-result-wide v8

    .line 1049
    and-long/2addr v1, v8

    .line 1050
    long-to-int v1, v1

    .line 1051
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    move-result v1

    .line 1055
    if-eqz v11, :cond_6

    .line 1057
    goto :goto_5

    .line 1058
    :cond_6
    move v6, v7

    .line 1059
    :goto_5
    mul-float/2addr v1, v6

    .line 1060
    invoke-static {}, Lhv;->a()Lev;

    .line 1063
    move-result-object v2

    .line 1064
    const/high16 v6, 0x40600000    # 3.5f

    .line 1066
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 1069
    move-result v7

    .line 1070
    sub-float v7, v3, v7

    .line 1072
    invoke-virtual {v2, v7, v5}, Lev;->k(FF)V

    .line 1075
    invoke-virtual {v2, v3, v1}, Lev;->j(FF)V

    .line 1078
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 1081
    move-result v1

    .line 1082
    add-float/2addr v1, v3

    .line 1083
    invoke-virtual {v2, v1, v5}, Lev;->j(FF)V

    .line 1086
    sget-wide v19, Lhi1;->b:J

    .line 1088
    new-instance v5, Lf1a;

    .line 1090
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1093
    move-result v6

    .line 1094
    const/4 v10, 0x0

    .line 1095
    const/16 v11, 0x1a

    .line 1097
    const/4 v7, 0x0

    .line 1098
    const/4 v8, 0x1

    .line 1099
    const/4 v9, 0x0

    .line 1100
    invoke-direct/range {v5 .. v11}, Lf1a;-><init>(FFIILfv;I)V

    .line 1103
    const/16 v23, 0x34

    .line 1105
    const/16 v21, 0x0

    .line 1107
    move-object/from16 v17, v0

    .line 1109
    move-object/from16 v18, v2

    .line 1111
    move-object/from16 v22, v5

    .line 1113
    invoke-static/range {v17 .. v23}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1116
    return-object v16

    .line 1117
    :pswitch_12
    move-object/from16 v0, p1

    .line 1119
    check-cast v0, Lz06;

    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    invoke-virtual {v0}, Lz06;->b()V

    .line 1127
    if-eqz v11, :cond_7

    .line 1129
    invoke-static {}, Lse;->y()J

    .line 1132
    move-result-wide v1

    .line 1133
    invoke-static {v0, v1, v2}, Lsv7;->q(Lxr2;J)V

    .line 1136
    :cond_7
    return-object v16

    .line 1137
    :pswitch_13
    move-object/from16 v0, p1

    .line 1139
    check-cast v0, Lz06;

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    invoke-virtual {v0}, Lz06;->b()V

    .line 1147
    if-eqz v11, :cond_8

    .line 1149
    invoke-static {}, Lse;->y()J

    .line 1152
    move-result-wide v1

    .line 1153
    invoke-static {v0, v1, v2}, Lsv7;->q(Lxr2;J)V

    .line 1156
    :cond_8
    return-object v16

    .line 1157
    :pswitch_14
    move-object/from16 v0, p1

    .line 1159
    check-cast v0, Lz06;

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    invoke-virtual {v0}, Lz06;->b()V

    .line 1167
    if-eqz v11, :cond_9

    .line 1169
    invoke-static {}, Lse;->y()J

    .line 1172
    move-result-wide v1

    .line 1173
    invoke-static {v0, v1, v2}, Lsv7;->q(Lxr2;J)V

    .line 1176
    :cond_9
    return-object v16

    .line 1177
    :pswitch_15
    move-object/from16 v3, p1

    .line 1179
    check-cast v3, Lxr2;

    .line 1181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    invoke-interface {v3}, Lxr2;->e()J

    .line 1187
    move-result-wide v0

    .line 1188
    shr-long/2addr v0, v14

    .line 1189
    long-to-int v0, v0

    .line 1190
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1193
    move-result v0

    .line 1194
    const/high16 v1, 0x42a00000    # 80.0f

    .line 1196
    div-float/2addr v0, v1

    .line 1197
    invoke-static {}, Lhv;->a()Lev;

    .line 1200
    move-result-object v4

    .line 1201
    const/high16 v1, 0x42680000    # 58.0f

    .line 1203
    const/high16 v2, 0x42200000    # 40.0f

    .line 1205
    const/high16 v5, 0x42820000    # 65.0f

    .line 1207
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1209
    const/high16 v7, 0x41700000    # 15.0f

    .line 1211
    if-eqz v11, :cond_a

    .line 1213
    mul-float/2addr v7, v0

    .line 1214
    mul-float/2addr v6, v0

    .line 1215
    invoke-virtual {v4, v7, v6}, Lev;->k(FF)V

    .line 1218
    mul-float/2addr v5, v0

    .line 1219
    invoke-virtual {v4, v5, v6}, Lev;->j(FF)V

    .line 1222
    mul-float/2addr v2, v0

    .line 1223
    mul-float/2addr v0, v1

    .line 1224
    invoke-virtual {v4, v2, v0}, Lev;->j(FF)V

    .line 1227
    goto :goto_6

    .line 1228
    :cond_a
    mul-float/2addr v6, v0

    .line 1229
    mul-float/2addr v7, v0

    .line 1230
    invoke-virtual {v4, v6, v7}, Lev;->k(FF)V

    .line 1233
    mul-float/2addr v1, v0

    .line 1234
    mul-float/2addr v2, v0

    .line 1235
    invoke-virtual {v4, v1, v2}, Lev;->j(FF)V

    .line 1238
    mul-float/2addr v0, v5

    .line 1239
    invoke-virtual {v4, v6, v0}, Lev;->j(FF)V

    .line 1242
    :goto_6
    invoke-virtual {v4}, Lev;->g()V

    .line 1245
    sget-wide v5, Lhi1;->d:J

    .line 1247
    const/4 v8, 0x0

    .line 1248
    const/16 v9, 0x3c

    .line 1250
    const/4 v7, 0x0

    .line 1251
    invoke-static/range {v3 .. v9}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1254
    return-object v16

    .line 1255
    :pswitch_16
    move-object/from16 v17, p1

    .line 1257
    check-cast v17, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1259
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    const v37, 0x7efff

    .line 1265
    const/16 v38, 0x0

    .line 1267
    const/16 v18, 0x0

    .line 1269
    const/16 v19, 0x0

    .line 1271
    const/16 v20, 0x0

    .line 1273
    const/16 v21, 0x0

    .line 1275
    const/16 v22, 0x0

    .line 1277
    const/16 v23, 0x0

    .line 1279
    const/16 v24, 0x0

    .line 1281
    const/16 v25, 0x0

    .line 1283
    const/16 v26, 0x0

    .line 1285
    const/16 v27, 0x0

    .line 1287
    const/16 v28, 0x0

    .line 1289
    const/16 v29, 0x0

    .line 1291
    iget-boolean v0, v0, Lto0;->i:Z

    .line 1293
    const/16 v31, 0x0

    .line 1295
    const/16 v32, 0x0

    .line 1297
    const/16 v33, 0x0

    .line 1299
    const/16 v34, 0x0

    .line 1301
    const/16 v35, 0x0

    .line 1303
    const/16 v36, 0x0

    .line 1305
    move/from16 v30, v0

    .line 1307
    invoke-static/range {v17 .. v38}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 1310
    move-result-object v0

    .line 1311
    return-object v0

    .line 1312
    :pswitch_17
    move-object/from16 v0, p1

    .line 1314
    check-cast v0, Ljo9;

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    if-eqz v11, :cond_b

    .line 1321
    const-string v1, "Com camada-m\u00e3e"

    .line 1323
    :goto_7
    sget-object v2, Lxra;->a:Lxra;

    .line 1325
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    move-result-object v1

    .line 1329
    goto :goto_8

    .line 1330
    :cond_b
    const-string v1, "Sem camada-m\u00e3e"

    .line 1332
    goto :goto_7

    .line 1333
    :goto_8
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 1336
    return-object v16

    .line 1337
    :pswitch_18
    move-object/from16 v0, p1

    .line 1339
    check-cast v0, Ljava/util/List;

    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 1346
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Ljava/lang/Number;

    .line 1352
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1355
    move-result v2

    .line 1356
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Ljava/lang/Number;

    .line 1362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1365
    move-result v0

    .line 1366
    if-eqz v11, :cond_c

    .line 1368
    sub-float/2addr v15, v0

    .line 1369
    invoke-direct {v1, v2, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1372
    goto :goto_9

    .line 1373
    :cond_c
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1376
    :goto_9
    return-object v1

    .line 1377
    :pswitch_19
    move-object/from16 v0, p1

    .line 1379
    check-cast v0, Ljava/util/List;

    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 1386
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1389
    move-result-object v2

    .line 1390
    check-cast v2, Ljava/lang/Number;

    .line 1392
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1395
    move-result v2

    .line 1396
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Ljava/lang/Number;

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1405
    move-result v0

    .line 1406
    if-eqz v11, :cond_d

    .line 1408
    sub-float/2addr v15, v0

    .line 1409
    invoke-direct {v1, v2, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1412
    goto :goto_a

    .line 1413
    :cond_d
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1416
    :goto_a
    return-object v1

    .line 1417
    :pswitch_1a
    move-object/from16 v2, p1

    .line 1419
    check-cast v2, Lxr2;

    .line 1421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    sget-wide v0, Lzd7;->i:J

    .line 1426
    new-instance v3, Lhi1;

    .line 1428
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 1431
    sget-wide v5, Lzd7;->l:J

    .line 1433
    new-instance v7, Lhi1;

    .line 1435
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 1438
    sget-wide v5, Lzd7;->h:J

    .line 1440
    new-instance v8, Lhi1;

    .line 1442
    invoke-direct {v8, v5, v6}, Lhi1;-><init>(J)V

    .line 1445
    new-instance v5, Lhi1;

    .line 1447
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 1450
    filled-new-array {v3, v7, v8, v5}, [Lhi1;

    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1457
    move-result-object v0

    .line 1458
    new-instance v3, Lv3a;

    .line 1460
    const/4 v1, 0x0

    .line 1461
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1466
    invoke-direct {v3, v5, v6, v0, v1}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1469
    invoke-interface {v2}, Lxr2;->e()J

    .line 1472
    move-result-wide v0

    .line 1473
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 1476
    move-result v0

    .line 1477
    div-float/2addr v0, v13

    .line 1478
    invoke-interface {v2, v15}, Lti2;->l0(F)F

    .line 1481
    move-result v1

    .line 1482
    sub-float/2addr v0, v1

    .line 1483
    new-instance v17, Lf1a;

    .line 1485
    invoke-interface {v2, v4}, Lti2;->l0(F)F

    .line 1488
    move-result v18

    .line 1489
    const/16 v22, 0x0

    .line 1491
    const/16 v23, 0x1e

    .line 1493
    const/16 v19, 0x0

    .line 1495
    const/16 v20, 0x0

    .line 1497
    const/16 v21, 0x0

    .line 1499
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 1502
    if-eqz v11, :cond_e

    .line 1504
    :goto_b
    move v7, v15

    .line 1505
    goto :goto_c

    .line 1506
    :cond_e
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1508
    goto :goto_b

    .line 1509
    :goto_c
    const/4 v9, 0x0

    .line 1510
    const/16 v10, 0x64

    .line 1512
    const-wide/16 v5, 0x0

    .line 1514
    move v4, v0

    .line 1515
    move-object/from16 v8, v17

    .line 1517
    invoke-static/range {v2 .. v10}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1520
    return-object v16

    .line 1521
    :pswitch_1b
    move-wide/from16 v1, v17

    .line 1523
    move-object/from16 v0, p1

    .line 1525
    check-cast v0, Lxr2;

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    invoke-interface {v0}, Lxr2;->e()J

    .line 1533
    move-result-wide v3

    .line 1534
    shr-long/2addr v3, v14

    .line 1535
    long-to-int v3, v3

    .line 1536
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1539
    move-result v3

    .line 1540
    invoke-interface {v0}, Lxr2;->e()J

    .line 1543
    move-result-wide v6

    .line 1544
    and-long/2addr v6, v1

    .line 1545
    long-to-int v4, v6

    .line 1546
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1549
    move-result v4

    .line 1550
    if-eqz v11, :cond_f

    .line 1552
    sget-wide v6, Lhi1;->d:J

    .line 1554
    :goto_d
    move-wide/from16 v19, v6

    .line 1556
    goto :goto_e

    .line 1557
    :cond_f
    invoke-static {}, Lh72;->a()Le18;

    .line 1560
    move-result-object v6

    .line 1561
    iget-wide v6, v6, Le18;->i:J

    .line 1563
    goto :goto_d

    .line 1564
    :goto_e
    const v6, 0x3dcccccd    # 0.1f

    .line 1567
    mul-float/2addr v6, v3

    .line 1568
    const v7, 0x3f0ccccd    # 0.55f

    .line 1571
    mul-float/2addr v7, v4

    .line 1572
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1575
    move-result v6

    .line 1576
    int-to-long v10, v6

    .line 1577
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1580
    move-result v6

    .line 1581
    int-to-long v6, v6

    .line 1582
    shl-long/2addr v10, v14

    .line 1583
    and-long/2addr v6, v1

    .line 1584
    or-long v21, v10, v6

    .line 1586
    const v6, 0x3ecccccd    # 0.4f

    .line 1589
    mul-float/2addr v6, v3

    .line 1590
    mul-float/2addr v5, v4

    .line 1591
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1594
    move-result v7

    .line 1595
    int-to-long v7, v7

    .line 1596
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1599
    move-result v10

    .line 1600
    int-to-long v10, v10

    .line 1601
    shl-long/2addr v7, v14

    .line 1602
    and-long/2addr v10, v1

    .line 1603
    or-long v23, v7, v10

    .line 1605
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 1608
    move-result v25

    .line 1609
    const/16 v27, 0x0

    .line 1611
    const/16 v28, 0x1f0

    .line 1613
    const/16 v26, 0x0

    .line 1615
    move-object/from16 v18, v0

    .line 1617
    invoke-static/range {v18 .. v28}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1620
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1623
    move-result v6

    .line 1624
    int-to-long v6, v6

    .line 1625
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1628
    move-result v5

    .line 1629
    int-to-long v10, v5

    .line 1630
    shl-long v5, v6, v14

    .line 1632
    and-long v7, v10, v1

    .line 1634
    or-long v21, v5, v7

    .line 1636
    const v5, 0x3f733333    # 0.95f

    .line 1639
    mul-float/2addr v3, v5

    .line 1640
    const v5, 0x3e19999a    # 0.15f

    .line 1643
    mul-float/2addr v4, v5

    .line 1644
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1647
    move-result v3

    .line 1648
    int-to-long v5, v3

    .line 1649
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1652
    move-result v3

    .line 1653
    int-to-long v3, v3

    .line 1654
    shl-long/2addr v5, v14

    .line 1655
    and-long/2addr v1, v3

    .line 1656
    or-long v23, v5, v1

    .line 1658
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 1661
    move-result v25

    .line 1662
    invoke-static/range {v18 .. v28}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1665
    return-object v16

    .line 1666
    :pswitch_1c
    move-wide/from16 v1, v17

    .line 1668
    move-object/from16 v0, p1

    .line 1670
    check-cast v0, Lxr2;

    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    invoke-static {}, Lhv;->a()Lev;

    .line 1678
    move-result-object v2

    .line 1679
    invoke-interface {v0}, Lxr2;->e()J

    .line 1682
    move-result-wide v3

    .line 1683
    shr-long/2addr v3, v14

    .line 1684
    long-to-int v1, v3

    .line 1685
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1688
    move-result v1

    .line 1689
    invoke-virtual {v2, v1, v10}, Lev;->k(FF)V

    .line 1692
    invoke-interface {v0}, Lxr2;->e()J

    .line 1695
    move-result-wide v3

    .line 1696
    shr-long/2addr v3, v14

    .line 1697
    long-to-int v1, v3

    .line 1698
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1701
    move-result v1

    .line 1702
    invoke-interface {v0}, Lxr2;->e()J

    .line 1705
    move-result-wide v3

    .line 1706
    and-long v3, v3, v17

    .line 1708
    long-to-int v3, v3

    .line 1709
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1712
    move-result v3

    .line 1713
    invoke-virtual {v2, v1, v3}, Lev;->j(FF)V

    .line 1716
    invoke-interface {v0}, Lxr2;->e()J

    .line 1719
    move-result-wide v3

    .line 1720
    and-long v3, v3, v17

    .line 1722
    long-to-int v1, v3

    .line 1723
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1726
    move-result v1

    .line 1727
    invoke-virtual {v2, v10, v1}, Lev;->j(FF)V

    .line 1730
    invoke-virtual {v2}, Lev;->g()V

    .line 1733
    if-eqz v11, :cond_10

    .line 1735
    sget-wide v3, Lhi1;->d:J

    .line 1737
    goto :goto_f

    .line 1738
    :cond_10
    invoke-static {}, Lh72;->a()Le18;

    .line 1741
    move-result-object v1

    .line 1742
    iget-wide v3, v1, Le18;->h:J

    .line 1744
    :goto_f
    const/4 v6, 0x0

    .line 1745
    const/16 v7, 0x3c

    .line 1747
    const/4 v5, 0x0

    .line 1748
    move-object v1, v0

    .line 1749
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1752
    return-object v16

    .line 1753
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
