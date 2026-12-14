.class public final Lcom/novaeditor/model/sfm/Numerics;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/Numerics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/Numerics;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final paraSimpleMatrix(Ljava/util/List;I)Lmt9;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;I)",
            "Lmt9;"
        }
    .end annotation

    .line 1
    new-instance p0, Lmt9;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0, p2}, Lmt9;-><init>(II)V

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v4, v1

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 18
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [D

    .line 24
    array-length v2, v2

    .line 25
    if-ne v2, p2, :cond_1

    .line 27
    move v5, v1

    .line 28
    :goto_1
    if-ge v5, p2, :cond_0

    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [D

    .line 36
    aget-wide v6, v2, v5

    .line 38
    iget-object v2, p0, Lmt9;->i:Lnt9;

    .line 40
    iget-object v3, p0, Lmt9;->f:Les6;

    .line 42
    invoke-interface/range {v2 .. v7}, Lnt9;->F(Les6;IID)V

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [D

    .line 57
    array-length p0, p0

    .line 58
    const-string p1, " tem "

    .line 60
    const-string v0, " colunas, esperava "

    .line 62
    const-string v1, "linha "

    .line 64
    invoke-static {v1, v4, p1, p0, v0}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p2}, Lo8;->j(Ljava/lang/StringBuilder;I)V

    .line 71
    const/4 p0, 0x0

    .line 72
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final resolverMinimosQuadrados(Ljava/util/List;[D)[D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;[D)[D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_23

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [D

    .line 24
    array-length v2, v2

    .line 25
    move-object/from16 v4, p0

    .line 27
    invoke-direct {v4, v0, v2}, Lcom/novaeditor/model/sfm/Numerics;->paraSimpleMatrix(Ljava/util/List;I)Lmt9;

    .line 30
    move-result-object v10

    .line 31
    array-length v4, v1

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result v5

    .line 36
    if-ne v4, v5, :cond_22

    .line 38
    new-instance v0, Lmt9;

    .line 40
    array-length v4, v1

    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-direct {v0, v4, v11}, Lmt9;-><init>(II)V

    .line 45
    array-length v12, v1

    .line 46
    move v6, v7

    .line 47
    :goto_0
    if-ge v6, v12, :cond_0

    .line 49
    aget-wide v8, v1, v6

    .line 51
    iget-object v4, v0, Lmt9;->i:Lnt9;

    .line 53
    iget-object v5, v0, Lmt9;->f:Les6;

    .line 55
    invoke-interface/range {v4 .. v9}, Lnt9;->F(Les6;IID)V

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v10, Lmt9;->j:Lrfb;

    .line 63
    filled-new-array {v10, v0}, [Lmt9;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/16 v5, 0x20

    .line 72
    move v6, v7

    .line 73
    move v8, v6

    .line 74
    move v9, v11

    .line 75
    :goto_1
    const/4 v12, 0x2

    .line 76
    const/16 v13, 0x40

    .line 78
    if-ge v6, v12, :cond_4

    .line 80
    aget-object v12, v4, v6

    .line 82
    iget-object v12, v12, Lmt9;->f:Les6;

    .line 84
    invoke-interface {v12}, Les6;->getType()Lls6;

    .line 87
    move-result-object v12

    .line 88
    iget-boolean v14, v12, Lls6;->f:Z

    .line 90
    if-eqz v14, :cond_1

    .line 92
    move v8, v11

    .line 93
    :cond_1
    iget-boolean v14, v12, Lls6;->i:Z

    .line 95
    if-nez v14, :cond_2

    .line 97
    move v9, v7

    .line 98
    :cond_2
    iget v12, v12, Lls6;->j:I

    .line 100
    if-ne v12, v13, :cond_3

    .line 102
    move v5, v13

    .line 103
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-eqz v8, :cond_8

    .line 108
    if-eqz v9, :cond_6

    .line 110
    if-ne v5, v13, :cond_5

    .line 112
    sget-object v4, Lls6;->l:Lls6;

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v4, Lls6;->m:Lls6;

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-ne v5, v13, :cond_7

    .line 120
    sget-object v4, Lls6;->n:Lls6;

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    sget-object v4, Lls6;->o:Lls6;

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    if-eqz v9, :cond_21

    .line 128
    if-ne v5, v13, :cond_9

    .line 130
    sget-object v4, Lls6;->p:Lls6;

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    sget-object v4, Lls6;->q:Lls6;

    .line 135
    :goto_2
    iput-object v4, v1, Lrfb;->i:Ljava/lang/Object;

    .line 137
    iget-object v4, v10, Lmt9;->f:Les6;

    .line 139
    invoke-interface {v4}, Les6;->getType()Lls6;

    .line 142
    move-result-object v4

    .line 143
    iget-object v5, v0, Lmt9;->f:Les6;

    .line 145
    invoke-interface {v5}, Les6;->getType()Lls6;

    .line 148
    move-result-object v5

    .line 149
    const/4 v6, 0x5

    .line 150
    const/4 v8, 0x4

    .line 151
    const/4 v9, 0x3

    .line 152
    if-eq v4, v5, :cond_16

    .line 154
    iget-object v4, v10, Lmt9;->f:Les6;

    .line 156
    iget-object v5, v0, Lmt9;->f:Les6;

    .line 158
    iget-object v13, v1, Lrfb;->i:Ljava/lang/Object;

    .line 160
    check-cast v13, Lls6;

    .line 162
    iget-object v13, v13, Lls6;->k:Ljava/lang/Class;

    .line 164
    filled-new-array {v4, v5, v13}, [Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    iget-object v5, v10, Lmt9;->i:Lnt9;

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 177
    move-result-object v5

    .line 178
    move v13, v7

    .line 179
    :goto_3
    array-length v14, v5

    .line 180
    if-ge v13, v14, :cond_f

    .line 182
    aget-object v14, v5, v13

    .line 184
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 187
    move-result-object v14

    .line 188
    const-string v15, "solve"

    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v14

    .line 194
    if-nez v14, :cond_a

    .line 196
    :goto_4
    const/16 v16, 0x0

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    aget-object v14, v5, v13

    .line 201
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 204
    move-result-object v14

    .line 205
    array-length v15, v14

    .line 206
    if-eq v15, v9, :cond_b

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    move v15, v7

    .line 210
    const/16 v16, 0x0

    .line 212
    :goto_5
    array-length v3, v14

    .line 213
    if-ge v15, v3, :cond_e

    .line 215
    aget-object v3, v4, v15

    .line 217
    instance-of v7, v3, Ljava/lang/Class;

    .line 219
    if-eqz v7, :cond_c

    .line 221
    aget-object v7, v14, v15

    .line 223
    if-eq v7, v3, :cond_d

    .line 225
    goto :goto_6

    .line 226
    :cond_c
    aget-object v7, v14, v15

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    move-result-object v3

    .line 232
    if-eq v7, v3, :cond_d

    .line 234
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_3

    .line 238
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 240
    const/4 v7, 0x0

    .line 241
    goto :goto_5

    .line 242
    :cond_e
    aget-object v3, v5, v13

    .line 244
    goto :goto_7

    .line 245
    :cond_f
    const/16 v16, 0x0

    .line 247
    move-object/from16 v3, v16

    .line 249
    :goto_7
    if-eqz v3, :cond_17

    .line 251
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 253
    check-cast v1, Lls6;

    .line 255
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_15

    .line 261
    if-eq v4, v11, :cond_14

    .line 263
    if-eq v4, v12, :cond_13

    .line 265
    if-eq v4, v9, :cond_12

    .line 267
    if-eq v4, v8, :cond_11

    .line 269
    if-ne v4, v6, :cond_10

    .line 271
    new-instance v1, Lw94;

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-direct {v1, v11, v11, v7}, Lw94;-><init>(III)V

    .line 277
    goto :goto_8

    .line 278
    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    const-string v1, "Unknown Matrix Type "

    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 291
    return-object v16

    .line 292
    :cond_11
    const/4 v7, 0x0

    .line 293
    new-instance v1, Lfd2;

    .line 295
    invoke-direct {v1, v11, v11, v7}, Lfd2;-><init>(III)V

    .line 298
    goto :goto_8

    .line 299
    :cond_12
    new-instance v1, Lo21;

    .line 301
    invoke-direct {v1, v11, v11}, Lo21;-><init>(II)V

    .line 304
    goto :goto_8

    .line 305
    :cond_13
    new-instance v1, Lzab;

    .line 307
    invoke-direct {v1, v11, v11}, Lzab;-><init>(II)V

    .line 310
    goto :goto_8

    .line 311
    :cond_14
    new-instance v1, Lv94;

    .line 313
    invoke-direct {v1, v11, v11}, Lv94;-><init>(II)V

    .line 316
    goto :goto_8

    .line 317
    :cond_15
    new-instance v1, Led2;

    .line 319
    invoke-direct {v1, v11, v11}, Led2;-><init>(II)V

    .line 322
    :goto_8
    invoke-static {v1}, Lmt9;->c(Les6;)Lmt9;

    .line 325
    move-result-object v1

    .line 326
    iget-object v4, v10, Lmt9;->f:Les6;

    .line 328
    iget-object v0, v0, Lmt9;->f:Les6;

    .line 330
    iget-object v5, v1, Lmt9;->f:Les6;

    .line 332
    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    :try_start_0
    iget-object v4, v10, Lmt9;->i:Lnt9;

    .line 338
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    goto/16 :goto_b

    .line 343
    :catch_0
    move-exception v0

    .line 344
    goto :goto_9

    .line 345
    :catch_1
    move-exception v0

    .line 346
    :goto_9
    invoke-static {v0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 349
    return-object v16

    .line 350
    :cond_16
    const/16 v16, 0x0

    .line 352
    :cond_17
    invoke-virtual {v1, v10}, Lrfb;->i(Lmt9;)Lmt9;

    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v1, v0}, Lrfb;->i(Lmt9;)Lmt9;

    .line 359
    move-result-object v0

    .line 360
    iget-object v1, v10, Lmt9;->f:Les6;

    .line 362
    invoke-interface {v1}, Les6;->o()I

    .line 365
    move-result v1

    .line 366
    iget-object v4, v0, Lmt9;->f:Les6;

    .line 368
    invoke-interface {v4}, Les6;->o()I

    .line 371
    move-result v4

    .line 372
    iget-object v5, v3, Lmt9;->f:Les6;

    .line 374
    invoke-interface {v5}, Les6;->getType()Lls6;

    .line 377
    move-result-object v5

    .line 378
    new-instance v7, Lmt9;

    .line 380
    invoke-direct {v7}, Lmt9;-><init>()V

    .line 383
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_1d

    .line 389
    if-eq v5, v11, :cond_1c

    .line 391
    if-eq v5, v12, :cond_1b

    .line 393
    if-eq v5, v9, :cond_1a

    .line 395
    if-eq v5, v8, :cond_19

    .line 397
    if-ne v5, v6, :cond_18

    .line 399
    new-instance v5, Lw94;

    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-direct {v5, v1, v4, v6}, Lw94;-><init>(III)V

    .line 405
    invoke-virtual {v7, v5}, Lmt9;->b(Les6;)V

    .line 408
    goto :goto_a

    .line 409
    :cond_18
    const-string v0, "Unknown matrix type"

    .line 411
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 414
    return-object v16

    .line 415
    :cond_19
    const/4 v6, 0x0

    .line 416
    new-instance v5, Lfd2;

    .line 418
    invoke-direct {v5, v1, v4, v6}, Lfd2;-><init>(III)V

    .line 421
    invoke-virtual {v7, v5}, Lmt9;->b(Les6;)V

    .line 424
    goto :goto_a

    .line 425
    :cond_1a
    new-instance v5, Lo21;

    .line 427
    invoke-direct {v5, v1, v4}, Lo21;-><init>(II)V

    .line 430
    invoke-virtual {v7, v5}, Lmt9;->b(Les6;)V

    .line 433
    goto :goto_a

    .line 434
    :cond_1b
    new-instance v5, Lzab;

    .line 436
    invoke-direct {v5, v1, v4}, Lzab;-><init>(II)V

    .line 439
    invoke-virtual {v7, v5}, Lmt9;->b(Les6;)V

    .line 442
    goto :goto_a

    .line 443
    :cond_1c
    new-instance v5, Lv94;

    .line 445
    invoke-direct {v5, v1, v4}, Lv94;-><init>(II)V

    .line 448
    invoke-virtual {v7, v5}, Lmt9;->b(Les6;)V

    .line 451
    goto :goto_a

    .line 452
    :cond_1d
    new-instance v5, Led2;

    .line 454
    invoke-direct {v5, v1, v4}, Led2;-><init>(II)V

    .line 457
    invoke-virtual {v7, v5}, Lmt9;->b(Les6;)V

    .line 460
    :goto_a
    iget-object v1, v3, Lmt9;->i:Lnt9;

    .line 462
    iget-object v4, v3, Lmt9;->f:Les6;

    .line 464
    iget-object v5, v7, Lmt9;->f:Les6;

    .line 466
    iget-object v0, v0, Lmt9;->f:Les6;

    .line 468
    invoke-interface {v1, v4, v5, v0}, Lnt9;->O(Les6;Les6;Les6;)Z

    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_20

    .line 474
    iget-object v0, v3, Lmt9;->i:Lnt9;

    .line 476
    iget-object v1, v7, Lmt9;->f:Les6;

    .line 478
    invoke-interface {v0, v1}, Lnt9;->q(Les6;)Z

    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_1f

    .line 484
    move-object v1, v7

    .line 485
    :goto_b
    new-array v0, v2, [D

    .line 487
    const/4 v7, 0x0

    .line 488
    :goto_c
    if-ge v7, v2, :cond_1e

    .line 490
    iget-object v3, v1, Lmt9;->i:Lnt9;

    .line 492
    iget-object v4, v1, Lmt9;->f:Les6;

    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-interface {v3, v4, v7, v6}, Lnt9;->a0(Les6;II)D

    .line 498
    move-result-wide v3

    .line 499
    aput-wide v3, v0, v7

    .line 501
    add-int/lit8 v7, v7, 0x1

    .line 503
    goto :goto_c

    .line 504
    :cond_1e
    return-object v0

    .line 505
    :cond_1f
    new-instance v0, Lim1;

    .line 507
    const-string v1, "Solution contains uncountable numbers"

    .line 509
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v0

    .line 513
    :cond_20
    new-instance v0, Lim1;

    .line 515
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 518
    throw v0

    .line 519
    :cond_21
    const/16 v16, 0x0

    .line 521
    const-string v0, "Complex sparse not yet supported"

    .line 523
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 526
    return-object v16

    .line 527
    :cond_22
    const/16 v16, 0x0

    .line 529
    array-length v1, v1

    .line 530
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 533
    move-result v0

    .line 534
    const-string v2, "b tem "

    .line 536
    const-string v3, " valores, esperava "

    .line 538
    invoke-static {v2, v1, v0, v3}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 545
    return-object v16

    .line 546
    :cond_23
    const/16 v16, 0x0

    .line 548
    const-string v0, "matriz vazia"

    .line 550
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 553
    return-object v16
.end method

.method public final svd3x3([[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    if-ne v1, v4, :cond_0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v1, :cond_1

    .line 15
    aget-object v6, v0, v5

    .line 17
    array-length v6, v6

    .line 18
    if-ne v6, v4, :cond_0

    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v16, v2

    .line 25
    goto/16 :goto_1c

    .line 27
    :cond_1
    invoke-static {v0}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    move-object/from16 v1, p0

    .line 33
    invoke-direct {v1, v0, v4}, Lcom/novaeditor/model/sfm/Numerics;->paraSimpleMatrix(Ljava/util/List;I)Lmt9;

    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lmt9;->f:Les6;

    .line 39
    instance-of v1, v0, Led2;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-interface {v0}, Les6;->getType()Lls6;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    const/16 v7, 0x5dc

    .line 55
    const/16 v8, 0xf

    .line 57
    const-wide/32 v9, 0x34671e

    .line 60
    if-eqz v5, :cond_3

    .line 62
    if-ne v5, v6, :cond_2

    .line 64
    new-instance v5, Ls3a;

    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v11, Lq3a;

    .line 71
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v12, Ljava/util/Random;

    .line 76
    invoke-direct {v12, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 79
    iput-object v12, v11, Lq3a;->a:Ljava/util/Random;

    .line 81
    new-instance v9, Ls9b;

    .line 83
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v10, Ljm1;

    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object v10, v9, Ls9b;->f:Ljava/lang/Object;

    .line 93
    new-instance v10, Ljm1;

    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object v10, v9, Ls9b;->i:Ljava/lang/Object;

    .line 100
    iput-object v9, v11, Lq3a;->f:Ls9b;

    .line 102
    iput v8, v11, Lq3a;->q:I

    .line 104
    iput v7, v11, Lq3a;->r:I

    .line 106
    iput-object v11, v5, Ls3a;->m:Lq3a;

    .line 108
    new-instance v7, Lv94;

    .line 110
    invoke-direct {v7, v6, v6}, Lv94;-><init>(II)V

    .line 113
    iput-object v7, v5, Ls3a;->y:Lv94;

    .line 115
    iput-boolean v6, v5, Ls3a;->v:Z

    .line 117
    iput-boolean v6, v5, Ls3a;->w:Z

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-interface {v2}, Les6;->getType()Lls6;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "Matrix type not yet supported. "

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 137
    return-object v2

    .line 138
    :cond_3
    new-instance v5, Lr3a;

    .line 140
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 143
    new-instance v11, Lp3a;

    .line 145
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance v12, Ljava/util/Random;

    .line 150
    invoke-direct {v12, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 153
    iput-object v12, v11, Lp3a;->a:Ljava/util/Random;

    .line 155
    new-instance v9, Lnib;

    .line 157
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v10, Lkm1;

    .line 162
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object v10, v9, Lnib;->f:Ljava/lang/Object;

    .line 167
    new-instance v10, Lkm1;

    .line 169
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v10, v9, Lnib;->i:Ljava/lang/Object;

    .line 174
    iput-object v9, v11, Lp3a;->f:Lnib;

    .line 176
    iput v8, v11, Lp3a;->q:I

    .line 178
    iput v7, v11, Lp3a;->r:I

    .line 180
    iput-object v11, v5, Lr3a;->m:Lp3a;

    .line 182
    new-instance v7, Led2;

    .line 184
    invoke-direct {v7, v6, v6}, Led2;-><init>(II)V

    .line 187
    iput-object v7, v5, Lr3a;->y:Led2;

    .line 189
    iput-boolean v6, v5, Lr3a;->v:Z

    .line 191
    iput-boolean v6, v5, Lr3a;->w:Z

    .line 193
    :goto_1
    invoke-interface {v5}, Lie2;->e()Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_4

    .line 199
    invoke-interface {v0}, Les6;->copy()Les6;

    .line 202
    move-result-object v0

    .line 203
    :cond_4
    invoke-interface {v5, v0}, Lie2;->l(Les6;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_34

    .line 209
    invoke-interface {v5}, Lcu9;->k()Les6;

    .line 212
    move-result-object v0

    .line 213
    new-instance v6, Lmt9;

    .line 215
    invoke-direct {v6}, Lmt9;-><init>()V

    .line 218
    invoke-virtual {v6, v0}, Lmt9;->b(Les6;)V

    .line 221
    invoke-interface {v5}, Lcu9;->g()Les6;

    .line 224
    move-result-object v0

    .line 225
    new-instance v7, Lmt9;

    .line 227
    invoke-direct {v7}, Lmt9;-><init>()V

    .line 230
    invoke-virtual {v7, v0}, Lmt9;->b(Les6;)V

    .line 233
    invoke-interface {v5}, Lcu9;->b()Les6;

    .line 236
    move-result-object v0

    .line 237
    new-instance v8, Lmt9;

    .line 239
    invoke-direct {v8}, Lmt9;-><init>()V

    .line 242
    invoke-virtual {v8, v0}, Lmt9;->b(Les6;)V

    .line 245
    const-string v0, "Unexpected size of matrix U"

    .line 247
    const-string v9, "Unexpected size of matrix V"

    .line 249
    const-string v10, "Unexpected size of W"

    .line 251
    const/4 v11, -0x1

    .line 252
    if-eqz v1, :cond_1a

    .line 254
    iget-object v1, v6, Lmt9;->f:Les6;

    .line 256
    check-cast v1, Led2;

    .line 258
    iget-object v12, v7, Lmt9;->f:Les6;

    .line 260
    check-cast v12, Led2;

    .line 262
    iget-object v13, v8, Lmt9;->f:Les6;

    .line 264
    check-cast v13, Led2;

    .line 266
    iget v14, v12, Lcd2;->i:I

    .line 268
    iget v15, v12, Lcd2;->j:I

    .line 270
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    move-result v14

    .line 274
    iget v15, v12, Lcd2;->i:I

    .line 276
    move-object/from16 v16, v2

    .line 278
    iget v2, v12, Lcd2;->j:I

    .line 280
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 283
    move-result v2

    .line 284
    iget v15, v12, Lcd2;->i:I

    .line 286
    iget v3, v12, Lcd2;->j:I

    .line 288
    if-ne v15, v3, :cond_8

    .line 290
    if-eqz v1, :cond_6

    .line 292
    iget v3, v1, Lcd2;->j:I

    .line 294
    if-ne v3, v2, :cond_5

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 300
    return-object v16

    .line 301
    :cond_6
    :goto_2
    if-eqz v13, :cond_10

    .line 303
    iget v0, v13, Lcd2;->j:I

    .line 305
    if-ne v0, v2, :cond_7

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 311
    return-object v16

    .line 312
    :cond_8
    if-eqz v1, :cond_a

    .line 314
    iget v2, v1, Lcd2;->i:I

    .line 316
    iget v4, v1, Lcd2;->j:I

    .line 318
    if-ne v2, v4, :cond_9

    .line 320
    goto :goto_3

    .line 321
    :cond_9
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 324
    return-object v16

    .line 325
    :cond_a
    :goto_3
    if-eqz v13, :cond_c

    .line 327
    iget v0, v13, Lcd2;->i:I

    .line 329
    iget v2, v13, Lcd2;->j:I

    .line 331
    if-ne v0, v2, :cond_b

    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 337
    return-object v16

    .line 338
    :cond_c
    :goto_4
    if-eqz v1, :cond_e

    .line 340
    iget v0, v1, Lcd2;->i:I

    .line 342
    if-ne v0, v15, :cond_d

    .line 344
    goto :goto_5

    .line 345
    :cond_d
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 348
    return-object v16

    .line 349
    :cond_e
    :goto_5
    if-eqz v13, :cond_10

    .line 351
    iget v0, v13, Lcd2;->i:I

    .line 353
    if-ne v0, v3, :cond_f

    .line 355
    goto :goto_6

    .line 356
    :cond_f
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 359
    return-object v16

    .line 360
    :cond_10
    :goto_6
    const/4 v0, 0x0

    .line 361
    :goto_7
    if-ge v0, v14, :cond_14

    .line 363
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 365
    move v4, v0

    .line 366
    move v9, v11

    .line 367
    :goto_8
    if-ge v4, v14, :cond_12

    .line 369
    invoke-virtual {v12, v4, v4}, Led2;->e(II)D

    .line 372
    move-result-wide v15

    .line 373
    cmpl-double v10, v15, v2

    .line 375
    if-lez v10, :cond_11

    .line 377
    move v9, v4

    .line 378
    move-wide v2, v15

    .line 379
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 381
    goto :goto_8

    .line 382
    :cond_12
    if-ne v9, v0, :cond_13

    .line 384
    move-object/from16 p0, v5

    .line 386
    goto :goto_9

    .line 387
    :cond_13
    if-ne v9, v11, :cond_15

    .line 389
    :cond_14
    move-object/from16 p0, v5

    .line 391
    goto :goto_a

    .line 392
    :cond_15
    move-object/from16 p0, v5

    .line 394
    invoke-virtual {v12, v0, v0}, Led2;->e(II)D

    .line 397
    move-result-wide v4

    .line 398
    invoke-virtual {v12, v0, v0, v2, v3}, Led2;->w(IID)V

    .line 401
    invoke-virtual {v12, v9, v9, v4, v5}, Led2;->w(IID)V

    .line 404
    if-eqz v13, :cond_16

    .line 406
    invoke-static {v13, v0, v9}, Ldm8;->c0(Led2;II)V

    .line 409
    :cond_16
    if-eqz v1, :cond_17

    .line 411
    invoke-static {v1, v0, v9}, Ldm8;->c0(Led2;II)V

    .line 414
    :cond_17
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 416
    move-object/from16 v5, p0

    .line 418
    goto :goto_7

    .line 419
    :goto_a
    move-object/from16 v5, p0

    .line 421
    check-cast v5, Lr3a;

    .line 423
    sget v0, Ldza;->b:F

    .line 425
    iget-object v0, v5, Lr3a;->r:[D

    .line 427
    iget v1, v5, Lr3a;->s:I

    .line 429
    const-wide/16 v2, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    :goto_b
    if-ge v4, v1, :cond_19

    .line 434
    aget-wide v9, v0, v4

    .line 436
    cmpl-double v5, v9, v2

    .line 438
    if-lez v5, :cond_18

    .line 440
    move-wide v2, v9

    .line 441
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 443
    goto :goto_b

    .line 444
    :cond_19
    const/4 v0, 0x3

    .line 445
    goto/16 :goto_16

    .line 447
    :cond_1a
    move-object/from16 v16, v2

    .line 449
    move-object/from16 p0, v5

    .line 451
    iget-object v1, v6, Lmt9;->f:Les6;

    .line 453
    check-cast v1, Lv94;

    .line 455
    iget-object v2, v7, Lmt9;->f:Les6;

    .line 457
    check-cast v2, Lv94;

    .line 459
    iget-object v3, v8, Lmt9;->f:Les6;

    .line 461
    check-cast v3, Lv94;

    .line 463
    iget v4, v2, Lt94;->i:I

    .line 465
    iget v5, v2, Lt94;->j:I

    .line 467
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 470
    move-result v4

    .line 471
    iget v5, v2, Lt94;->i:I

    .line 473
    iget v12, v2, Lt94;->j:I

    .line 475
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 478
    move-result v5

    .line 479
    iget v12, v2, Lt94;->i:I

    .line 481
    iget v13, v2, Lt94;->j:I

    .line 483
    if-ne v12, v13, :cond_1e

    .line 485
    if-eqz v1, :cond_1c

    .line 487
    iget v10, v1, Lt94;->j:I

    .line 489
    if-ne v10, v5, :cond_1b

    .line 491
    goto :goto_c

    .line 492
    :cond_1b
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 495
    return-object v16

    .line 496
    :cond_1c
    :goto_c
    if-eqz v3, :cond_26

    .line 498
    iget v0, v3, Lt94;->j:I

    .line 500
    if-ne v0, v5, :cond_1d

    .line 502
    goto :goto_10

    .line 503
    :cond_1d
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 506
    return-object v16

    .line 507
    :cond_1e
    if-eqz v1, :cond_20

    .line 509
    iget v5, v1, Lt94;->i:I

    .line 511
    iget v14, v1, Lt94;->j:I

    .line 513
    if-ne v5, v14, :cond_1f

    .line 515
    goto :goto_d

    .line 516
    :cond_1f
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 519
    return-object v16

    .line 520
    :cond_20
    :goto_d
    if-eqz v3, :cond_22

    .line 522
    iget v0, v3, Lt94;->i:I

    .line 524
    iget v5, v3, Lt94;->j:I

    .line 526
    if-ne v0, v5, :cond_21

    .line 528
    goto :goto_e

    .line 529
    :cond_21
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 532
    return-object v16

    .line 533
    :cond_22
    :goto_e
    if-eqz v1, :cond_24

    .line 535
    iget v0, v1, Lt94;->i:I

    .line 537
    if-ne v0, v12, :cond_23

    .line 539
    goto :goto_f

    .line 540
    :cond_23
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 543
    return-object v16

    .line 544
    :cond_24
    :goto_f
    if-eqz v3, :cond_26

    .line 546
    iget v0, v3, Lt94;->i:I

    .line 548
    if-ne v0, v13, :cond_25

    .line 550
    goto :goto_10

    .line 551
    :cond_25
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 554
    return-object v16

    .line 555
    :cond_26
    :goto_10
    const/4 v0, 0x0

    .line 556
    :goto_11
    if-ge v0, v4, :cond_2d

    .line 558
    const/high16 v5, -0x40800000    # -1.0f

    .line 560
    move v9, v0

    .line 561
    move v10, v11

    .line 562
    :goto_12
    if-ge v9, v4, :cond_28

    .line 564
    invoke-virtual {v2, v9, v9}, Lv94;->e(II)F

    .line 567
    move-result v12

    .line 568
    cmpl-float v13, v12, v5

    .line 570
    if-lez v13, :cond_27

    .line 572
    move v10, v9

    .line 573
    move v5, v12

    .line 574
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 576
    goto :goto_12

    .line 577
    :cond_28
    if-ne v10, v0, :cond_29

    .line 579
    goto :goto_13

    .line 580
    :cond_29
    if-ne v10, v11, :cond_2a

    .line 582
    goto :goto_14

    .line 583
    :cond_2a
    invoke-virtual {v2, v0, v0}, Lv94;->e(II)F

    .line 586
    move-result v9

    .line 587
    invoke-virtual {v2, v5, v0, v0}, Lv94;->b0(FII)V

    .line 590
    invoke-virtual {v2, v9, v10, v10}, Lv94;->b0(FII)V

    .line 593
    if-eqz v3, :cond_2b

    .line 595
    invoke-static {v3, v0, v10}, Lrm8;->a0(Lv94;II)V

    .line 598
    :cond_2b
    if-eqz v1, :cond_2c

    .line 600
    invoke-static {v1, v0, v10}, Lrm8;->a0(Lv94;II)V

    .line 603
    :cond_2c
    :goto_13
    add-int/lit8 v0, v0, 0x1

    .line 605
    goto :goto_11

    .line 606
    :cond_2d
    :goto_14
    move-object/from16 v5, p0

    .line 608
    check-cast v5, Ls3a;

    .line 610
    sget v0, Ldza;->b:F

    .line 612
    iget-object v0, v5, Ls3a;->r:[F

    .line 614
    iget v1, v5, Ls3a;->s:I

    .line 616
    const/4 v2, 0x0

    .line 617
    const/4 v3, 0x0

    .line 618
    :goto_15
    if-ge v3, v1, :cond_19

    .line 620
    aget v4, v0, v3

    .line 622
    cmpl-float v5, v4, v2

    .line 624
    if-lez v5, :cond_2e

    .line 626
    move v2, v4

    .line 627
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 629
    goto :goto_15

    .line 630
    :goto_16
    new-array v1, v0, [[D

    .line 632
    const/4 v2, 0x0

    .line 633
    :goto_17
    if-ge v2, v0, :cond_30

    .line 635
    new-array v3, v0, [D

    .line 637
    const/4 v4, 0x0

    .line 638
    :goto_18
    if-ge v4, v0, :cond_2f

    .line 640
    iget-object v0, v6, Lmt9;->i:Lnt9;

    .line 642
    iget-object v5, v6, Lmt9;->f:Les6;

    .line 644
    invoke-interface {v0, v5, v2, v4}, Lnt9;->a0(Les6;II)D

    .line 647
    move-result-wide v9

    .line 648
    aput-wide v9, v3, v4

    .line 650
    add-int/lit8 v4, v4, 0x1

    .line 652
    const/4 v0, 0x3

    .line 653
    goto :goto_18

    .line 654
    :cond_2f
    aput-object v3, v1, v2

    .line 656
    add-int/lit8 v2, v2, 0x1

    .line 658
    const/4 v0, 0x3

    .line 659
    goto :goto_17

    .line 660
    :cond_30
    iget-object v0, v7, Lmt9;->f:Les6;

    .line 662
    invoke-interface {v0}, Les6;->d0()I

    .line 665
    move-result v0

    .line 666
    iget-object v2, v7, Lmt9;->f:Les6;

    .line 668
    invoke-interface {v2}, Les6;->o()I

    .line 671
    move-result v2

    .line 672
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 675
    move-result v0

    .line 676
    new-array v2, v0, [D

    .line 678
    const/4 v3, 0x0

    .line 679
    :goto_19
    if-ge v3, v0, :cond_31

    .line 681
    iget-object v4, v7, Lmt9;->i:Lnt9;

    .line 683
    iget-object v5, v7, Lmt9;->f:Les6;

    .line 685
    invoke-interface {v4, v5, v3, v3}, Lnt9;->a0(Les6;II)D

    .line 688
    move-result-wide v4

    .line 689
    aput-wide v4, v2, v3

    .line 691
    add-int/lit8 v3, v3, 0x1

    .line 693
    goto :goto_19

    .line 694
    :cond_31
    const/4 v3, 0x3

    .line 695
    new-array v0, v3, [[D

    .line 697
    const/4 v4, 0x0

    .line 698
    :goto_1a
    if-ge v4, v3, :cond_33

    .line 700
    new-array v5, v3, [D

    .line 702
    const/4 v6, 0x0

    .line 703
    :goto_1b
    if-ge v6, v3, :cond_32

    .line 705
    iget-object v7, v8, Lmt9;->i:Lnt9;

    .line 707
    iget-object v9, v8, Lmt9;->f:Les6;

    .line 709
    invoke-interface {v7, v9, v4, v6}, Lnt9;->a0(Les6;II)D

    .line 712
    move-result-wide v9

    .line 713
    aput-wide v9, v5, v6

    .line 715
    add-int/lit8 v6, v6, 0x1

    .line 717
    goto :goto_1b

    .line 718
    :cond_32
    aput-object v5, v0, v4

    .line 720
    add-int/lit8 v4, v4, 0x1

    .line 722
    goto :goto_1a

    .line 723
    :cond_33
    new-instance v3, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 725
    invoke-direct {v3, v1, v2, v0}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;-><init>([[D[D[[D)V

    .line 728
    return-object v3

    .line 729
    :cond_34
    move-object/from16 v16, v2

    .line 731
    const-string v0, "Decomposition failed"

    .line 733
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 736
    return-object v16

    .line 737
    :goto_1c
    array-length v1, v0

    .line 738
    const/4 v2, 0x0

    .line 739
    invoke-static {v2, v0}, Lka0;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    check-cast v0, [D

    .line 745
    if-eqz v0, :cond_35

    .line 747
    array-length v0, v0

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    move-result-object v2

    .line 752
    goto :goto_1d

    .line 753
    :cond_35
    move-object/from16 v2, v16

    .line 755
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 757
    const-string v3, "esperava 3x3, veio "

    .line 759
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    const-string/jumbo v1, "x"

    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    move-result-object v0

    .line 784
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 787
    throw v1
.end method

.method public final vetorSingularMenor(Ljava/util/List;)[D
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;)[D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2f

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, [D

    .line 20
    array-length v3, v3

    .line 21
    move-object/from16 v4, p0

    .line 23
    invoke-direct {v4, v0, v3}, Lcom/novaeditor/model/sfm/Numerics;->paraSimpleMatrix(Ljava/util/List;I)Lmt9;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lmt9;->f:Les6;

    .line 29
    instance-of v4, v0, Led2;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v0}, Les6;->getType()Lls6;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x1

    .line 43
    const/16 v7, 0x5dc

    .line 45
    const/16 v8, 0xf

    .line 47
    const-wide/32 v9, 0x34671e

    .line 50
    if-eqz v5, :cond_1

    .line 52
    if-ne v5, v6, :cond_0

    .line 54
    new-instance v5, Ls3a;

    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v11, Lq3a;

    .line 61
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v12, Ljava/util/Random;

    .line 66
    invoke-direct {v12, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 69
    iput-object v12, v11, Lq3a;->a:Ljava/util/Random;

    .line 71
    new-instance v9, Ls9b;

    .line 73
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v10, Ljm1;

    .line 78
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object v10, v9, Ls9b;->f:Ljava/lang/Object;

    .line 83
    new-instance v10, Ljm1;

    .line 85
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object v10, v9, Ls9b;->i:Ljava/lang/Object;

    .line 90
    iput-object v9, v11, Lq3a;->f:Ls9b;

    .line 92
    iput v8, v11, Lq3a;->q:I

    .line 94
    iput v7, v11, Lq3a;->r:I

    .line 96
    iput-object v11, v5, Ls3a;->m:Lq3a;

    .line 98
    new-instance v7, Lv94;

    .line 100
    invoke-direct {v7, v6, v6}, Lv94;-><init>(II)V

    .line 103
    iput-object v7, v5, Ls3a;->y:Lv94;

    .line 105
    iput-boolean v6, v5, Ls3a;->v:Z

    .line 107
    iput-boolean v6, v5, Ls3a;->w:Z

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v2}, Les6;->getType()Lls6;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    const-string v1, "Matrix type not yet supported. "

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 127
    return-object v2

    .line 128
    :cond_1
    new-instance v5, Lr3a;

    .line 130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v11, Lp3a;

    .line 135
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance v12, Ljava/util/Random;

    .line 140
    invoke-direct {v12, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 143
    iput-object v12, v11, Lp3a;->a:Ljava/util/Random;

    .line 145
    new-instance v9, Lnib;

    .line 147
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance v10, Lkm1;

    .line 152
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object v10, v9, Lnib;->f:Ljava/lang/Object;

    .line 157
    new-instance v10, Lkm1;

    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object v10, v9, Lnib;->i:Ljava/lang/Object;

    .line 164
    iput-object v9, v11, Lp3a;->f:Lnib;

    .line 166
    iput v8, v11, Lp3a;->q:I

    .line 168
    iput v7, v11, Lp3a;->r:I

    .line 170
    iput-object v11, v5, Lr3a;->m:Lp3a;

    .line 172
    new-instance v7, Led2;

    .line 174
    invoke-direct {v7, v6, v6}, Led2;-><init>(II)V

    .line 177
    iput-object v7, v5, Lr3a;->y:Led2;

    .line 179
    iput-boolean v6, v5, Lr3a;->v:Z

    .line 181
    iput-boolean v6, v5, Lr3a;->w:Z

    .line 183
    :goto_0
    invoke-interface {v5}, Lie2;->e()Z

    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_2

    .line 189
    invoke-interface {v0}, Les6;->copy()Les6;

    .line 192
    move-result-object v0

    .line 193
    :cond_2
    invoke-interface {v5, v0}, Lie2;->l(Les6;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2e

    .line 199
    invoke-interface {v5}, Lcu9;->k()Les6;

    .line 202
    move-result-object v0

    .line 203
    new-instance v6, Lmt9;

    .line 205
    invoke-direct {v6}, Lmt9;-><init>()V

    .line 208
    invoke-virtual {v6, v0}, Lmt9;->b(Les6;)V

    .line 211
    invoke-interface {v5}, Lcu9;->g()Les6;

    .line 214
    move-result-object v0

    .line 215
    new-instance v7, Lmt9;

    .line 217
    invoke-direct {v7}, Lmt9;-><init>()V

    .line 220
    invoke-virtual {v7, v0}, Lmt9;->b(Les6;)V

    .line 223
    invoke-interface {v5}, Lcu9;->b()Les6;

    .line 226
    move-result-object v0

    .line 227
    new-instance v8, Lmt9;

    .line 229
    invoke-direct {v8}, Lmt9;-><init>()V

    .line 232
    invoke-virtual {v8, v0}, Lmt9;->b(Les6;)V

    .line 235
    const-string v0, "Unexpected size of matrix U"

    .line 237
    const-string v9, "Unexpected size of matrix V"

    .line 239
    const-string v10, "Unexpected size of W"

    .line 241
    const/4 v11, -0x1

    .line 242
    if-eqz v4, :cond_17

    .line 244
    iget-object v4, v6, Lmt9;->f:Les6;

    .line 246
    check-cast v4, Led2;

    .line 248
    iget-object v6, v7, Lmt9;->f:Les6;

    .line 250
    check-cast v6, Led2;

    .line 252
    iget-object v7, v8, Lmt9;->f:Les6;

    .line 254
    check-cast v7, Led2;

    .line 256
    iget v12, v6, Lcd2;->i:I

    .line 258
    iget v13, v6, Lcd2;->j:I

    .line 260
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 263
    move-result v12

    .line 264
    iget v13, v6, Lcd2;->i:I

    .line 266
    iget v14, v6, Lcd2;->j:I

    .line 268
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 271
    move-result v13

    .line 272
    iget v14, v6, Lcd2;->i:I

    .line 274
    iget v15, v6, Lcd2;->j:I

    .line 276
    if-ne v14, v15, :cond_6

    .line 278
    if-eqz v4, :cond_4

    .line 280
    iget v10, v4, Lcd2;->j:I

    .line 282
    if-ne v10, v13, :cond_3

    .line 284
    goto :goto_1

    .line 285
    :cond_3
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 288
    return-object v2

    .line 289
    :cond_4
    :goto_1
    if-eqz v7, :cond_e

    .line 291
    iget v0, v7, Lcd2;->j:I

    .line 293
    if-ne v0, v13, :cond_5

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 299
    return-object v2

    .line 300
    :cond_6
    if-eqz v4, :cond_8

    .line 302
    iget v13, v4, Lcd2;->i:I

    .line 304
    iget v1, v4, Lcd2;->j:I

    .line 306
    if-ne v13, v1, :cond_7

    .line 308
    goto :goto_2

    .line 309
    :cond_7
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 312
    return-object v2

    .line 313
    :cond_8
    :goto_2
    if-eqz v7, :cond_a

    .line 315
    iget v0, v7, Lcd2;->i:I

    .line 317
    iget v1, v7, Lcd2;->j:I

    .line 319
    if-ne v0, v1, :cond_9

    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 325
    return-object v2

    .line 326
    :cond_a
    :goto_3
    if-eqz v4, :cond_c

    .line 328
    iget v0, v4, Lcd2;->i:I

    .line 330
    if-ne v0, v14, :cond_b

    .line 332
    goto :goto_4

    .line 333
    :cond_b
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 336
    return-object v2

    .line 337
    :cond_c
    :goto_4
    if-eqz v7, :cond_e

    .line 339
    iget v0, v7, Lcd2;->i:I

    .line 341
    if-ne v0, v15, :cond_d

    .line 343
    goto :goto_5

    .line 344
    :cond_d
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 347
    return-object v2

    .line 348
    :cond_e
    :goto_5
    const/4 v0, 0x0

    .line 349
    :goto_6
    if-ge v0, v12, :cond_15

    .line 351
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 353
    move v9, v0

    .line 354
    move v10, v11

    .line 355
    :goto_7
    if-ge v9, v12, :cond_10

    .line 357
    invoke-virtual {v6, v9, v9}, Led2;->e(II)D

    .line 360
    move-result-wide v13

    .line 361
    cmpl-double v15, v13, v1

    .line 363
    if-lez v15, :cond_f

    .line 365
    move v10, v9

    .line 366
    move-wide v1, v13

    .line 367
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_10
    if-ne v10, v0, :cond_11

    .line 372
    goto :goto_8

    .line 373
    :cond_11
    if-ne v10, v11, :cond_12

    .line 375
    goto :goto_9

    .line 376
    :cond_12
    invoke-virtual {v6, v0, v0}, Led2;->e(II)D

    .line 379
    move-result-wide v13

    .line 380
    invoke-virtual {v6, v0, v0, v1, v2}, Led2;->w(IID)V

    .line 383
    invoke-virtual {v6, v10, v10, v13, v14}, Led2;->w(IID)V

    .line 386
    if-eqz v7, :cond_13

    .line 388
    invoke-static {v7, v0, v10}, Ldm8;->c0(Led2;II)V

    .line 391
    :cond_13
    if-eqz v4, :cond_14

    .line 393
    invoke-static {v4, v0, v10}, Ldm8;->c0(Led2;II)V

    .line 396
    :cond_14
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 398
    goto :goto_6

    .line 399
    :cond_15
    :goto_9
    check-cast v5, Lr3a;

    .line 401
    sget v0, Ldza;->b:F

    .line 403
    iget-object v0, v5, Lr3a;->r:[D

    .line 405
    iget v1, v5, Lr3a;->s:I

    .line 407
    const-wide/16 v4, 0x0

    .line 409
    const/4 v2, 0x0

    .line 410
    :goto_a
    if-ge v2, v1, :cond_2c

    .line 412
    aget-wide v6, v0, v2

    .line 414
    cmpl-double v9, v6, v4

    .line 416
    if-lez v9, :cond_16

    .line 418
    move-wide v4, v6

    .line 419
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 421
    goto :goto_a

    .line 422
    :cond_17
    iget-object v1, v6, Lmt9;->f:Les6;

    .line 424
    check-cast v1, Lv94;

    .line 426
    iget-object v4, v7, Lmt9;->f:Les6;

    .line 428
    check-cast v4, Lv94;

    .line 430
    iget-object v6, v8, Lmt9;->f:Les6;

    .line 432
    check-cast v6, Lv94;

    .line 434
    iget v7, v4, Lt94;->i:I

    .line 436
    iget v12, v4, Lt94;->j:I

    .line 438
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 441
    move-result v7

    .line 442
    iget v12, v4, Lt94;->i:I

    .line 444
    iget v13, v4, Lt94;->j:I

    .line 446
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 449
    move-result v12

    .line 450
    iget v13, v4, Lt94;->i:I

    .line 452
    iget v14, v4, Lt94;->j:I

    .line 454
    if-ne v13, v14, :cond_1b

    .line 456
    if-eqz v1, :cond_19

    .line 458
    iget v10, v1, Lt94;->j:I

    .line 460
    if-ne v10, v12, :cond_18

    .line 462
    goto :goto_b

    .line 463
    :cond_18
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 466
    return-object v2

    .line 467
    :cond_19
    :goto_b
    if-eqz v6, :cond_23

    .line 469
    iget v0, v6, Lt94;->j:I

    .line 471
    if-ne v0, v12, :cond_1a

    .line 473
    goto :goto_f

    .line 474
    :cond_1a
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 477
    return-object v2

    .line 478
    :cond_1b
    if-eqz v1, :cond_1d

    .line 480
    iget v12, v1, Lt94;->i:I

    .line 482
    iget v15, v1, Lt94;->j:I

    .line 484
    if-ne v12, v15, :cond_1c

    .line 486
    goto :goto_c

    .line 487
    :cond_1c
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 490
    return-object v2

    .line 491
    :cond_1d
    :goto_c
    if-eqz v6, :cond_1f

    .line 493
    iget v0, v6, Lt94;->i:I

    .line 495
    iget v12, v6, Lt94;->j:I

    .line 497
    if-ne v0, v12, :cond_1e

    .line 499
    goto :goto_d

    .line 500
    :cond_1e
    invoke-static {v9}, Lo8;->n(Ljava/lang/String;)V

    .line 503
    return-object v2

    .line 504
    :cond_1f
    :goto_d
    if-eqz v1, :cond_21

    .line 506
    iget v0, v1, Lt94;->i:I

    .line 508
    if-ne v0, v13, :cond_20

    .line 510
    goto :goto_e

    .line 511
    :cond_20
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 514
    return-object v2

    .line 515
    :cond_21
    :goto_e
    if-eqz v6, :cond_23

    .line 517
    iget v0, v6, Lt94;->i:I

    .line 519
    if-ne v0, v14, :cond_22

    .line 521
    goto :goto_f

    .line 522
    :cond_22
    invoke-static {v10}, Lo8;->n(Ljava/lang/String;)V

    .line 525
    return-object v2

    .line 526
    :cond_23
    :goto_f
    const/4 v0, 0x0

    .line 527
    :goto_10
    if-ge v0, v7, :cond_2a

    .line 529
    const/high16 v2, -0x40800000    # -1.0f

    .line 531
    move v9, v0

    .line 532
    move v10, v11

    .line 533
    :goto_11
    if-ge v9, v7, :cond_25

    .line 535
    invoke-virtual {v4, v9, v9}, Lv94;->e(II)F

    .line 538
    move-result v12

    .line 539
    cmpl-float v13, v12, v2

    .line 541
    if-lez v13, :cond_24

    .line 543
    move v10, v9

    .line 544
    move v2, v12

    .line 545
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 547
    goto :goto_11

    .line 548
    :cond_25
    if-ne v10, v0, :cond_26

    .line 550
    goto :goto_12

    .line 551
    :cond_26
    if-ne v10, v11, :cond_27

    .line 553
    goto :goto_13

    .line 554
    :cond_27
    invoke-virtual {v4, v0, v0}, Lv94;->e(II)F

    .line 557
    move-result v9

    .line 558
    invoke-virtual {v4, v2, v0, v0}, Lv94;->b0(FII)V

    .line 561
    invoke-virtual {v4, v9, v10, v10}, Lv94;->b0(FII)V

    .line 564
    if-eqz v6, :cond_28

    .line 566
    invoke-static {v6, v0, v10}, Lrm8;->a0(Lv94;II)V

    .line 569
    :cond_28
    if-eqz v1, :cond_29

    .line 571
    invoke-static {v1, v0, v10}, Lrm8;->a0(Lv94;II)V

    .line 574
    :cond_29
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 576
    goto :goto_10

    .line 577
    :cond_2a
    :goto_13
    check-cast v5, Ls3a;

    .line 579
    sget v0, Ldza;->b:F

    .line 581
    iget-object v0, v5, Ls3a;->r:[F

    .line 583
    iget v1, v5, Ls3a;->s:I

    .line 585
    const/4 v2, 0x0

    .line 586
    const/4 v4, 0x0

    .line 587
    :goto_14
    if-ge v4, v1, :cond_2c

    .line 589
    aget v5, v0, v4

    .line 591
    cmpl-float v6, v5, v2

    .line 593
    if-lez v6, :cond_2b

    .line 595
    move v2, v5

    .line 596
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 598
    goto :goto_14

    .line 599
    :cond_2c
    add-int/lit8 v0, v3, -0x1

    .line 601
    new-array v1, v3, [D

    .line 603
    const/4 v2, 0x0

    .line 604
    :goto_15
    if-ge v2, v3, :cond_2d

    .line 606
    iget-object v4, v8, Lmt9;->i:Lnt9;

    .line 608
    iget-object v5, v8, Lmt9;->f:Les6;

    .line 610
    invoke-interface {v4, v5, v2, v0}, Lnt9;->a0(Les6;II)D

    .line 613
    move-result-wide v4

    .line 614
    aput-wide v4, v1, v2

    .line 616
    add-int/lit8 v2, v2, 0x1

    .line 618
    goto :goto_15

    .line 619
    :cond_2d
    return-object v1

    .line 620
    :cond_2e
    const-string v0, "Decomposition failed"

    .line 622
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 625
    return-object v2

    .line 626
    :cond_2f
    const-string v0, "matriz vazia"

    .line 628
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 631
    return-object v2
.end method
