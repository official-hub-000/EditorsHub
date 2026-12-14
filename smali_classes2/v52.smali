.class public final Lv52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lv52;

.field public static final b:Lco0;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lv52;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv52;->a:Lv52;

    .line 8
    new-instance v0, Lco0;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/high16 v3, 0x3f400000    # 0.75f

    .line 14
    const/16 v4, 0x100

    .line 16
    invoke-direct {v0, v3, v4, v2, v1}, Lco0;-><init>(FIIZ)V

    .line 19
    sput-object v0, Lv52;->b:Lco0;

    .line 21
    const-wide v0, 0xff7a3b3bL

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lw08;

    .line 32
    const-string v2, "red"

    .line 34
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v2, Lw08;

    .line 39
    const-string v3, "crimson"

    .line 41
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v3, Lw08;

    .line 46
    const-string v4, "vermelho"

    .line 48
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    const-wide v4, 0xff8a5a33L

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v0

    .line 60
    new-instance v4, Lw08;

    .line 62
    const-string v5, "orange"

    .line 64
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    new-instance v5, Lw08;

    .line 69
    const-string v6, "laranja"

    .line 71
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    const-wide v6, 0xff8c7c3eL

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v0

    .line 83
    new-instance v6, Lw08;

    .line 85
    const-string v7, "yellow"

    .line 87
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    new-instance v7, Lw08;

    .line 92
    const-string v8, "gold"

    .line 94
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    new-instance v8, Lw08;

    .line 99
    const-string v9, "golden"

    .line 101
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    new-instance v9, Lw08;

    .line 106
    const-string v10, "amarelo"

    .line 108
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    const-wide v10, 0xff3f6b47L

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object v0

    .line 120
    new-instance v10, Lw08;

    .line 122
    const-string v11, "green"

    .line 124
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    new-instance v11, Lw08;

    .line 129
    const-string v12, "verde"

    .line 131
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    const-wide v12, 0xff336b6bL

    .line 139
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    move-result-object v0

    .line 143
    new-instance v12, Lw08;

    .line 145
    const-string v13, "teal"

    .line 147
    invoke-direct {v12, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    const-wide v13, 0xff3a6e7aL

    .line 155
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v13

    .line 159
    new-instance v14, Lw08;

    .line 161
    const-string v15, "cyan"

    .line 163
    invoke-direct {v14, v15, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    move-object v13, v14

    .line 167
    new-instance v14, Lw08;

    .line 169
    const-string v15, "turquoise"

    .line 171
    invoke-direct {v14, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    const-wide v15, 0xff3a4f7aL

    .line 179
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v0

    .line 183
    new-instance v15, Lw08;

    .line 185
    move-object/from16 v16, v1

    .line 187
    const-string v1, "blue"

    .line 189
    invoke-direct {v15, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    new-instance v1, Lw08;

    .line 194
    move-object/from16 v17, v2

    .line 196
    const-string v2, "azul"

    .line 198
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    const-wide v18, 0xff2c3655L

    .line 206
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lw08;

    .line 212
    move-object/from16 v18, v1

    .line 214
    const-string v1, "navy"

    .line 216
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    const-wide v0, 0xff5b3f7aL

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lw08;

    .line 230
    move-object/from16 v19, v2

    .line 232
    const-string v2, "purple"

    .line 234
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    new-instance v2, Lw08;

    .line 239
    move-object/from16 v20, v1

    .line 241
    const-string v1, "violet"

    .line 243
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    new-instance v1, Lw08;

    .line 248
    move-object/from16 v21, v2

    .line 250
    const-string v2, "roxo"

    .line 252
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    const-wide v22, 0xff8a4e6eL

    .line 260
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lw08;

    .line 266
    move-object/from16 v22, v1

    .line 268
    const-string v1, "pink"

    .line 270
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    const-wide v23, 0xff7e3f72L

    .line 278
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v23, v2

    .line 284
    new-instance v2, Lw08;

    .line 286
    move-object/from16 v24, v3

    .line 288
    const-string v3, "magenta"

    .line 290
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    new-instance v1, Lw08;

    .line 295
    const-string v3, "rosa"

    .line 297
    invoke-direct {v1, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    const-wide v25, 0xff5e4636L

    .line 305
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    move-result-object v0

    .line 309
    new-instance v3, Lw08;

    .line 311
    move-object/from16 v25, v1

    .line 313
    const-string v1, "brown"

    .line 315
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    new-instance v1, Lw08;

    .line 320
    move-object/from16 v26, v2

    .line 322
    const-string v2, "marrom"

    .line 324
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    const-wide v27, 0xff1e1f23L

    .line 332
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Lw08;

    .line 338
    move-object/from16 v27, v1

    .line 340
    const-string v1, "black"

    .line 342
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    new-instance v1, Lw08;

    .line 347
    move-object/from16 v28, v2

    .line 349
    const-string v2, "dark"

    .line 351
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    new-instance v2, Lw08;

    .line 356
    move-object/from16 v29, v1

    .line 358
    const-string v1, "preto"

    .line 360
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    const-wide v0, 0xffc9cacdL

    .line 368
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lw08;

    .line 374
    move-object/from16 v30, v2

    .line 376
    const-string v2, "white"

    .line 378
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    new-instance v2, Lw08;

    .line 383
    move-object/from16 v31, v1

    .line 385
    const-string v1, "branco"

    .line 387
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    const-wide v0, 0xffb9babdL

    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lw08;

    .line 401
    move-object/from16 v32, v2

    .line 403
    const-string v2, "light"

    .line 405
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    const-wide v33, 0xff5a5c61L

    .line 413
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    move-result-object v0

    .line 417
    new-instance v2, Lw08;

    .line 419
    move-object/from16 v33, v1

    .line 421
    const-string v1, "gray"

    .line 423
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    new-instance v1, Lw08;

    .line 428
    move-object/from16 v34, v2

    .line 430
    const-string v2, "grey"

    .line 432
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    const-wide v35, 0xff7d7f84L

    .line 440
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    move-result-object v2

    .line 444
    move-object/from16 v35, v1

    .line 446
    new-instance v1, Lw08;

    .line 448
    move-object/from16 v36, v3

    .line 450
    const-string v3, "silver"

    .line 452
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    new-instance v2, Lw08;

    .line 457
    const-string v3, "cinza"

    .line 459
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    move-object/from16 v3, v34

    .line 464
    move-object/from16 v34, v1

    .line 466
    move-object/from16 v1, v16

    .line 468
    move-object/from16 v16, v18

    .line 470
    move-object/from16 v18, v20

    .line 472
    move-object/from16 v20, v22

    .line 474
    move-object/from16 v22, v26

    .line 476
    move-object/from16 v26, v28

    .line 478
    move-object/from16 v28, v30

    .line 480
    move-object/from16 v30, v32

    .line 482
    move-object/from16 v32, v3

    .line 484
    move-object/from16 v3, v35

    .line 486
    move-object/from16 v35, v2

    .line 488
    move-object/from16 v2, v17

    .line 490
    move-object/from16 v17, v19

    .line 492
    move-object/from16 v19, v21

    .line 494
    move-object/from16 v21, v23

    .line 496
    move-object/from16 v23, v25

    .line 498
    move-object/from16 v25, v27

    .line 500
    move-object/from16 v27, v29

    .line 502
    move-object/from16 v29, v31

    .line 504
    move-object/from16 v31, v33

    .line 506
    move-object/from16 v33, v3

    .line 508
    move-object/from16 v3, v24

    .line 510
    move-object/from16 v24, v36

    .line 512
    filled-new-array/range {v1 .. v35}, [Lw08;

    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 519
    move-result-object v0

    .line 520
    sput-object v0, Lv52;->c:Ljava/util/Map;

    .line 522
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lt52;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt52;

    .line 8
    iget v1, v0, Lt52;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt52;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt52;

    .line 22
    invoke-direct {v0, p0, p3}, Lt52;-><init>(Lv52;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lt52;->i:Ljava/lang/Object;

    .line 27
    sget-object v1, Lh82;->f:Lh82;

    .line 29
    iget v2, v0, Lt52;->k:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lt52;->f:Ljava/lang/String;

    .line 39
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_7

    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    sget-object p3, Lv52;->b:Lco0;

    .line 61
    invoke-virtual {p3, p1}, Lco0;->containsKey(Ljava/lang/Object;)Z

    .line 64
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    monitor-exit p0

    .line 66
    if-eqz p3, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object p3, Lvn2;->a:Lxf2;

    .line 71
    new-instance v2, Lu52;

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v2, p2, v3, v5}, Lu52;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 77
    iput-object p1, v0, Lt52;->f:Ljava/lang/String;

    .line 79
    iput v4, v0, Lt52;->k:I

    .line 81
    invoke-static {p3, v2, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 90
    if-eqz p3, :cond_6

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 99
    move-result p3

    .line 100
    const/16 v0, 0x60

    .line 102
    if-ge p3, v0, :cond_5

    .line 104
    sget-object p0, Laxa;->a:Laxa;

    .line 106
    return-object p0

    .line 107
    :cond_5
    monitor-enter p0

    .line 108
    :try_start_1
    sget-object p3, Lv52;->b:Lco0;

    .line 110
    const/high16 v0, -0x1000000

    .line 112
    or-int/2addr p2, v0

    .line 113
    new-instance v0, Ljava/lang/Integer;

    .line 115
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    monitor-exit p0

    .line 122
    sget-object p0, Laxa;->a:Laxa;

    .line 124
    return-object p0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1

    .line 128
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 130
    return-object p0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    monitor-exit p0

    .line 133
    throw p1

    .line 134
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 136
    return-object p0
.end method
