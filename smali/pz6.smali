.class public final Lpz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lpz6;

.field public static final b:Ls9b;

.field public static final c:Ls9b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lpz6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpz6;->a:Lpz6;

    .line 8
    new-instance v0, Ls9b;

    .line 10
    new-instance v1, Lnz6;

    .line 12
    const-wide/32 v2, 0x16d64b9

    .line 15
    const-string v4, "4b732dac15a15167cdc80073a881ac6a2e0de2050dd284d64a9c20792f79a9cb"

    .line 17
    const-string v5, "atencao.onnx"

    .line 19
    invoke-direct {v1, v5, v4, v2, v3}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    new-instance v2, Lnz6;

    .line 24
    const-wide/32 v3, 0x12c3485

    .line 27
    const-string v5, "2748b92cb76e57233ec37232b073d79254d9b4a542164432b4070ec87b04f0f0"

    .line 29
    const-string v6, "codificador.onnx"

    .line 31
    invoke-direct {v2, v6, v5, v3, v4}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34
    new-instance v3, Lnz6;

    .line 36
    const-wide/32 v4, 0x64ca67

    .line 39
    const-string v6, "e27951015f4dbcbc9f1d40c9c95800dfe771a05eb6772e3be4f95b8022a9e1f1"

    .line 41
    const-string v7, "codificador_de_memoria.onnx"

    .line 43
    invoke-direct {v3, v7, v6, v4, v5}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 46
    new-instance v4, Lnz6;

    .line 48
    const-wide/16 v5, 0x3b06

    .line 50
    const-string v7, "8d093b41ef5d4a7f5eb83d6789b2d15d74d32aa9b9e480800d50c0d2c3152e18"

    .line 52
    const-string v8, "constantes.json"

    .line 54
    invoke-direct {v4, v8, v7, v5, v6}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 57
    new-instance v5, Lnz6;

    .line 59
    const-wide/32 v6, 0x14f9599

    .line 62
    const-string v8, "7028134b6392cb781bdbd206cfc370d3641f485331170dc12e553e1614438abe"

    .line 64
    const-string v9, "decodificador.onnx"

    .line 66
    invoke-direct {v5, v9, v8, v6, v7}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 69
    filled-new-array {v1, v2, v3, v4, v5}, [Lnz6;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v1

    .line 77
    const-string v2, "edgetam_video"

    .line 79
    invoke-direct {v0, v2, v1}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    sput-object v0, Lpz6;->b:Ls9b;

    .line 84
    new-instance v0, Ls9b;

    .line 86
    new-instance v1, Lnz6;

    .line 88
    const-wide/32 v2, 0x5e78c67

    .line 91
    const-string v4, "afb6a5c28f3b6bf1618c6e43f02073ef9dfdc70e937502d51603e57b0a1df10c"

    .line 93
    const-string v5, "depth-anything-v2-small-fp32.onnx"

    .line 95
    invoke-direct {v1, v5, v4, v2, v3}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 98
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    move-result-object v1

    .line 102
    const-string v2, "depth"

    .line 104
    invoke-direct {v0, v2, v1}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    sput-object v0, Lpz6;->c:Ls9b;

    .line 109
    return-void
.end method


# virtual methods
.method public final a(Ls9b;Ljava/io/File;Lya6;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Loz6;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loz6;

    .line 10
    iget v2, v1, Loz6;->t:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loz6;->t:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Loz6;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Loz6;-><init>(Lpz6;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Loz6;->r:Ljava/lang/Object;

    .line 31
    iget v2, v1, Loz6;->t:I

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lh82;->f:Lh82;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v7, :cond_2

    .line 42
    if-ne v2, v5, :cond_1

    .line 44
    iget v2, v1, Loz6;->q:F

    .line 46
    iget-object v9, v1, Loz6;->p:Ltb6;

    .line 48
    iget-object v10, v1, Loz6;->o:Ljava/io/File;

    .line 50
    iget-object v11, v1, Loz6;->n:Lnz6;

    .line 52
    iget-object v12, v1, Loz6;->m:Ljava/util/Iterator;

    .line 54
    iget-object v13, v1, Loz6;->l:Lp39;

    .line 56
    iget-object v14, v1, Loz6;->k:Lss4;

    .line 58
    iget-object v15, v1, Loz6;->j:Lya6;

    .line 60
    iget-object v4, v1, Loz6;->i:Ljava/io/File;

    .line 62
    const/high16 p5, 0x3f800000    # 1.0f

    .line 64
    iget-object v3, v1, Loz6;->f:Ls9b;

    .line 66
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move-object v7, v0

    .line 70
    move v0, v5

    .line 71
    move-object v5, v8

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 79
    return-object v6

    .line 80
    :cond_2
    const/high16 p5, 0x3f800000    # 1.0f

    .line 82
    iget v2, v1, Loz6;->q:F

    .line 84
    iget-object v3, v1, Loz6;->o:Ljava/io/File;

    .line 86
    iget-object v4, v1, Loz6;->n:Lnz6;

    .line 88
    iget-object v9, v1, Loz6;->m:Ljava/util/Iterator;

    .line 90
    iget-object v10, v1, Loz6;->l:Lp39;

    .line 92
    iget-object v11, v1, Loz6;->k:Lss4;

    .line 94
    iget-object v12, v1, Loz6;->j:Lya6;

    .line 96
    iget-object v13, v1, Loz6;->i:Ljava/io/File;

    .line 98
    iget-object v14, v1, Loz6;->f:Ls9b;

    .line 100
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    move-object v15, v10

    .line 104
    move-object v10, v3

    .line 105
    move-object v3, v14

    .line 106
    move-object v14, v11

    .line 107
    move-object v11, v4

    .line 108
    move-object v4, v13

    .line 109
    move-object v13, v15

    .line 110
    move-object v15, v12

    .line 111
    move-object v12, v9

    .line 112
    goto/16 :goto_4

    .line 114
    :cond_3
    const/high16 p5, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 119
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdirs()Z

    .line 122
    move-object/from16 v0, p1

    .line 124
    iget-object v2, v0, Ls9b;->i:Ljava/lang/Object;

    .line 126
    check-cast v2, Ljava/util/List;

    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v2

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    move-object v9, v4

    .line 148
    check-cast v9, Lnz6;

    .line 150
    new-instance v10, Ljava/io/File;

    .line 152
    iget-object v11, v9, Lnz6;->a:Ljava/lang/String;

    .line 154
    move-object/from16 v12, p2

    .line 156
    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 162
    move-result-wide v10

    .line 163
    iget-wide v13, v9, Lnz6;->b:J

    .line 165
    cmp-long v9, v10, v13

    .line 167
    if-eqz v9, :cond_4

    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object/from16 v12, p2

    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v2

    .line 179
    const-wide/16 v9, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_2
    if-ge v4, v2, :cond_6

    .line 184
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v11

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 190
    check-cast v11, Lnz6;

    .line 192
    iget-wide v13, v11, Lnz6;->b:J

    .line 194
    add-long/2addr v9, v13

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    long-to-float v2, v9

    .line 197
    cmpg-float v4, v2, p5

    .line 199
    if-gez v4, :cond_7

    .line 201
    move/from16 v2, p5

    .line 203
    :cond_7
    new-instance v4, Lp39;

    .line 205
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v14, p4

    .line 214
    move/from16 v17, v2

    .line 216
    move-object v15, v4

    .line 217
    move-object v2, v1

    .line 218
    move-object/from16 v1, p3

    .line 220
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_f

    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lnz6;

    .line 232
    new-instance v9, Ljava/io/File;

    .line 234
    iget-object v10, v4, Lnz6;->a:Ljava/lang/String;

    .line 236
    const-string v11, ".part"

    .line 238
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v10

    .line 242
    invoke-direct {v9, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget-object v10, v0, Ls9b;->f:Ljava/lang/Object;

    .line 250
    check-cast v10, Ljava/lang/String;

    .line 252
    iget-object v11, v4, Lnz6;->a:Ljava/lang/String;

    .line 254
    const-string v13, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/modelos/"

    .line 256
    const-string v5, "/v1/"

    .line 258
    invoke-static {v13, v10, v5, v11}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    new-instance v13, Ljq0;

    .line 264
    const/16 v18, 0x4

    .line 266
    move-object/from16 v16, v4

    .line 268
    invoke-direct/range {v13 .. v18}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 271
    move-object/from16 v10, v16

    .line 273
    move/from16 v4, v17

    .line 275
    iput-object v0, v2, Loz6;->f:Ls9b;

    .line 277
    iput-object v12, v2, Loz6;->i:Ljava/io/File;

    .line 279
    iput-object v1, v2, Loz6;->j:Lya6;

    .line 281
    iput-object v14, v2, Loz6;->k:Lss4;

    .line 283
    iput-object v15, v2, Loz6;->l:Lp39;

    .line 285
    iput-object v3, v2, Loz6;->m:Ljava/util/Iterator;

    .line 287
    iput-object v10, v2, Loz6;->n:Lnz6;

    .line 289
    iput-object v9, v2, Loz6;->o:Ljava/io/File;

    .line 291
    iput-object v6, v2, Loz6;->p:Ltb6;

    .line 293
    iput v4, v2, Loz6;->q:F

    .line 295
    iput v7, v2, Loz6;->t:I

    .line 297
    invoke-virtual {v1, v5, v9, v13, v2}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 300
    move-result-object v5

    .line 301
    if-ne v5, v8, :cond_8

    .line 303
    move-object v5, v8

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    move-object v11, v10

    .line 306
    move-object v13, v15

    .line 307
    move-object v15, v1

    .line 308
    move-object v1, v2

    .line 309
    move v2, v4

    .line 310
    move-object v10, v9

    .line 311
    move-object v4, v12

    .line 312
    move-object v12, v3

    .line 313
    move-object v3, v0

    .line 314
    move-object v0, v5

    .line 315
    :goto_4
    move-object v9, v0

    .line 316
    check-cast v9, Lub6;

    .line 318
    instance-of v0, v9, Ltb6;

    .line 320
    if-eqz v0, :cond_b

    .line 322
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 325
    move-result-wide v16

    .line 326
    move-object v5, v8

    .line 327
    iget-wide v7, v11, Lnz6;->b:J

    .line 329
    cmp-long v7, v16, v7

    .line 331
    if-nez v7, :cond_a

    .line 333
    sget-object v7, Lvn2;->a:Lxf2;

    .line 335
    sget-object v7, Lhf2;->j:Lhf2;

    .line 337
    new-instance v8, Lm91;

    .line 339
    const/4 v0, 0x3

    .line 340
    invoke-direct {v8, v10, v6, v0}, Lm91;-><init>(Ljava/io/File;Lvy1;I)V

    .line 343
    iput-object v3, v1, Loz6;->f:Ls9b;

    .line 345
    iput-object v4, v1, Loz6;->i:Ljava/io/File;

    .line 347
    iput-object v15, v1, Loz6;->j:Lya6;

    .line 349
    iput-object v14, v1, Loz6;->k:Lss4;

    .line 351
    iput-object v13, v1, Loz6;->l:Lp39;

    .line 353
    iput-object v12, v1, Loz6;->m:Ljava/util/Iterator;

    .line 355
    iput-object v11, v1, Loz6;->n:Lnz6;

    .line 357
    iput-object v10, v1, Loz6;->o:Ljava/io/File;

    .line 359
    move-object v0, v9

    .line 360
    check-cast v0, Ltb6;

    .line 362
    iput-object v0, v1, Loz6;->p:Ltb6;

    .line 364
    iput v2, v1, Loz6;->q:F

    .line 366
    const/4 v0, 0x2

    .line 367
    iput v0, v1, Loz6;->t:I

    .line 369
    invoke-static {v7, v8, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 372
    move-result-object v7

    .line 373
    if-ne v7, v5, :cond_9

    .line 375
    :goto_5
    return-object v5

    .line 376
    :cond_9
    :goto_6
    iget-object v8, v11, Lnz6;->c:Ljava/lang/String;

    .line 378
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_c

    .line 384
    const/4 v7, 0x1

    .line 385
    :goto_7
    move/from16 v17, v2

    .line 387
    move-object v2, v1

    .line 388
    move-object v1, v15

    .line 389
    move-object v15, v13

    .line 390
    goto :goto_a

    .line 391
    :cond_a
    :goto_8
    const/4 v0, 0x2

    .line 392
    goto :goto_9

    .line 393
    :cond_b
    move-object v5, v8

    .line 394
    goto :goto_8

    .line 395
    :cond_c
    :goto_9
    const/4 v7, 0x0

    .line 396
    goto :goto_7

    .line 397
    :goto_a
    if-eqz v7, :cond_e

    .line 399
    new-instance v7, Ljava/io/File;

    .line 401
    iget-object v8, v11, Lnz6;->a:Ljava/lang/String;

    .line 403
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 406
    invoke-virtual {v10, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_d

    .line 412
    goto :goto_b

    .line 413
    :cond_d
    iget-wide v7, v15, Lp39;->f:J

    .line 415
    iget-wide v9, v11, Lnz6;->b:J

    .line 417
    add-long/2addr v7, v9

    .line 418
    iput-wide v7, v15, Lp39;->f:J

    .line 420
    long-to-float v7, v7

    .line 421
    div-float v7, v7, v17

    .line 423
    const/4 v8, 0x0

    .line 424
    move/from16 v13, p5

    .line 426
    invoke-static {v7, v8, v13}, Ldm8;->G(FFF)F

    .line 429
    move-result v7

    .line 430
    new-instance v8, Ljava/lang/Float;

    .line 432
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 435
    invoke-interface {v14, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-object v8, v5

    .line 439
    const/4 v7, 0x1

    .line 440
    move v5, v0

    .line 441
    move-object v0, v3

    .line 442
    move-object v3, v12

    .line 443
    move-object v12, v4

    .line 444
    goto/16 :goto_3

    .line 446
    :cond_e
    :goto_b
    iget-object v0, v3, Ls9b;->f:Ljava/lang/Object;

    .line 448
    check-cast v0, Ljava/lang/String;

    .line 450
    iget-object v1, v11, Lnz6;->a:Ljava/lang/String;

    .line 452
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 455
    move-result-wide v2

    .line 456
    const-string v4, "/"

    .line 458
    const-string v5, ": "

    .line 460
    const-string v6, "falhou ao baixar "

    .line 462
    invoke-static {v6, v0, v4, v1, v5}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    const-string v1, " ("

    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    const-string v1, " bytes)"

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    const-string v1, "ModelosHospedados"

    .line 488
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 494
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 496
    return-object v0

    .line 497
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    return-object v0
.end method
