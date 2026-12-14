.class public final Lcom/novaeditor/model/LeitorDeAnimacaoGlb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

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

.method public static final synthetic access$contentOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$intOrNull(Lcom/novaeditor/model/LeitorDeAnimacaoGlb;Lpt5;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final contentOrNull(Lpt5;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Lj99;

    .line 9
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object p0, p1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of p1, p0, Lj99;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method private final floats(Lxr5;I)[F
    .locals 4

    .line 227
    iget-object p0, p1, Lxr5;->f:Ljava/util/List;

    .line 228
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 229
    :cond_0
    new-array p0, p2, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    :try_start_0
    invoke-virtual {p1, v0}, Lxr5;->a(I)Lns5;

    move-result-object v1

    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 232
    new-instance v2, Lj99;

    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    const/4 v2, 0x0

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 234
    instance-of v3, v1, Lj99;

    if-eqz v3, :cond_1

    move-object v1, v2

    .line 235
    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private final intOrNull(Lpt5;)Ljava/lang/Integer;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Los5;->h(Lpt5;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Lj99;

    .line 13
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    nop

    .line 18
    instance-of p1, p0, Lj99;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final clipes(Lkt5;[B)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            "[B)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ClipeDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v4, "animations"

    .line 18
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lns5;

    .line 24
    sget-object v5, Llu3;->f:Llu3;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-static {v4}, Los5;->j(Lns5;)Lxr5;

    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, Lxr5;

    .line 35
    invoke-direct {v4, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 38
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    const/16 v7, 0xa

    .line 42
    invoke-static {v4, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 45
    move-result v7

    .line 46
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    iget-object v4, v4, Lxr5;->f:Ljava/util/List;

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v4

    .line 55
    const/4 v7, 0x0

    .line 56
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1b

    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    add-int/lit8 v9, v7, 0x1

    .line 68
    if-ltz v7, :cond_1a

    .line 70
    check-cast v8, Lns5;

    .line 72
    invoke-static {v8}, Los5;->k(Lns5;)Lkt5;

    .line 75
    move-result-object v7

    .line 76
    const-string v8, "samplers"

    .line 78
    invoke-virtual {v7, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lns5;

    .line 84
    if-eqz v8, :cond_1

    .line 86
    invoke-static {v8}, Los5;->j(Lns5;)Lxr5;

    .line 89
    move-result-object v8

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    new-instance v8, Lxr5;

    .line 93
    invoke-direct {v8, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 96
    :goto_2
    const-string v11, "channels"

    .line 98
    invoke-virtual {v7, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lns5;

    .line 104
    if-eqz v11, :cond_2

    .line 106
    invoke-static {v11}, Los5;->j(Lns5;)Lxr5;

    .line 109
    move-result-object v11

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    new-instance v11, Lxr5;

    .line 113
    invoke-direct {v11, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 116
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 121
    iget-object v11, v11, Lxr5;->f:Ljava/util/List;

    .line 123
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v11

    .line 127
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_16

    .line 133
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lns5;

    .line 139
    invoke-static {v13}, Los5;->k(Lns5;)Lkt5;

    .line 142
    move-result-object v13

    .line 143
    const-string v14, "target"

    .line 145
    invoke-virtual {v13, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lns5;

    .line 151
    if-eqz v14, :cond_14

    .line 153
    invoke-static {v14}, Los5;->k(Lns5;)Lkt5;

    .line 156
    move-result-object v14

    .line 157
    const-string v15, "node"

    .line 159
    invoke-virtual {v14, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lns5;

    .line 165
    if-eqz v15, :cond_14

    .line 167
    invoke-static {v15}, Los5;->l(Lns5;)Lpt5;

    .line 170
    move-result-object v15

    .line 171
    sget-object v2, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 173
    invoke-direct {v2, v15}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_14

    .line 179
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result v17

    .line 183
    const-string v15, "path"

    .line 185
    invoke-virtual {v14, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Lns5;

    .line 191
    if-eqz v14, :cond_3

    .line 193
    invoke-static {v14}, Los5;->l(Lns5;)Lpt5;

    .line 196
    move-result-object v14

    .line 197
    invoke-direct {v2, v14}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 200
    move-result-object v14

    .line 201
    goto :goto_5

    .line 202
    :cond_3
    const/4 v14, 0x0

    .line 203
    :goto_5
    if-eqz v14, :cond_14

    .line 205
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 208
    move-result v15

    .line 209
    const/16 v22, 0x0

    .line 211
    const v10, -0x6db60d4f

    .line 214
    if-eq v15, v10, :cond_8

    .line 216
    const v10, -0x266f082

    .line 219
    if-eq v15, v10, :cond_6

    .line 221
    const v10, 0x683094a

    .line 224
    if-eq v15, v10, :cond_4

    .line 226
    goto/16 :goto_b

    .line 228
    :cond_4
    const-string v10, "scale"

    .line 230
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_5

    .line 236
    goto/16 :goto_b

    .line 238
    :cond_5
    sget-object v10, Lcom/novaeditor/model/CaminhoDoCanal;->ESCALA:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 240
    new-instance v14, Lw08;

    .line 242
    invoke-direct {v14, v10, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    goto :goto_6

    .line 246
    :cond_6
    const-string v10, "rotation"

    .line 248
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_7

    .line 254
    goto/16 :goto_b

    .line 256
    :cond_7
    sget-object v10, Lcom/novaeditor/model/CaminhoDoCanal;->ROTACAO:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 258
    const/4 v14, 0x4

    .line 259
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v14

    .line 263
    new-instance v15, Lw08;

    .line 265
    invoke-direct {v15, v10, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    move-object v14, v15

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    const-string v10, "translation"

    .line 272
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v10

    .line 276
    if-nez v10, :cond_9

    .line 278
    goto/16 :goto_b

    .line 280
    :cond_9
    sget-object v10, Lcom/novaeditor/model/CaminhoDoCanal;->TRANSLACAO:Lcom/novaeditor/model/CaminhoDoCanal;

    .line 282
    new-instance v14, Lw08;

    .line 284
    invoke-direct {v14, v10, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    :goto_6
    iget-object v10, v14, Lw08;->f:Ljava/lang/Object;

    .line 289
    move-object/from16 v18, v10

    .line 291
    check-cast v18, Lcom/novaeditor/model/CaminhoDoCanal;

    .line 293
    iget-object v10, v14, Lw08;->i:Ljava/lang/Object;

    .line 295
    check-cast v10, Ljava/lang/Number;

    .line 297
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 300
    move-result v10

    .line 301
    const-string v14, "sampler"

    .line 303
    invoke-virtual {v13, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Lns5;

    .line 309
    if-eqz v13, :cond_12

    .line 311
    invoke-static {v13}, Los5;->l(Lns5;)Lpt5;

    .line 314
    move-result-object v13

    .line 315
    invoke-direct {v2, v13}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 318
    move-result-object v13

    .line 319
    if-eqz v13, :cond_12

    .line 321
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 324
    move-result v13

    .line 325
    invoke-static {v13, v8}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Lns5;

    .line 331
    if-eqz v13, :cond_a

    .line 333
    invoke-static {v13}, Los5;->k(Lns5;)Lkt5;

    .line 336
    move-result-object v13

    .line 337
    goto :goto_7

    .line 338
    :cond_a
    move-object/from16 v13, v22

    .line 340
    :goto_7
    if-eqz v13, :cond_12

    .line 342
    const-string v14, "input"

    .line 344
    invoke-virtual {v13, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Lns5;

    .line 350
    if-eqz v14, :cond_12

    .line 352
    invoke-static {v14}, Los5;->l(Lns5;)Lpt5;

    .line 355
    move-result-object v14

    .line 356
    invoke-direct {v2, v14}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 359
    move-result-object v14

    .line 360
    if-eqz v14, :cond_12

    .line 362
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 365
    move-result v14

    .line 366
    invoke-virtual {v2, v0, v1, v14}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lkt5;[BI)Lw08;

    .line 369
    move-result-object v14

    .line 370
    if-eqz v14, :cond_12

    .line 372
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 374
    check-cast v14, [F

    .line 376
    if-nez v14, :cond_b

    .line 378
    goto :goto_b

    .line 379
    :cond_b
    const-string v15, "output"

    .line 381
    invoke-virtual {v13, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v15

    .line 385
    check-cast v15, Lns5;

    .line 387
    if-eqz v15, :cond_12

    .line 389
    invoke-static {v15}, Los5;->l(Lns5;)Lpt5;

    .line 392
    move-result-object v15

    .line 393
    invoke-direct {v2, v15}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 396
    move-result-object v15

    .line 397
    if-eqz v15, :cond_12

    .line 399
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 402
    move-result v15

    .line 403
    invoke-virtual {v2, v0, v1, v15}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lkt5;[BI)Lw08;

    .line 406
    move-result-object v15

    .line 407
    if-eqz v15, :cond_12

    .line 409
    iget-object v15, v15, Lw08;->f:Ljava/lang/Object;

    .line 411
    check-cast v15, [F

    .line 413
    if-nez v15, :cond_c

    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const-string v0, "interpolation"

    .line 418
    invoke-virtual {v13, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lns5;

    .line 424
    if-eqz v0, :cond_d

    .line 426
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 429
    move-result-object v0

    .line 430
    invoke-direct {v2, v0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    goto :goto_8

    .line 435
    :cond_d
    move-object/from16 v0, v22

    .line 437
    :goto_8
    const-string v2, "STEP"

    .line 439
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_e

    .line 445
    sget-object v0, Lcom/novaeditor/model/InterpolacaoDoCanal;->DEGRAU:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 447
    goto :goto_9

    .line 448
    :cond_e
    const-string v2, "CUBICSPLINE"

    .line 450
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_f

    .line 456
    sget-object v0, Lcom/novaeditor/model/InterpolacaoDoCanal;->CUBICA:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 458
    goto :goto_9

    .line 459
    :cond_f
    sget-object v0, Lcom/novaeditor/model/InterpolacaoDoCanal;->LINEAR:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 461
    :goto_9
    sget-object v2, Lcom/novaeditor/model/InterpolacaoDoCanal;->CUBICA:Lcom/novaeditor/model/InterpolacaoDoCanal;

    .line 463
    if-ne v0, v2, :cond_10

    .line 465
    const/4 v2, 0x3

    .line 466
    goto :goto_a

    .line 467
    :cond_10
    const/4 v2, 0x1

    .line 468
    :goto_a
    mul-int/2addr v10, v2

    .line 469
    array-length v2, v14

    .line 470
    if-nez v2, :cond_11

    .line 472
    goto :goto_b

    .line 473
    :cond_11
    array-length v2, v15

    .line 474
    array-length v13, v14

    .line 475
    mul-int/2addr v13, v10

    .line 476
    if-ge v2, v13, :cond_13

    .line 478
    :cond_12
    :goto_b
    move-object/from16 v0, v22

    .line 480
    goto :goto_c

    .line 481
    :cond_13
    new-instance v16, Lcom/novaeditor/model/CanalDoClipe;

    .line 483
    move-object/from16 v21, v0

    .line 485
    move-object/from16 v19, v14

    .line 487
    move-object/from16 v20, v15

    .line 489
    invoke-direct/range {v16 .. v21}, Lcom/novaeditor/model/CanalDoClipe;-><init>(ILcom/novaeditor/model/CaminhoDoCanal;[F[FLcom/novaeditor/model/InterpolacaoDoCanal;)V

    .line 492
    move-object/from16 v0, v16

    .line 494
    goto :goto_c

    .line 495
    :cond_14
    const/16 v22, 0x0

    .line 497
    goto :goto_b

    .line 498
    :goto_c
    if-eqz v0, :cond_15

    .line 500
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    :cond_15
    move-object/from16 v0, p1

    .line 505
    const/4 v2, 0x3

    .line 506
    goto/16 :goto_4

    .line 508
    :cond_16
    const/16 v22, 0x0

    .line 510
    const-string v0, "name"

    .line 512
    invoke-virtual {v7, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lns5;

    .line 518
    if-eqz v0, :cond_17

    .line 520
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 523
    move-result-object v0

    .line 524
    sget-object v2, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 526
    invoke-direct {v2, v0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->contentOrNull(Lpt5;)Ljava/lang/String;

    .line 529
    move-result-object v10

    .line 530
    goto :goto_d

    .line 531
    :cond_17
    move-object/from16 v10, v22

    .line 533
    :goto_d
    if-nez v10, :cond_18

    .line 535
    const-string v10, ""

    .line 537
    :cond_18
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_19

    .line 543
    const-string v0, "Anima\u00e7\u00e3o "

    .line 545
    invoke-static {v9, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v10

    .line 549
    :cond_19
    new-instance v0, Lcom/novaeditor/model/ClipeDoModelo;

    .line 551
    invoke-direct {v0, v10, v12}, Lcom/novaeditor/model/ClipeDoModelo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 554
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    move-object/from16 v0, p1

    .line 559
    move v7, v9

    .line 560
    const/4 v2, 0x3

    .line 561
    goto/16 :goto_1

    .line 563
    :cond_1a
    const/16 v22, 0x0

    .line 565
    invoke-static {}, Lbi1;->b0()V

    .line 568
    throw v22

    .line 569
    :cond_1b
    return-object v6
.end method

.method public final floats(Lkt5;[BI)Lw08;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            "[BI)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->Companion:Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;->ler(Lkt5;I)Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getContagem()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 24
    move-result v0

    .line 25
    mul-int/2addr p3, v0

    .line 26
    new-array p3, p3, [F

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getInicio()I

    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lw08;

    .line 44
    invoke-direct {p1, p3, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getContagem()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_5

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getInicio()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getPasso()I

    .line 73
    move-result v5

    .line 74
    mul-int/2addr v5, v3

    .line 75
    add-int/2addr v5, v4

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getTamanho()I

    .line 83
    move-result v6

    .line 84
    mul-int/2addr v4, v6

    .line 85
    add-int/2addr v4, v5

    .line 86
    array-length v6, p2

    .line 87
    if-le v4, v6, :cond_2

    .line 89
    return-object p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 93
    move-result v4

    .line 94
    move v6, v2

    .line 95
    :goto_1
    if-ge v6, v4, :cond_4

    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getTamanho()I

    .line 100
    move-result v7

    .line 101
    mul-int/2addr v7, v6

    .line 102
    add-int/2addr v7, v5

    .line 103
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 106
    move-result v8

    .line 107
    mul-int/2addr v8, v3

    .line 108
    add-int/2addr v8, v6

    .line 109
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getTipo()I

    .line 112
    move-result v9

    .line 113
    const/high16 v10, -0x40800000    # -1.0f

    .line 115
    packed-switch v9, :pswitch_data_0

    .line 118
    :pswitch_0
    return-object p1

    .line 119
    :pswitch_1
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 122
    move-result v7

    .line 123
    goto :goto_3

    .line 124
    :pswitch_2
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 127
    move-result v7

    .line 128
    int-to-float v7, v7

    .line 129
    goto :goto_3

    .line 130
    :pswitch_3
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 133
    move-result v7

    .line 134
    const v9, 0xffff

    .line 137
    and-int/2addr v7, v9

    .line 138
    int-to-float v7, v7

    .line 139
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getNormalizado()Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 145
    const v9, 0x477fff00    # 65535.0f

    .line 148
    :goto_2
    div-float/2addr v7, v9

    .line 149
    goto :goto_3

    .line 150
    :pswitch_4
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 153
    move-result v7

    .line 154
    int-to-float v7, v7

    .line 155
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getNormalizado()Z

    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3

    .line 161
    const v9, 0x46fffe00    # 32767.0f

    .line 164
    div-float/2addr v7, v9

    .line 165
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 168
    move-result v7

    .line 169
    goto :goto_3

    .line 170
    :pswitch_5
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 173
    move-result v7

    .line 174
    and-int/lit16 v7, v7, 0xff

    .line 176
    int-to-float v7, v7

    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getNormalizado()Z

    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_3

    .line 183
    const/high16 v9, 0x437f0000    # 255.0f

    .line 185
    goto :goto_2

    .line 186
    :pswitch_6
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 189
    move-result v7

    .line 190
    int-to-float v7, v7

    .line 191
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getNormalizado()Z

    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_3

    .line 197
    const/high16 v9, 0x42fe0000    # 127.0f

    .line 199
    div-float/2addr v7, v9

    .line 200
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 203
    move-result v7

    .line 204
    :cond_3
    :goto_3
    aput v7, p3, v8

    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object p0

    .line 221
    new-instance p1, Lw08;

    .line 223
    invoke-direct {p1, p3, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x1400
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final inteiros(Lkt5;[BI)Lw08;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            "[BI)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->Companion:Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor$Companion;->ler(Lkt5;I)Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getContagem()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 24
    move-result v0

    .line 25
    mul-int/2addr p3, v0

    .line 26
    new-array p3, p3, [I

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getInicio()I

    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lw08;

    .line 44
    invoke-direct {p1, p3, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getContagem()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_8

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getInicio()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getPasso()I

    .line 73
    move-result v5

    .line 74
    mul-int/2addr v5, v3

    .line 75
    add-int/2addr v5, v4

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getTamanho()I

    .line 83
    move-result v6

    .line 84
    mul-int/2addr v4, v6

    .line 85
    add-int/2addr v4, v5

    .line 86
    array-length v6, p2

    .line 87
    if-le v4, v6, :cond_2

    .line 89
    return-object p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 93
    move-result v4

    .line 94
    move v6, v2

    .line 95
    :goto_1
    if-ge v6, v4, :cond_7

    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getTamanho()I

    .line 100
    move-result v7

    .line 101
    mul-int/2addr v7, v6

    .line 102
    add-int/2addr v7, v5

    .line 103
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 106
    move-result v8

    .line 107
    mul-int/2addr v8, v3

    .line 108
    add-int/2addr v8, v6

    .line 109
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getTipo()I

    .line 112
    move-result v9

    .line 113
    const/16 v10, 0x1401

    .line 115
    if-eq v9, v10, :cond_6

    .line 117
    const/16 v10, 0x1403

    .line 119
    if-eq v9, v10, :cond_5

    .line 121
    const/16 v10, 0x1405

    .line 123
    if-eq v9, v10, :cond_4

    .line 125
    const/16 v10, 0x1406

    .line 127
    if-eq v9, v10, :cond_3

    .line 129
    return-object p1

    .line 130
    :cond_3
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 133
    move-result v7

    .line 134
    float-to-int v7, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 139
    move-result v7

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 144
    move-result v7

    .line 145
    const v9, 0xffff

    .line 148
    and-int/2addr v7, v9

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 153
    move-result v7

    .line 154
    and-int/lit16 v7, v7, 0xff

    .line 156
    :goto_2
    aput v7, p3, v8

    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    goto :goto_0

    .line 164
    :cond_8
    invoke-virtual {p0}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb$Acessor;->getComps()I

    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lw08;

    .line 174
    invoke-direct {p1, p3, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    return-object p1
.end method

.method public final nos(Lkt5;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NoDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "nodes"

    .line 6
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lxr5;

    .line 21
    sget-object p1, Llu3;->f:Llu3;

    .line 23
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 26
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    const/16 v0, 0xa

    .line 30
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_b

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lns5;

    .line 55
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "translation"

    .line 61
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lns5;

    .line 67
    const/4 v2, 0x2

    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x3

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 77
    move-result-object v1

    .line 78
    sget-object v7, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 80
    invoke-direct {v7, v1, v5}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lxr5;I)[F

    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_2
    move-object v8, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_3
    new-array v1, v5, [F

    .line 91
    aput v6, v1, v4

    .line 93
    aput v6, v1, v3

    .line 95
    aput v6, v1, v2

    .line 97
    goto :goto_2

    .line 98
    :goto_4
    const-string v1, "rotation"

    .line 100
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lns5;

    .line 106
    const/4 v7, 0x4

    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    if-eqz v1, :cond_3

    .line 111
    invoke-static {v1}, Los5;->j(Lns5;)Lxr5;

    .line 114
    move-result-object v1

    .line 115
    sget-object v10, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 117
    invoke-direct {v10, v1, v7}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lxr5;I)[F

    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_4

    .line 123
    :cond_3
    new-array v1, v7, [F

    .line 125
    aput v6, v1, v4

    .line 127
    aput v6, v1, v3

    .line 129
    aput v6, v1, v2

    .line 131
    aput v9, v1, v5

    .line 133
    :cond_4
    const-string v6, "scale"

    .line 135
    invoke-virtual {v0, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lns5;

    .line 141
    if-eqz v6, :cond_6

    .line 143
    invoke-static {v6}, Los5;->j(Lns5;)Lxr5;

    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 149
    invoke-direct {v7, v6, v5}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lxr5;I)[F

    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_5

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    :goto_5
    move-object v10, v6

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    :goto_6
    new-array v6, v5, [F

    .line 160
    aput v9, v6, v4

    .line 162
    aput v9, v6, v3

    .line 164
    aput v9, v6, v2

    .line 166
    goto :goto_5

    .line 167
    :goto_7
    const-string v2, "matrix"

    .line 169
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lns5;

    .line 175
    if-eqz v2, :cond_7

    .line 177
    invoke-static {v2}, Los5;->j(Lns5;)Lxr5;

    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 183
    const/16 v5, 0x10

    .line 185
    invoke-direct {v3, v2, v5}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lxr5;I)[F

    .line 188
    move-result-object v2

    .line 189
    :goto_8
    move-object v11, v2

    .line 190
    goto :goto_9

    .line 191
    :cond_7
    const/4 v2, 0x0

    .line 192
    goto :goto_8

    .line 193
    :goto_9
    const-string v2, "children"

    .line 195
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lns5;

    .line 201
    if-eqz v0, :cond_a

    .line 203
    invoke-static {v0}, Los5;->j(Lns5;)Lxr5;

    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v0

    .line 218
    :cond_8
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_9

    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lns5;

    .line 230
    sget-object v4, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 232
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 235
    move-result-object v3

    .line 236
    invoke-direct {v4, v3}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_8

    .line 242
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    goto :goto_a

    .line 246
    :cond_9
    invoke-static {v2}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 249
    move-result-object v0

    .line 250
    :goto_b
    move-object v12, v0

    .line 251
    goto :goto_c

    .line 252
    :cond_a
    new-array v0, v4, [I

    .line 254
    goto :goto_b

    .line 255
    :goto_c
    new-instance v7, Lcom/novaeditor/model/NoDoModelo;

    .line 257
    move-object v9, v1

    .line 258
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/NoDoModelo;-><init>([F[F[F[F[I)V

    .line 261
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    goto/16 :goto_1

    .line 266
    :cond_b
    return-object p1
.end method

.method public final peles(Lkt5;[B)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt5;",
            "[B)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PeleDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "skins"

    .line 9
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lns5;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lxr5;

    .line 24
    sget-object v0, Llu3;->f:Llu3;

    .line 26
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 29
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    const/16 v1, 0xa

    .line 33
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lns5;

    .line 58
    invoke-static {v1}, Los5;->k(Lns5;)Lkt5;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "joints"

    .line 64
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lns5;

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_3

    .line 73
    invoke-static {v2}, Los5;->j(Lns5;)Lxr5;

    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v2

    .line 88
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lns5;

    .line 100
    sget-object v6, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 102
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v6, v5}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_1

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-static {v4}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 119
    move-result-object v2

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-array v2, v3, [I

    .line 123
    :goto_3
    const-string v4, "inverseBindMatrices"

    .line 125
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lns5;

    .line 131
    if-eqz v1, :cond_4

    .line 133
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 136
    move-result-object v1

    .line 137
    sget-object v4, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->INSTANCE:Lcom/novaeditor/model/LeitorDeAnimacaoGlb;

    .line 139
    invoke-direct {v4, v1}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->intOrNull(Lpt5;)Ljava/lang/Integer;

    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {v4, p1, p2, v1}, Lcom/novaeditor/model/LeitorDeAnimacaoGlb;->floats(Lkt5;[BI)Lw08;

    .line 152
    move-result-object v1

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v1, 0x0

    .line 155
    :goto_4
    array-length v4, v2

    .line 156
    const/16 v5, 0x10

    .line 158
    mul-int/2addr v4, v5

    .line 159
    new-array v6, v4, [F

    .line 161
    move v7, v3

    .line 162
    :goto_5
    if-ge v7, v4, :cond_6

    .line 164
    rem-int/lit8 v8, v7, 0x10

    .line 166
    rem-int/lit8 v8, v8, 0x5

    .line 168
    if-nez v8, :cond_5

    .line 170
    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    const/4 v8, 0x0

    .line 174
    :goto_6
    aput v8, v6, v7

    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    if-eqz v1, :cond_7

    .line 181
    iget-object v7, v1, Lw08;->i:Ljava/lang/Object;

    .line 183
    check-cast v7, Ljava/lang/Number;

    .line 185
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 188
    move-result v7

    .line 189
    if-ne v7, v5, :cond_7

    .line 191
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 193
    check-cast v1, [F

    .line 195
    array-length v5, v1

    .line 196
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 199
    move-result v4

    .line 200
    invoke-static {v3, v3, v4, v1, v6}, Lka0;->V(III[F[F)V

    .line 203
    :cond_7
    new-instance v1, Lcom/novaeditor/model/PeleDoModelo;

    .line 205
    invoke-direct {v1, v2, v6}, Lcom/novaeditor/model/PeleDoModelo;-><init>([I[F)V

    .line 208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto/16 :goto_1

    .line 213
    :cond_8
    return-object v0
.end method

.method public final temAnimacao(Lkt5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "animations"

    .line 6
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v0

    .line 24
    if-ne p0, v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "skins"

    .line 29
    invoke-virtual {p1, p0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lns5;

    .line 35
    if-eqz p0, :cond_1

    .line 37
    invoke-static {p0}, Los5;->j(Lns5;)Lxr5;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result p0

    .line 45
    xor-int/2addr p0, v0

    .line 46
    if-ne p0, v0, :cond_1

    .line 48
    :goto_0
    return v0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method
