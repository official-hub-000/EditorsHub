.class public final synthetic Lhh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhh4;->f:I

    .line 3
    iput-object p1, p0, Lhh4;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhh4;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v0, v0, Lhh4;->i:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Lm26;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lm26;->d(I)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast v0, Lkm8;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lfb9;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-boolean v0, v0, Lkm8;->g:Z

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const v0, 0x3ee66666    # 0.45f

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    :goto_0
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 56
    return-object v5

    .line 57
    :pswitch_1
    move-object/from16 v16, v0

    .line 59
    check-cast v16, Lcom/novaeditor/model/Easing;

    .line 61
    move-object/from16 v6, p1

    .line 63
    check-cast v6, Lcom/novaeditor/model/Contador;

    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/16 v26, 0x7fdf

    .line 70
    const/16 v27, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const-wide/16 v8, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 77
    const-wide/16 v12, 0x0

    .line 79
    const-wide/16 v14, 0x0

    .line 81
    const/16 v17, 0x0

    .line 83
    const/16 v18, 0x0

    .line 85
    const/16 v19, 0x0

    .line 87
    const/16 v20, 0x0

    .line 89
    const/16 v21, 0x0

    .line 91
    const/16 v22, 0x0

    .line 93
    const/16 v23, 0x0

    .line 95
    const/16 v24, 0x0

    .line 97
    const/16 v25, 0x0

    .line 99
    invoke-static/range {v6 .. v27}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2
    move-object v6, v0

    .line 105
    check-cast v6, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 107
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    const/16 v16, 0x3fef

    .line 116
    const/16 v17, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_3
    move-object v15, v0

    .line 137
    check-cast v15, Lcom/novaeditor/model/VistaDaOclusao;

    .line 139
    move-object/from16 v1, p1

    .line 141
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const/16 v16, 0x1fff

    .line 148
    const/16 v17, 0x0

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_4
    move-object v11, v0

    .line 169
    check-cast v11, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 171
    move-object/from16 v1, p1

    .line 173
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const/16 v16, 0x3dff

    .line 180
    const/16 v17, 0x0

    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_5
    move-object v13, v0

    .line 201
    check-cast v13, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 203
    move-object/from16 v1, p1

    .line 205
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    const/16 v16, 0x37ff

    .line 212
    const/16 v17, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_6
    move-object/from16 v18, v0

    .line 234
    check-cast v18, Lcom/novaeditor/model/SinalNegativo;

    .line 236
    move-object/from16 v1, p1

    .line 238
    check-cast v1, Lcom/novaeditor/model/Contador;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    const/16 v21, 0x6fff

    .line 245
    const/16 v22, 0x0

    .line 247
    const/4 v2, 0x0

    .line 248
    const-wide/16 v3, 0x0

    .line 250
    const-wide/16 v5, 0x0

    .line 252
    const-wide/16 v7, 0x0

    .line 254
    const-wide/16 v9, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 263
    const/16 v17, 0x0

    .line 265
    const/16 v19, 0x0

    .line 267
    const/16 v20, 0x0

    .line 269
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_7
    check-cast v0, Luu6;

    .line 276
    move-object/from16 v1, p1

    .line 278
    check-cast v1, Leh7;

    .line 280
    invoke-virtual {v0}, Luu6;->a()V

    .line 283
    return-object v5

    .line 284
    :pswitch_8
    check-cast v0, Lsj7;

    .line 286
    move-object/from16 v1, p1

    .line 288
    check-cast v1, Ljo9;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iget-object v0, v0, Lsj7;->b:Ljava/lang/String;

    .line 295
    invoke-static {v1, v0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 298
    return-object v5

    .line 299
    :pswitch_9
    check-cast v0, Lag8;

    .line 301
    move-object/from16 v1, p1

    .line 303
    check-cast v1, Lbo2;

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    new-instance v1, Lnd;

    .line 310
    const/16 v2, 0x9

    .line 312
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 315
    return-object v1

    .line 316
    :pswitch_a
    check-cast v0, Lti5;

    .line 318
    move-object/from16 v1, p1

    .line 320
    check-cast v1, Lwe7;

    .line 322
    iget-object v4, v1, Lwe7;->b:Lq29;

    .line 324
    if-eqz v4, :cond_1

    .line 326
    invoke-virtual {v4}, Lq29;->closeConnection()V

    .line 329
    iput-object v3, v1, Lwe7;->b:Lq29;

    .line 331
    :cond_1
    iget-object v3, v0, Lti5;->d:La77;

    .line 333
    iget-object v4, v3, La77;->f:[Ljava/lang/Object;

    .line 335
    iget v6, v3, La77;->j:I

    .line 337
    :goto_1
    if-ge v2, v6, :cond_3

    .line 339
    aget-object v7, v4, v2

    .line 341
    check-cast v7, Ly5b;

    .line 343
    invoke-static {v7, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_2

    .line 349
    goto :goto_2

    .line 350
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 352
    goto :goto_1

    .line 353
    :cond_3
    const/4 v2, -0x1

    .line 354
    :goto_2
    if-ltz v2, :cond_4

    .line 356
    invoke-virtual {v3, v2}, La77;->l(I)Ljava/lang/Object;

    .line 359
    :cond_4
    iget v1, v3, La77;->j:I

    .line 361
    if-nez v1, :cond_5

    .line 363
    iget-object v0, v0, Lti5;->b:Lkv;

    .line 365
    invoke-virtual {v0}, Lkv;->b()Ljava/lang/Object;

    .line 368
    :cond_5
    return-object v5

    .line 369
    :pswitch_b
    check-cast v0, Landroid/os/LocaleList;

    .line 371
    move-object/from16 v1, p1

    .line 373
    check-cast v1, Ljava/lang/Integer;

    .line 375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 378
    move-result v1

    .line 379
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    return-object v0

    .line 391
    :pswitch_c
    check-cast v0, Lkg5;

    .line 393
    move-object/from16 v1, p1

    .line 395
    check-cast v1, Lo31;

    .line 397
    iget-object v2, v0, Lkg5;->G:Lvy;

    .line 399
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lgp2;

    .line 405
    iget v2, v2, Lgp2;->f:F

    .line 407
    invoke-virtual {v1}, Lo31;->a()F

    .line 410
    move-result v5

    .line 411
    mul-float/2addr v5, v2

    .line 412
    invoke-static {}, Lhv;->a()Lev;

    .line 415
    move-result-object v2

    .line 416
    iget-object v6, v0, Lkg5;->F:Lur9;

    .line 418
    if-nez v6, :cond_6

    .line 420
    sget-object v6, Lfs9;->a:Lzz9;

    .line 422
    invoke-static {v0, v6}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Les9;

    .line 428
    sget-object v7, Ld;->s:Lcs9;

    .line 430
    invoke-static {v6, v7}, Lfs9;->a(Les9;Lcs9;)Lur9;

    .line 433
    move-result-object v6

    .line 434
    :cond_6
    iget-object v7, v1, Lo31;->f:Lb01;

    .line 436
    invoke-interface {v7}, Lb01;->e()J

    .line 439
    move-result-wide v7

    .line 440
    iget-object v9, v1, Lo31;->f:Lb01;

    .line 442
    invoke-interface {v9}, Lb01;->getLayoutDirection()La06;

    .line 445
    move-result-object v9

    .line 446
    invoke-interface {v6, v7, v8, v9, v1}, Lur9;->a(JLa06;Lti2;)Lnx1;

    .line 449
    move-result-object v6

    .line 450
    instance-of v7, v6, Lxm7;

    .line 452
    if-eqz v7, :cond_7

    .line 454
    check-cast v6, Lxm7;

    .line 456
    iget-object v3, v6, Lxm7;->l:Lz29;

    .line 458
    invoke-static {v2, v3}, Lev;->d(Lev;Lz29;)V

    .line 461
    goto :goto_3

    .line 462
    :cond_7
    instance-of v7, v6, Lym7;

    .line 464
    if-eqz v7, :cond_8

    .line 466
    check-cast v6, Lym7;

    .line 468
    iget-object v3, v6, Lym7;->l:Lvd9;

    .line 470
    invoke-static {v2, v3}, Lev;->e(Lev;Lvd9;)V

    .line 473
    goto :goto_3

    .line 474
    :cond_8
    instance-of v7, v6, Lwm7;

    .line 476
    if-eqz v7, :cond_9

    .line 478
    check-cast v6, Lwm7;

    .line 480
    iget-object v3, v6, Lwm7;->l:Lev;

    .line 482
    invoke-static {v2, v3}, Lev;->c(Lev;Lev;)V

    .line 485
    :goto_3
    invoke-static {}, Lhv;->a()Lev;

    .line 488
    move-result-object v3

    .line 489
    new-instance v6, Lz29;

    .line 491
    iget-object v7, v1, Lo31;->f:Lb01;

    .line 493
    invoke-interface {v7}, Lb01;->e()J

    .line 496
    move-result-wide v7

    .line 497
    const-wide v9, 0xffffffffL

    .line 502
    and-long/2addr v7, v9

    .line 503
    long-to-int v7, v7

    .line 504
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    move-result v7

    .line 508
    sub-float/2addr v7, v5

    .line 509
    iget-object v5, v1, Lo31;->f:Lb01;

    .line 511
    invoke-interface {v5}, Lb01;->e()J

    .line 514
    move-result-wide v11

    .line 515
    const/16 v5, 0x20

    .line 517
    shr-long/2addr v11, v5

    .line 518
    long-to-int v5, v11

    .line 519
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    move-result v5

    .line 523
    iget-object v8, v1, Lo31;->f:Lb01;

    .line 525
    invoke-interface {v8}, Lb01;->e()J

    .line 528
    move-result-wide v11

    .line 529
    and-long v8, v11, v9

    .line 531
    long-to-int v8, v8

    .line 532
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    move-result v8

    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-direct {v6, v9, v7, v5, v8}, Lz29;-><init>(FFFF)V

    .line 540
    invoke-static {v3, v6}, Lev;->d(Lev;Lz29;)V

    .line 543
    invoke-static {}, Lhv;->a()Lev;

    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5, v3, v2, v4}, Lev;->l(Lev;Lev;I)Z

    .line 550
    new-instance v2, Lty2;

    .line 552
    const/16 v3, 0x18

    .line 554
    invoke-direct {v2, v3, v5, v0}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 557
    invoke-virtual {v1, v2}, Lo31;->c(Lss4;)Lrfb;

    .line 560
    move-result-object v3

    .line 561
    goto :goto_4

    .line 562
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 565
    :goto_4
    return-object v3

    .line 566
    :pswitch_d
    check-cast v0, Lmc5;

    .line 568
    move-object/from16 v1, p1

    .line 570
    check-cast v1, Lo98;

    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    sget-object v2, Ltc5;->a:Ld4a;

    .line 577
    const/high16 v2, 0x40d00000    # 6.5f

    .line 579
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 581
    invoke-static {v1, v2, v2, v3, v3}, Ltc5;->j(Lo98;FFFF)V

    .line 584
    invoke-virtual {v0, v1}, Lmc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    return-object v5

    .line 588
    :pswitch_e
    check-cast v0, Lbz9;

    .line 590
    move-object/from16 v1, p1

    .line 592
    check-cast v1, Ljava/lang/Throwable;

    .line 594
    invoke-virtual {v0, v3}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 597
    return-object v5

    .line 598
    :pswitch_f
    check-cast v0, Ldo2;

    .line 600
    move-object/from16 v1, p1

    .line 602
    check-cast v1, Ljava/lang/Throwable;

    .line 604
    invoke-interface {v0}, Ldo2;->dispose()V

    .line 607
    return-object v5

    .line 608
    :pswitch_10
    check-cast v0, Lq2a;

    .line 610
    move-object/from16 v1, p1

    .line 612
    check-cast v1, Ljava/lang/Throwable;

    .line 614
    sget-object v2, Lo95;->a:Lml6;

    .line 616
    if-eqz v1, :cond_a

    .line 618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 620
    const-string v4, "Cancelling request because engine Job failed with error: "

    .line 622
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v2, v3}, Lml6;->s(Ljava/lang/String;)V

    .line 635
    const-string v2, "Engine failed"

    .line 637
    invoke-static {v2, v1}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 644
    goto :goto_5

    .line 645
    :cond_a
    const-string v1, "Cancelling request because engine Job completed"

    .line 647
    invoke-interface {v2, v1}, Lml6;->s(Ljava/lang/String;)V

    .line 650
    invoke-virtual {v0}, Lir5;->s0()V

    .line 653
    :goto_5
    return-object v5

    .line 654
    :pswitch_11
    check-cast v0, Lth7;

    .line 656
    move-object/from16 v1, p1

    .line 658
    check-cast v1, Ljava/lang/Throwable;

    .line 660
    invoke-virtual {v0}, Lth7;->close()V

    .line 663
    return-object v5

    .line 664
    :pswitch_12
    check-cast v0, Lr85;

    .line 666
    move-object/from16 v1, p1

    .line 668
    check-cast v1, Ld85;

    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    iget-object v2, v1, Ld85;->p:Lzr1;

    .line 675
    sget-object v3, Ls85;->a:Ldg0;

    .line 677
    new-instance v4, Lho4;

    .line 679
    const/16 v6, 0x1b

    .line 681
    invoke-direct {v4, v6}, Lho4;-><init>(I)V

    .line 684
    invoke-virtual {v2, v3, v4}, Lzr1;->a(Ldg0;Lhs4;)Ljava/lang/Object;

    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lzr1;

    .line 690
    iget-object v3, v1, Ld85;->r:Lh85;

    .line 692
    iget-object v3, v3, Lh85;->b:Ljava/util/LinkedHashMap;

    .line 694
    invoke-interface {v0}, Lr85;->getKey()Ldg0;

    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    check-cast v3, Lss4;

    .line 707
    invoke-interface {v0, v3}, Lr85;->m(Lss4;)Ljava/lang/Object;

    .line 710
    move-result-object v3

    .line 711
    invoke-interface {v0, v3, v1}, Lr85;->e(Ljava/lang/Object;Ld85;)V

    .line 714
    invoke-interface {v0}, Lr85;->getKey()Ldg0;

    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v2, v0, v3}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 721
    return-object v5

    .line 722
    :pswitch_13
    check-cast v0, La35;

    .line 724
    move-object/from16 v1, p1

    .line 726
    check-cast v1, Lqza;

    .line 728
    invoke-virtual {v0, v1}, La35;->g(Lqza;)V

    .line 731
    iget-object v0, v0, La35;->i:Lss4;

    .line 733
    if-eqz v0, :cond_b

    .line 735
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    :cond_b
    return-object v5

    .line 739
    :pswitch_14
    check-cast v0, Ln25;

    .line 741
    move-object/from16 v1, p1

    .line 743
    check-cast v1, Ljava/util/List;

    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v0, v1}, Ln25;->b(Ljava/lang/Object;)Ln51;

    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_15
    check-cast v0, Lt15;

    .line 759
    move-object/from16 v1, p1

    .line 761
    check-cast v1, Lxr2;

    .line 763
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 770
    move-result-object v2

    .line 771
    iget-object v0, v0, Lt15;->k:Lws4;

    .line 773
    if-eqz v0, :cond_c

    .line 775
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 778
    move-result-object v1

    .line 779
    iget-object v1, v1, Lk9b;->j:Ljava/lang/Object;

    .line 781
    check-cast v1, Lq15;

    .line 783
    invoke-interface {v0, v2, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    :cond_c
    return-object v5

    .line 787
    :pswitch_16
    check-cast v0, Ltz4;

    .line 789
    move-object/from16 v1, p1

    .line 791
    check-cast v1, Ljava/lang/String;

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    iget-object v0, v0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 798
    sget-object v2, Ltz4;->Companion:Lrz4;

    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-static {v1}, Lrz4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lfe5;

    .line 813
    return-object v0

    .line 814
    :pswitch_17
    check-cast v0, Ljava/lang/Integer;

    .line 816
    move-object/from16 v6, p1

    .line 818
    check-cast v6, Lxr2;

    .line 820
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    const/high16 v1, 0x40000000    # 2.0f

    .line 825
    if-nez v0, :cond_d

    .line 827
    sget-wide v2, Lhi1;->b:J

    .line 829
    const v0, 0x3e19999a    # 0.15f

    .line 832
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 835
    move-result-wide v7

    .line 836
    invoke-interface {v6}, Lxr2;->e()J

    .line 839
    move-result-wide v2

    .line 840
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 843
    move-result v0

    .line 844
    div-float v9, v0, v1

    .line 846
    const/4 v14, 0x0

    .line 847
    const/16 v15, 0x7c

    .line 849
    const-wide/16 v10, 0x0

    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 856
    sget-wide v7, Lhi1;->d:J

    .line 858
    invoke-interface {v6}, Lxr2;->e()J

    .line 861
    move-result-wide v2

    .line 862
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 865
    move-result v0

    .line 866
    div-float/2addr v0, v1

    .line 867
    const v1, 0x3f266666    # 0.65f

    .line 870
    invoke-interface {v6, v1}, Lti2;->l0(F)F

    .line 873
    move-result v1

    .line 874
    sub-float v9, v0, v1

    .line 876
    new-instance v10, Lf1a;

    .line 878
    const v0, 0x3fa66666    # 1.3f

    .line 881
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    .line 884
    move-result v11

    .line 885
    const/4 v15, 0x0

    .line 886
    const/16 v16, 0x1e

    .line 888
    const/4 v13, 0x0

    .line 889
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 892
    const/16 v15, 0x6c

    .line 894
    move-object v13, v10

    .line 895
    const-wide/16 v10, 0x0

    .line 897
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 900
    goto :goto_6

    .line 901
    :cond_d
    invoke-static {}, Lj72;->c()Li18;

    .line 904
    move-result-object v0

    .line 905
    iget-wide v7, v0, Li18;->j:J

    .line 907
    invoke-interface {v6}, Lxr2;->e()J

    .line 910
    move-result-wide v2

    .line 911
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 914
    move-result v0

    .line 915
    div-float v9, v0, v1

    .line 917
    const/4 v14, 0x0

    .line 918
    const/16 v15, 0x7c

    .line 920
    const-wide/16 v10, 0x0

    .line 922
    const/4 v12, 0x0

    .line 923
    const/4 v13, 0x0

    .line 924
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 927
    :goto_6
    return-object v5

    .line 928
    :pswitch_18
    check-cast v0, Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 930
    move-object/from16 v1, p1

    .line 932
    check-cast v1, Lfb9;

    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getEscala()F

    .line 940
    move-result v2

    .line 941
    invoke-virtual {v1, v2}, Lfb9;->q(F)V

    .line 944
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getEscala()F

    .line 947
    move-result v2

    .line 948
    invoke-virtual {v1, v2}, Lfb9;->t(F)V

    .line 951
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getAlfa()F

    .line 954
    move-result v2

    .line 955
    invoke-virtual {v1, v2}, Lfb9;->c(F)V

    .line 958
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getRotacao()F

    .line 961
    move-result v2

    .line 962
    invoke-virtual {v1, v2}, Lfb9;->p(F)V

    .line 965
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getDeslocamentoY()F

    .line 968
    move-result v0

    .line 969
    invoke-virtual {v1, v0}, Lfb9;->E(F)V

    .line 972
    return-object v5

    .line 973
    :pswitch_19
    check-cast v0, La49;

    .line 975
    move-object/from16 v1, p1

    .line 977
    check-cast v1, Ljava/util/Map$Entry;

    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Ljava/lang/String;

    .line 988
    invoke-virtual {v0, v1}, La49;->b(Ljava/lang/String;)Z

    .line 991
    move-result v0

    .line 992
    xor-int/2addr v0, v4

    .line 993
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_1a
    check-cast v0, Ljava/util/Set;

    .line 1000
    move-object/from16 v1, p1

    .line 1002
    check-cast v1, Lir6;

    .line 1004
    invoke-static {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->z(Ljava/util/Set;Lir6;)Ljava/lang/String;

    .line 1007
    move-result-object v0

    .line 1008
    return-object v0

    .line 1009
    :pswitch_1b
    check-cast v0, Lam4;

    .line 1011
    move-object/from16 v1, p1

    .line 1013
    check-cast v1, Ldva;

    .line 1015
    iget-object v4, v1, Ldva;->b:Lbn4;

    .line 1017
    iget v5, v1, Ldva;->c:I

    .line 1019
    iget v6, v1, Ldva;->d:I

    .line 1021
    iget-object v7, v1, Ldva;->e:Ljava/lang/Object;

    .line 1023
    new-instance v2, Ldva;

    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-direct/range {v2 .. v7}, Ldva;-><init>(Lzl4;Lbn4;IILjava/lang/Object;)V

    .line 1029
    invoke-virtual {v0, v2}, Lam4;->a(Ldva;)Lgva;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :pswitch_1c
    check-cast v0, La77;

    .line 1040
    move-object/from16 v1, p1

    .line 1042
    check-cast v1, Lfg8;

    .line 1044
    iget-object v1, v0, La77;->f:[Ljava/lang/Object;

    .line 1046
    iget v0, v0, La77;->j:I

    .line 1048
    :goto_7
    if-ge v2, v0, :cond_e

    .line 1050
    aget-object v3, v1, v2

    .line 1052
    check-cast v3, Lys6;

    .line 1054
    invoke-interface {v3}, Lys6;->a()V

    .line 1057
    add-int/lit8 v2, v2, 0x1

    .line 1059
    goto :goto_7

    .line 1060
    :cond_e
    return-object v5

    .line 1061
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
