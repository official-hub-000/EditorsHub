.class public final Lvl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lsl3;


# static fields
.field public static final Companion:Lul3;


# instance fields
.field public final a:Lsl3;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I

.field public d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lul3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvl3;->Companion:Lul3;

    .line 8
    return-void
.end method

.method public constructor <init>(Lsl3;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvl3;->a:Lsl3;

    .line 6
    iput-object p2, p0, Lvl3;->b:Ljava/util/LinkedHashMap;

    .line 8
    const p1, 0xac44

    .line 11
    iput p1, p0, Lvl3;->c:I

    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [F

    .line 16
    iput-object p1, p0, Lvl3;->d:[F

    .line 18
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p1

    .line 6
    :goto_0
    iput v0, p0, Lvl3;->c:I

    .line 8
    iget-object p0, p0, Lvl3;->a:Lsl3;

    .line 10
    invoke-interface {p0, p1, p2}, Lsl3;->a(II)V

    .line 13
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvl3;->a:Lsl3;

    .line 3
    invoke-interface {p0}, Lsl3;->b()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c([FIIJ)V
    .locals 13

    .line 1
    move v2, p2

    .line 2
    move-wide/from16 v4, p4

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-gtz v2, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    move/from16 v3, p3

    .line 13
    if-ge v3, v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v3

    .line 17
    :goto_0
    iget-object v1, p0, Lvl3;->a:Lsl3;

    .line 19
    const/16 v7, 0x100

    .line 21
    if-gt v2, v7, :cond_2

    .line 23
    invoke-virtual {p0, v4, v5}, Lvl3;->d(J)V

    .line 26
    move-object v0, v1

    .line 27
    move-object v1, p1

    .line 28
    invoke-interface/range {v0 .. v5}, Lsl3;->c([FIIJ)V

    .line 31
    return-void

    .line 32
    :cond_2
    move v8, v2

    .line 33
    iget-object v2, p0, Lvl3;->d:[F

    .line 35
    array-length v2, v2

    .line 36
    mul-int/lit16 v3, v0, 0x100

    .line 38
    if-ge v2, v3, :cond_3

    .line 40
    new-array v2, v3, [F

    .line 42
    iput-object v2, p0, Lvl3;->d:[F

    .line 44
    :cond_3
    const/4 v9, 0x0

    .line 45
    move v10, v9

    .line 46
    :goto_1
    if-ge v10, v8, :cond_4

    .line 48
    sub-int v2, v8, v10

    .line 50
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v3

    .line 54
    int-to-long v4, v10

    .line 55
    const-wide/32 v11, 0xf4240

    .line 58
    mul-long/2addr v4, v11

    .line 59
    iget v2, p0, Lvl3;->c:I

    .line 61
    int-to-long v11, v2

    .line 62
    div-long/2addr v4, v11

    .line 63
    add-long v5, v4, p4

    .line 65
    invoke-virtual {p0, v5, v6}, Lvl3;->d(J)V

    .line 68
    mul-int v11, v10, v0

    .line 70
    iget-object v2, p0, Lvl3;->d:[F

    .line 72
    mul-int v12, v3, v0

    .line 74
    invoke-static {p1, v11, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    iget-object v2, p0, Lvl3;->d:[F

    .line 79
    move/from16 v4, p3

    .line 81
    invoke-interface/range {v1 .. v6}, Lsl3;->c([FIIJ)V

    .line 84
    iget-object v2, p0, Lvl3;->d:[F

    .line 86
    invoke-static {v2, v9, p1, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    add-int/2addr v10, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    return-void
.end method

.method public final d(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvl3;->b:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_29

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 35
    iget-object v3, p0, Lvl3;->a:Lsl3;

    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    instance-of v4, v3, Lzm6;

    .line 52
    if-eqz v4, :cond_2

    .line 54
    const-string v4, "frequencia"

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    check-cast v3, Lzm6;

    .line 64
    iput v1, v3, Lzm6;->a:F

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v4, "ressonancia"

    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    check-cast v3, Lzm6;

    .line 77
    iput v1, v3, Lzm6;->b:F

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v4, v3, Lnb9;

    .line 82
    const-string v5, "mistura"

    .line 84
    if-eqz v4, :cond_7

    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 89
    move-result v4

    .line 90
    sparse-switch v4, :sswitch_data_0

    .line 93
    goto :goto_0

    .line 94
    :sswitch_0
    const-string v4, "abafamento"

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    check-cast v3, Lnb9;

    .line 105
    iput v1, v3, Lnb9;->c:F

    .line 107
    goto :goto_0

    .line 108
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    check-cast v3, Lnb9;

    .line 117
    iput v1, v3, Lnb9;->d:F

    .line 119
    goto :goto_0

    .line 120
    :sswitch_2
    const-string v4, "largura"

    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    check-cast v3, Lnb9;

    .line 131
    iput v1, v3, Lnb9;->e:F

    .line 133
    goto :goto_0

    .line 134
    :sswitch_3
    const-string v4, "tamanho"

    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_6
    check-cast v3, Lnb9;

    .line 146
    iput v1, v3, Lnb9;->b:F

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_7
    instance-of v4, v3, Luba;

    .line 152
    const v6, 0x3fbf2347

    .line 155
    if-eqz v4, :cond_e

    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 160
    move-result v4

    .line 161
    const v7, -0x6ee723e5

    .line 164
    if-eq v4, v7, :cond_c

    .line 166
    if-eq v4, v6, :cond_a

    .line 168
    const v5, 0x4e9d96a8    # 1.3219482E9f

    .line 171
    if-eq v4, v5, :cond_8

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_8
    const-string v4, "estreiteza"

    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_9

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_9
    check-cast v3, Luba;

    .line 187
    iput v1, v3, Luba;->a:F

    .line 189
    goto/16 :goto_0

    .line 191
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_b

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_b
    check-cast v3, Luba;

    .line 201
    iput v1, v3, Luba;->c:F

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_c
    const-string v4, "sujeira"

    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_d

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_d
    check-cast v3, Luba;

    .line 217
    iput v1, v3, Luba;->b:F

    .line 219
    goto/16 :goto_0

    .line 221
    :cond_e
    instance-of v4, v3, Leg8;

    .line 223
    if-eqz v4, :cond_15

    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 228
    move-result v4

    .line 229
    const v7, -0x32d0a97f    # -1.8385512E8f

    .line 232
    if-eq v4, v7, :cond_13

    .line 234
    if-eq v4, v6, :cond_11

    .line 236
    const v5, 0x48fad1ee

    .line 239
    if-eq v4, v5, :cond_f

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_f
    const-string v4, "semitons"

    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_10

    .line 251
    goto/16 :goto_0

    .line 253
    :cond_10
    check-cast v3, Leg8;

    .line 255
    iput v1, v3, Leg8;->a:F

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_12

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_12
    check-cast v3, Leg8;

    .line 269
    iput v1, v3, Leg8;->c:F

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_13
    const-string v4, "centavos"

    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_14

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_14
    check-cast v3, Leg8;

    .line 285
    iput v1, v3, Leg8;->b:F

    .line 287
    goto/16 :goto_0

    .line 289
    :cond_15
    instance-of v4, v3, Lgx3;

    .line 291
    if-eqz v4, :cond_1c

    .line 293
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 296
    move-result v4

    .line 297
    const v5, -0x5497c227

    .line 300
    if-eq v4, v5, :cond_1a

    .line 302
    const v5, -0x49c880f2

    .line 305
    if-eq v4, v5, :cond_18

    .line 307
    const v5, -0x4041713f

    .line 310
    if-eq v4, v5, :cond_16

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_16
    const-string v4, "medios"

    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_17

    .line 322
    goto/16 :goto_0

    .line 324
    :cond_17
    check-cast v3, Lgx3;

    .line 326
    iput v1, v3, Lgx3;->b:F

    .line 328
    goto/16 :goto_0

    .line 330
    :cond_18
    const-string v4, "graves"

    .line 332
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_19

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_19
    check-cast v3, Lgx3;

    .line 342
    iput v1, v3, Lgx3;->a:F

    .line 344
    goto/16 :goto_0

    .line 346
    :cond_1a
    const-string v4, "agudos"

    .line 348
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_1b

    .line 354
    goto/16 :goto_0

    .line 356
    :cond_1b
    check-cast v3, Lgx3;

    .line 358
    iput v1, v3, Lgx3;->c:F

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_1c
    instance-of v4, v3, Ldq1;

    .line 364
    const-string v5, "soltura"

    .line 366
    const-string v6, "limiar"

    .line 368
    if-eqz v4, :cond_22

    .line 370
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 373
    move-result v4

    .line 374
    sparse-switch v4, :sswitch_data_1

    .line 377
    goto/16 :goto_0

    .line 379
    :sswitch_4
    const-string v4, "razao"

    .line 381
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_1d

    .line 387
    goto/16 :goto_0

    .line 389
    :cond_1d
    check-cast v3, Ldq1;

    .line 391
    iput v1, v3, Ldq1;->b:F

    .line 393
    goto/16 :goto_0

    .line 395
    :sswitch_5
    const-string v4, "ganho"

    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_1e

    .line 403
    goto/16 :goto_0

    .line 405
    :cond_1e
    check-cast v3, Ldq1;

    .line 407
    iput v1, v3, Ldq1;->e:F

    .line 409
    goto/16 :goto_0

    .line 411
    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_1f

    .line 417
    goto/16 :goto_0

    .line 419
    :cond_1f
    check-cast v3, Ldq1;

    .line 421
    iput v1, v3, Ldq1;->a:F

    .line 423
    goto/16 :goto_0

    .line 425
    :sswitch_7
    const-string v4, "ataque"

    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_20

    .line 433
    goto/16 :goto_0

    .line 435
    :cond_20
    check-cast v3, Ldq1;

    .line 437
    iput v1, v3, Ldq1;->c:F

    .line 439
    goto/16 :goto_0

    .line 441
    :sswitch_8
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_21

    .line 447
    goto/16 :goto_0

    .line 449
    :cond_21
    check-cast v3, Ldq1;

    .line 451
    iput v1, v3, Ldq1;->d:F

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_22
    instance-of v4, v3, Lil8;

    .line 457
    if-eqz v4, :cond_0

    .line 459
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 462
    move-result v4

    .line 463
    const v7, -0x79010a00

    .line 466
    if-eq v4, v7, :cond_27

    .line 468
    const v5, -0x41b9d636

    .line 471
    if-eq v4, v5, :cond_25

    .line 473
    const v5, 0x4097b74d

    .line 476
    if-eq v4, v5, :cond_23

    .line 478
    goto/16 :goto_0

    .line 480
    :cond_23
    const-string v4, "reducao"

    .line 482
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_24

    .line 488
    goto/16 :goto_0

    .line 490
    :cond_24
    check-cast v3, Lil8;

    .line 492
    iput v1, v3, Lil8;->b:F

    .line 494
    goto/16 :goto_0

    .line 496
    :cond_25
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_26

    .line 502
    goto/16 :goto_0

    .line 504
    :cond_26
    check-cast v3, Lil8;

    .line 506
    iput v1, v3, Lil8;->a:F

    .line 508
    goto/16 :goto_0

    .line 510
    :cond_27
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_28

    .line 516
    goto/16 :goto_0

    .line 518
    :cond_28
    check-cast v3, Lil8;

    .line 520
    iput v1, v3, Lil8;->c:F

    .line 522
    goto/16 :goto_0

    .line 524
    :cond_29
    return-void

    .line 525
    :sswitch_data_0
    .sparse-switch
        -0x5bf94e6c -> :sswitch_3
        -0x2e1dd46 -> :sswitch_2
        0x3fbf2347 -> :sswitch_1
        0x6dc9a296 -> :sswitch_0
    .end sparse-switch

    .line 543
    :sswitch_data_1
    .sparse-switch
        -0x79010a00 -> :sswitch_8
        -0x53e9768d -> :sswitch_7
        -0x41b9d636 -> :sswitch_6
        0x5d936db -> :sswitch_5
        0x6746599 -> :sswitch_4
    .end sparse-switch
.end method
