.class public final synthetic Lut4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lut4;->f:I

    .line 3
    iput-object p1, p0, Lut4;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lut4;->f:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, v0, Lut4;->i:Ljava/lang/String;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Ljo9;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 25
    return-object v5

    .line 26
    :pswitch_0
    move-object/from16 v7, p1

    .line 28
    check-cast v7, Lmn8;

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const/16 v17, 0x0

    .line 35
    const/16 v18, 0x3ff7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    iget-object v11, v0, Lut4;->i:Ljava/lang/String;

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 46
    const/16 v16, 0x0

    .line 48
    invoke-static/range {v7 .. v18}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Lmn8;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x3bff

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const-wide/16 v8, 0x0

    .line 71
    iget-object v10, v0, Lut4;->i:Ljava/lang/String;

    .line 73
    invoke-static/range {v1 .. v12}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object/from16 v1, p1

    .line 80
    check-cast v1, Lmn8;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v12, 0x37ff

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const-wide/16 v8, 0x0

    .line 96
    iget-object v11, v0, Lut4;->i:Ljava/lang/String;

    .line 98
    invoke-static/range {v1 .. v12}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_3
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Ljo9;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 113
    return-object v5

    .line 114
    :pswitch_4
    move-object/from16 v0, p1

    .line 116
    check-cast v0, Ljo9;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 124
    return-object v5

    .line 125
    :pswitch_5
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Ljo9;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 135
    return-object v5

    .line 136
    :pswitch_6
    move-object/from16 v0, p1

    .line 138
    check-cast v0, Ljo9;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 146
    return-object v5

    .line 147
    :pswitch_7
    move-object/from16 v0, p1

    .line 149
    check-cast v0, Ljo9;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 157
    return-object v5

    .line 158
    :pswitch_8
    move-object/from16 v7, p1

    .line 160
    check-cast v7, Lq20;

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v8, v7, Lq20;->p:Lru8;

    .line 167
    const/16 v16, 0x0

    .line 169
    const/16 v17, 0xbf

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    iget-object v15, v0, Lut4;->i:Ljava/lang/String;

    .line 179
    invoke-static/range {v8 .. v17}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 182
    move-result-object v23

    .line 183
    const/16 v31, 0x0

    .line 185
    const v32, 0x1ff7fff

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 198
    const/16 v17, 0x0

    .line 200
    const/16 v18, 0x0

    .line 202
    const/16 v19, 0x0

    .line 204
    const/16 v20, 0x0

    .line 206
    const/16 v21, 0x0

    .line 208
    const/16 v22, 0x0

    .line 210
    const/16 v24, 0x0

    .line 212
    const/16 v25, 0x0

    .line 214
    const/16 v26, 0x0

    .line 216
    const/16 v27, 0x0

    .line 218
    const/16 v28, 0x0

    .line 220
    const/16 v29, 0x0

    .line 222
    const/16 v30, 0x0

    .line 224
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_9
    move-object/from16 v1, p1

    .line 231
    check-cast v1, Lq20;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    iget-object v7, v1, Lq20;->r:Lx96;

    .line 238
    const/16 v0, 0x18

    .line 240
    invoke-static {v0, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_0

    .line 250
    move-object v8, v4

    .line 251
    goto :goto_0

    .line 252
    :cond_0
    move-object v8, v0

    .line 253
    :goto_0
    const/4 v14, 0x0

    .line 254
    const/16 v15, 0x3fe

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-static/range {v7 .. v15}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 264
    move-result-object v19

    .line 265
    const/16 v25, 0x0

    .line 267
    const v26, 0x1fdffff

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 283
    const/16 v17, 0x0

    .line 285
    const/16 v18, 0x0

    .line 287
    const/16 v20, 0x0

    .line 289
    const/16 v21, 0x0

    .line 291
    const/16 v22, 0x0

    .line 293
    const/16 v23, 0x0

    .line 295
    const/16 v24, 0x0

    .line 297
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_a
    move-object/from16 v1, p1

    .line 304
    check-cast v1, Lq20;

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    iget-object v2, v1, Lq20;->p:Lru8;

    .line 311
    const/4 v10, 0x0

    .line 312
    const/16 v11, 0xbf

    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    iget-object v9, v0, Lut4;->i:Ljava/lang/String;

    .line 322
    invoke-static/range {v2 .. v11}, Lru8;->a(Lru8;ZFZFFFLjava/lang/String;FI)Lru8;

    .line 325
    move-result-object v17

    .line 326
    const/16 v25, 0x0

    .line 328
    const v26, 0x1ff7fff

    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 347
    const/16 v18, 0x0

    .line 349
    const/16 v19, 0x0

    .line 351
    const/16 v20, 0x0

    .line 353
    const/16 v21, 0x0

    .line 355
    const/16 v22, 0x0

    .line 357
    const/16 v23, 0x0

    .line 359
    const/16 v24, 0x0

    .line 361
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_b
    move-object/from16 v0, p1

    .line 368
    check-cast v0, Ljava/io/OutputStream;

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 375
    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 385
    return-object v5

    .line 386
    :pswitch_c
    move-object/from16 v0, p1

    .line 388
    check-cast v0, Lnj7;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    iget-object v0, v0, Lnj7;->b:Ljava/lang/String;

    .line 395
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_d
    move-object/from16 v0, p1

    .line 406
    check-cast v0, Ljo9;

    .line 408
    sget-object v1, Lho9;->a:[Liw5;

    .line 410
    sget-object v1, Lgo9;->d:Lio9;

    .line 412
    sget-object v2, Lho9;->a:[Liw5;

    .line 414
    aget-object v3, v2, v3

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-interface {v0, v1, v6}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 422
    sget-object v1, Lgo9;->u:Lio9;

    .line 424
    const/16 v3, 0xb

    .line 426
    aget-object v2, v2, v3

    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-interface {v0, v1, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 439
    return-object v5

    .line 440
    :pswitch_e
    move-object/from16 v0, p1

    .line 442
    check-cast v0, La49;

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-static {v0, v6}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 450
    move-result-object v0

    .line 451
    new-instance v1, Lca6;

    .line 453
    const/16 v2, 0x16

    .line 455
    invoke-direct {v1, v2}, Lca6;-><init>(I)V

    .line 458
    new-instance v2, Lko2;

    .line 460
    invoke-direct {v2, v0, v1, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 463
    return-object v2

    .line 464
    :pswitch_f
    move-object/from16 v4, p1

    .line 466
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    const v32, 0x3fffffe

    .line 474
    const/16 v33, 0x0

    .line 476
    iget-object v5, v0, Lut4;->i:Ljava/lang/String;

    .line 478
    const/4 v6, 0x0

    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x0

    .line 490
    const/16 v17, 0x0

    .line 492
    const/16 v18, 0x0

    .line 494
    const/16 v19, 0x0

    .line 496
    const/16 v20, 0x0

    .line 498
    const/16 v21, 0x0

    .line 500
    const/16 v22, 0x0

    .line 502
    const/16 v23, 0x0

    .line 504
    const/16 v24, 0x0

    .line 506
    const/16 v25, 0x0

    .line 508
    const/16 v26, 0x0

    .line 510
    const/16 v27, 0x0

    .line 512
    const/16 v28, 0x0

    .line 514
    const/16 v29, 0x0

    .line 516
    const-wide/16 v30, 0x0

    .line 518
    invoke-static/range {v4 .. v33}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_10
    move-object/from16 v1, p1

    .line 525
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    const/16 v0, 0xc

    .line 532
    invoke-static {v0, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v16

    .line 536
    const/16 v21, 0x7bff

    .line 538
    const/16 v22, 0x0

    .line 540
    const/4 v2, 0x0

    .line 541
    const-wide/16 v3, 0x0

    .line 543
    const-wide/16 v5, 0x0

    .line 545
    const-wide/16 v7, 0x0

    .line 547
    const-wide/16 v9, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v17, 0x0

    .line 556
    const/16 v18, 0x0

    .line 558
    const/16 v19, 0x0

    .line 560
    const/16 v20, 0x0

    .line 562
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_11
    move-object/from16 v1, p1

    .line 569
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    const/16 v21, 0x7eff

    .line 576
    const/16 v22, 0x0

    .line 578
    const/4 v2, 0x0

    .line 579
    const-wide/16 v3, 0x0

    .line 581
    const-wide/16 v5, 0x0

    .line 583
    const-wide/16 v7, 0x0

    .line 585
    const-wide/16 v9, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    iget-object v14, v0, Lut4;->i:Ljava/lang/String;

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 595
    const/16 v17, 0x0

    .line 597
    const/16 v18, 0x0

    .line 599
    const/16 v19, 0x0

    .line 601
    const/16 v20, 0x0

    .line 603
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_12
    move-object/from16 v1, p1

    .line 610
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    const/16 v0, 0x8

    .line 617
    invoke-static {v0, v6}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v15

    .line 621
    const/16 v21, 0x7dff

    .line 623
    const/16 v22, 0x0

    .line 625
    const/4 v2, 0x0

    .line 626
    const-wide/16 v3, 0x0

    .line 628
    const-wide/16 v5, 0x0

    .line 630
    const-wide/16 v7, 0x0

    .line 632
    const-wide/16 v9, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/16 v16, 0x0

    .line 640
    const/16 v17, 0x0

    .line 642
    const/16 v18, 0x0

    .line 644
    const/16 v19, 0x0

    .line 646
    const/16 v20, 0x0

    .line 648
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_13
    move-object/from16 v1, p1

    .line 655
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    const/16 v21, 0x7f7f

    .line 662
    const/16 v22, 0x0

    .line 664
    const/4 v2, 0x0

    .line 665
    const-wide/16 v3, 0x0

    .line 667
    const-wide/16 v5, 0x0

    .line 669
    const-wide/16 v7, 0x0

    .line 671
    const-wide/16 v9, 0x0

    .line 673
    const/4 v11, 0x0

    .line 674
    const/4 v12, 0x0

    .line 675
    iget-object v13, v0, Lut4;->i:Ljava/lang/String;

    .line 677
    const/4 v14, 0x0

    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0x0

    .line 681
    const/16 v17, 0x0

    .line 683
    const/16 v18, 0x0

    .line 685
    const/16 v19, 0x0

    .line 687
    const/16 v20, 0x0

    .line 689
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_14
    move-object/from16 v0, p1

    .line 696
    check-cast v0, Ljava/lang/String;

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_15
    move-object/from16 v0, p1

    .line 719
    check-cast v0, Ljo9;

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 727
    return-object v5

    .line 728
    :pswitch_16
    move-object/from16 v0, p1

    .line 730
    check-cast v0, Ljo9;

    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 738
    return-object v5

    .line 739
    :pswitch_17
    move-object/from16 v0, p1

    .line 741
    check-cast v0, Lxr2;

    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    invoke-static {v6, v0}, Lpx1;->R(Ljava/lang/String;Lxr2;)V

    .line 749
    return-object v5

    .line 750
    :pswitch_18
    move-object/from16 v0, p1

    .line 752
    check-cast v0, Ljo9;

    .line 754
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 757
    invoke-static {v0, v2}, Lho9;->i(Ljo9;I)V

    .line 760
    return-object v5

    .line 761
    :pswitch_19
    move-object/from16 v0, p1

    .line 763
    check-cast v0, Ljo9;

    .line 765
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 768
    invoke-static {v0, v2}, Lho9;->i(Ljo9;I)V

    .line 771
    return-object v5

    .line 772
    :pswitch_1a
    move-object/from16 v0, p1

    .line 774
    check-cast v0, Ljava/util/List;

    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 781
    const-string v1, "app."

    .line 783
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    const-string v1, " n\u00e3o roda aqui (o script s\u00f3 edita a composi\u00e7\u00e3o aberta)"

    .line 791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    move-result-object v0

    .line 798
    new-instance v1, Lnx3;

    .line 800
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 803
    throw v1

    .line 804
    :pswitch_1b
    move-object/from16 v0, p1

    .line 806
    check-cast v0, Lfe5;

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    iget-object v1, v0, Lfe5;->h:Ljava/lang/String;

    .line 813
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    move-result v1

    .line 817
    if-nez v1, :cond_1

    .line 819
    new-instance v4, Lzw3;

    .line 821
    const/4 v1, 0x1

    .line 822
    invoke-direct {v4, v0, v1}, Lzw3;-><init>(Lfe5;Z)V

    .line 825
    goto :goto_1

    .line 826
    :cond_1
    iget v1, v0, Lfe5;->g:I

    .line 828
    iget v2, v0, Lfe5;->i:I

    .line 830
    if-le v1, v2, :cond_2

    .line 832
    new-instance v4, Lzw3;

    .line 834
    const/4 v1, 0x0

    .line 835
    invoke-direct {v4, v0, v1}, Lzw3;-><init>(Lfe5;Z)V

    .line 838
    :cond_2
    :goto_1
    return-object v4

    .line 839
    :pswitch_1c
    move-object/from16 v0, p1

    .line 841
    check-cast v0, Lir6;

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    check-cast v0, Lkr6;

    .line 848
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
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
