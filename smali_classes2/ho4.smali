.class public final synthetic Lho4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lho4;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lho4;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Lzr1;

    .line 25
    invoke-direct {v0}, Lzr1;-><init>()V

    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :pswitch_3
    const/16 v0, 0x201

    .line 39
    new-array v1, v0, [D

    .line 41
    move v2, v3

    .line 42
    :goto_0
    if-ge v2, v0, :cond_5

    .line 44
    int-to-double v4, v2

    .line 45
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 47
    mul-double/2addr v4, v6

    .line 48
    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    .line 50
    div-double/2addr v4, v8

    .line 51
    move v10, v3

    .line 52
    const-wide/16 v17, 0x0

    .line 54
    :goto_1
    const/16 v11, 0x40

    .line 56
    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    .line 58
    if-ge v10, v11, :cond_4

    .line 60
    int-to-double v14, v10

    .line 61
    add-double/2addr v14, v6

    .line 62
    div-double/2addr v14, v12

    .line 63
    const/16 v11, 0x8

    .line 65
    new-array v12, v11, [D

    .line 67
    move v13, v3

    .line 68
    const-wide/16 v19, 0x0

    .line 70
    :goto_2
    if-ge v13, v11, :cond_2

    .line 72
    sget-object v16, La15;->Companion:Ly05;

    .line 74
    add-int/lit8 v0, v13, -0x3

    .line 76
    int-to-double v6, v0

    .line 77
    sub-double/2addr v6, v14

    .line 78
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 84
    move-result-wide v6

    .line 85
    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    .line 87
    cmpl-double v0, v6, v21

    .line 89
    if-ltz v0, :cond_0

    .line 91
    const-wide/16 v6, 0x0

    .line 93
    goto :goto_3

    .line 94
    :cond_0
    const-wide v23, 0x3e112e0be826d695L    # 1.0E-9

    .line 99
    cmpg-double v0, v6, v23

    .line 101
    if-gez v0, :cond_1

    .line 103
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 105
    goto :goto_3

    .line 106
    :cond_1
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 111
    mul-double v6, v6, v23

    .line 113
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 116
    move-result-wide v23

    .line 117
    mul-double v23, v23, v21

    .line 119
    div-double v21, v6, v21

    .line 121
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 124
    move-result-wide v21

    .line 125
    mul-double v21, v21, v23

    .line 127
    mul-double/2addr v6, v6

    .line 128
    div-double v6, v21, v6

    .line 130
    :goto_3
    add-double v19, v19, v6

    .line 132
    aput-wide v6, v12, v13

    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 136
    const/16 v0, 0x201

    .line 138
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v0, v3

    .line 142
    const-wide/16 v6, 0x0

    .line 144
    const-wide/16 v21, 0x0

    .line 146
    :goto_4
    if-ge v0, v11, :cond_3

    .line 148
    add-int/lit8 v13, v0, -0x3

    .line 150
    int-to-double v8, v13

    .line 151
    sub-double/2addr v8, v14

    .line 152
    aget-wide v25, v12, v0

    .line 154
    div-double v25, v25, v19

    .line 156
    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    .line 161
    mul-double v27, v27, v4

    .line 163
    mul-double v27, v27, v8

    .line 165
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 168
    move-result-wide v8

    .line 169
    mul-double v8, v8, v25

    .line 171
    add-double/2addr v6, v8

    .line 172
    aget-wide v8, v12, v0

    .line 174
    div-double v8, v8, v19

    .line 176
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 179
    move-result-wide v25

    .line 180
    mul-double v25, v25, v8

    .line 182
    sub-double v21, v21, v25

    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    mul-double v15, v6, v6

    .line 189
    move-wide/from16 v13, v21

    .line 191
    move-wide/from16 v11, v21

    .line 193
    invoke-static/range {v11 .. v18}, Lwr9;->e(DDDD)D

    .line 196
    move-result-wide v17

    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 199
    const/16 v0, 0x201

    .line 201
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 203
    goto/16 :goto_1

    .line 205
    :cond_4
    div-double v17, v17, v12

    .line 207
    aput-wide v17, v1, v2

    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 211
    const/16 v0, 0x201

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_5
    return-object v1

    .line 216
    :pswitch_4
    new-instance v0, Lh45;

    .line 218
    sget-object v1, Lbk5;->a:Lbk5;

    .line 220
    sget-object v3, Ls0a;->a:Ls0a;

    .line 222
    invoke-direct {v0, v1, v3, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 225
    return-object v0

    .line 226
    :pswitch_5
    sget-boolean v0, Lp97;->j:Z

    .line 228
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_6
    new-instance v0, Lba0;

    .line 235
    sget-object v1, Luz4;->a:Luz4;

    .line 237
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 240
    return-object v0

    .line 241
    :pswitch_7
    new-instance v0, Lba0;

    .line 243
    sget-object v1, Lza6;->a:Lza6;

    .line 245
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 248
    return-object v0

    .line 249
    :pswitch_8
    new-instance v0, Lh45;

    .line 251
    sget-object v1, Ls0a;->a:Ls0a;

    .line 253
    invoke-direct {v0, v1, v1, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 256
    return-object v0

    .line 257
    :pswitch_9
    new-instance v0, Lba0;

    .line 259
    sget-object v1, Lnz4;->a:Lnz4;

    .line 261
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 264
    return-object v0

    .line 265
    :pswitch_a
    new-instance v0, Lba0;

    .line 267
    sget-object v1, Lhg4;->a:Lhg4;

    .line 269
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 276
    return-object v0

    .line 277
    :pswitch_b
    new-instance v0, Lba0;

    .line 279
    sget-object v1, Ls0a;->a:Ls0a;

    .line 281
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 284
    return-object v0

    .line 285
    :pswitch_c
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->l()Ljava/util/concurrent/ExecutorService;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_d
    const-string v0, "raio"

    .line 292
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_e
    const-string v0, ""

    .line 299
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_10
    new-instance v0, Landroid/os/HandlerThread;

    .line 313
    const-string v1, "AvisosDoProxy"

    .line 315
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 321
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 324
    new-instance v1, Landroid/os/Handler;

    .line 326
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 333
    return-object v1

    .line 334
    :pswitch_11
    sget-object v0, Llu3;->f:Llu3;

    .line 336
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_12
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_14
    invoke-static {}, Lpt4;->values()[Lpt4;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    new-instance v1, Ljw3;

    .line 362
    const-string v2, "com.novaeditor.ui.aparencia.FundoVivo"

    .line 364
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 367
    return-object v1

    .line 368
    :pswitch_15
    invoke-static {}, Lgq7;->values()[Lgq7;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    new-instance v1, Ljw3;

    .line 377
    const-string v2, "com.novaeditor.ui.aparencia.PadraoDeFundo"

    .line 379
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 382
    return-object v1

    .line 383
    :pswitch_16
    invoke-static {}, Lpr6;->values()[Lpr6;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    new-instance v1, Ljw3;

    .line 392
    const-string v2, "com.novaeditor.ui.aparencia.MaterialDoCartao"

    .line 394
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 397
    return-object v1

    .line 398
    :pswitch_17
    invoke-static {}, Lg34;->values()[Lg34;

    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    new-instance v1, Ljw3;

    .line 407
    const-string v2, "com.novaeditor.ui.aparencia.EstiloDoCanto"

    .line 409
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 412
    return-object v1

    .line 413
    :pswitch_18
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 415
    invoke-static {v0, v1, v2, v1}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_19
    sget-object v0, Ltc5;->F0:Ld4a;

    .line 422
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lkd5;

    .line 428
    return-object v0

    .line 429
    :pswitch_1a
    sget-object v0, Ltc5;->E0:Ld4a;

    .line 431
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lkd5;

    .line 437
    return-object v0

    .line 438
    :pswitch_1b
    sget-object v0, Ltc5;->D0:Ld4a;

    .line 440
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lkd5;

    .line 446
    return-object v0

    .line 447
    :pswitch_1c
    sget-object v0, Ltc5;->C0:Ld4a;

    .line 449
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lkd5;

    .line 455
    return-object v0

    nop

    .line 457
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
