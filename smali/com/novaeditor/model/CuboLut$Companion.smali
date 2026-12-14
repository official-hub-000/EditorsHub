.class public final Lcom/novaeditor/model/CuboLut$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CuboLut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final inteiro(Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/String;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/16 p1, 0xa

    .line 12
    invoke-static {p1, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    const-string p2, "N\u00famero inv\u00e1lido na linha {0}."

    .line 35
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method private final tres(Ljava/util/List;IZ)[F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)[F"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    add-int/lit8 v0, p3, 0x3

    .line 7
    if-lt p0, v0, :cond_3

    .line 9
    const/4 p0, 0x3

    .line 10
    new-array v0, p0, [F

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_2

    .line 15
    add-int v2, p3, v1

    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-static {v2}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v3

    .line 37
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 40
    cmpg-float v3, v3, v4

    .line 42
    if-gtz v3, :cond_0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result v2

    .line 52
    aput v2, v0, v1

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const-string p2, "N\u00famero inv\u00e1lido na linha {0}."

    .line 69
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_2
    return-object v0

    .line 78
    :cond_3
    new-instance p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p1

    .line 84
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    const-string p2, "A linha {0} precisa de tr\u00eas n\u00fameros."

    .line 90
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0
.end method

.method public static synthetic tres$default(Lcom/novaeditor/model/CuboLut$Companion;Ljava/util/List;IZILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/CuboLut$Companion;->tres(Ljava/util/List;IZ)[F

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final ler(Ljava/lang/String;)Lcom/novaeditor/model/CuboLut;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v6, v1, [F

    .line 9
    fill-array-data v6, :array_0

    .line 12
    new-array v7, v1, [F

    .line 14
    fill-array-data v7, :array_1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [F

    .line 20
    new-instance v4, Lih6;

    .line 22
    move-object/from16 v5, p1

    .line 24
    invoke-direct {v4, v5}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v8, -0x1

    .line 29
    move v9, v8

    .line 30
    move-object v8, v3

    .line 31
    move-object v3, v5

    .line 32
    move v5, v9

    .line 33
    move v9, v2

    .line 34
    move v10, v9

    .line 35
    move v11, v10

    .line 36
    move v12, v11

    .line 37
    :goto_0
    invoke-virtual {v4}, Lih6;->hasNext()Z

    .line 40
    move-result v13

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v13, :cond_f

    .line 44
    invoke-virtual {v4}, Lih6;->next()Ljava/lang/Object;

    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Ljava/lang/String;

    .line 50
    add-int/2addr v9, v14

    .line 51
    const/16 v15, 0x23

    .line 53
    invoke-static {v13, v15}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 56
    move-result-object v13

    .line 57
    invoke-static {v13}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 68
    move-result v15

    .line 69
    if-nez v15, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    move-result v15

    .line 76
    invoke-static {v15}, Ljava/lang/Character;->isLetter(C)Z

    .line 79
    move-result v15

    .line 80
    const-string v1, "\\s+"

    .line 82
    if-eqz v15, :cond_6

    .line 84
    new-instance v15, La49;

    .line 86
    invoke-direct {v15, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v15, v2, v13}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Ljava/lang/String;

    .line 99
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    invoke-virtual {v15, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 111
    move-result v15

    .line 112
    sparse-switch v15, :sswitch_data_0

    .line 115
    goto/16 :goto_1

    .line 117
    :sswitch_0
    const-string v2, "LUT_1D_SIZE"

    .line 119
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_1

    .line 125
    goto/16 :goto_1

    .line 127
    :cond_1
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/CuboLut$Companion;->inteiro(Ljava/util/List;I)I

    .line 130
    move-result v1

    .line 131
    move v12, v1

    .line 132
    goto :goto_1

    .line 133
    :sswitch_1
    const-string v2, "TITLE"

    .line 135
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_2

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const/4 v15, 0x0

    .line 143
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 149
    invoke-static {v13, v1, v13}, Lx0a;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    const/4 v13, 0x1

    .line 162
    new-array v2, v13, [C

    .line 164
    const/16 v3, 0x22

    .line 166
    aput-char v3, v2, v15

    .line 168
    invoke-static {v1, v2}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    move-object v3, v1

    .line 173
    goto :goto_1

    .line 174
    :sswitch_2
    const/4 v13, 0x1

    .line 175
    const/4 v15, 0x0

    .line 176
    const-string v2, "DOMAIN_MIN"

    .line 178
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_3

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-direct {v0, v1, v9, v13}, Lcom/novaeditor/model/CuboLut$Companion;->tres(Ljava/util/List;IZ)[F

    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0xe

    .line 191
    invoke-static {v15, v2, v1, v6}, Lka0;->b0(II[F[F)V

    .line 194
    goto :goto_1

    .line 195
    :sswitch_3
    const/4 v13, 0x1

    .line 196
    const/4 v15, 0x0

    .line 197
    const-string v2, "DOMAIN_MAX"

    .line 199
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_4

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-direct {v0, v1, v9, v13}, Lcom/novaeditor/model/CuboLut$Companion;->tres(Ljava/util/List;IZ)[F

    .line 209
    move-result-object v1

    .line 210
    const/16 v2, 0xe

    .line 212
    invoke-static {v15, v2, v1, v7}, Lka0;->b0(II[F[F)V

    .line 215
    goto :goto_1

    .line 216
    :sswitch_4
    const-string v2, "LUT_3D_SIZE"

    .line 218
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_5

    .line 224
    goto :goto_1

    .line 225
    :cond_5
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/CuboLut$Companion;->inteiro(Ljava/util/List;I)I

    .line 228
    move-result v1

    .line 229
    move v11, v1

    .line 230
    :goto_1
    const/4 v1, 0x3

    .line 231
    const/4 v2, 0x0

    .line 232
    goto/16 :goto_0

    .line 234
    :cond_6
    const/4 v2, 0x2

    .line 235
    if-gez v5, :cond_d

    .line 237
    if-lez v11, :cond_8

    .line 239
    if-gtz v12, :cond_7

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 244
    const-string v1, "O arquivo diz que \u00e9 1D e 3D ao mesmo tempo."

    .line 246
    sget-object v2, Lxra;->a:Lxra;

    .line 248
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 255
    throw v0

    .line 256
    :cond_8
    :goto_2
    if-lez v11, :cond_a

    .line 258
    if-lt v11, v2, :cond_9

    .line 260
    const/16 v5, 0x100

    .line 262
    if-gt v11, v5, :cond_9

    .line 264
    mul-int v5, v11, v11

    .line 266
    mul-int/2addr v5, v11

    .line 267
    goto :goto_3

    .line 268
    :cond_9
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v1

    .line 274
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    const-string v2, "Tamanho 3D fora do aceito: {0}."

    .line 280
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 287
    throw v0

    .line 288
    :cond_a
    if-lez v12, :cond_c

    .line 290
    if-lt v12, v2, :cond_b

    .line 292
    const/high16 v5, 0x10000

    .line 294
    if-gt v12, v5, :cond_b

    .line 296
    move v5, v12

    .line 297
    :goto_3
    mul-int/lit8 v8, v5, 0x3

    .line 299
    new-array v8, v8, [F

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 304
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v1

    .line 308
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    const-string v2, "Tamanho 1D fora do aceito: {0}."

    .line 314
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 321
    throw v0

    .line 322
    :cond_c
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 324
    const-string v1, "Falta LUT_3D_SIZE (ou LUT_1D_SIZE) antes das cores."

    .line 326
    sget-object v2, Lxra;->a:Lxra;

    .line 328
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 335
    throw v0

    .line 336
    :cond_d
    :goto_4
    if-ge v10, v5, :cond_e

    .line 338
    new-instance v14, La49;

    .line 340
    invoke-direct {v14, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-virtual {v14, v15, v13}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1, v9, v15}, Lcom/novaeditor/model/CuboLut$Companion;->tres(Ljava/util/List;IZ)[F

    .line 351
    move-result-object v1

    .line 352
    mul-int/lit8 v13, v10, 0x3

    .line 354
    aget v14, v1, v15

    .line 356
    aput v14, v8, v13

    .line 358
    add-int/lit8 v14, v13, 0x1

    .line 360
    const/16 v16, 0x1

    .line 362
    aget v16, v1, v16

    .line 364
    aput v16, v8, v14

    .line 366
    add-int/2addr v13, v2

    .line 367
    aget v1, v1, v2

    .line 369
    aput v1, v8, v13

    .line 371
    add-int/lit8 v10, v10, 0x1

    .line 373
    move v2, v15

    .line 374
    const/4 v1, 0x3

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_e
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 379
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    move-result-object v1

    .line 383
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v2

    .line 387
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    const-string v2, "Cores a mais: o arquivo diz {0} e tem mais (linha {1})."

    .line 393
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0

    .line 401
    :cond_f
    move v15, v2

    .line 402
    move/from16 v16, v14

    .line 404
    if-ltz v5, :cond_15

    .line 406
    if-ne v10, v5, :cond_14

    .line 408
    move v0, v15

    .line 409
    const/4 v1, 0x3

    .line 410
    :goto_5
    if-ge v0, v1, :cond_11

    .line 412
    aget v2, v7, v0

    .line 414
    aget v4, v6, v0

    .line 416
    cmpg-float v2, v2, v4

    .line 418
    if-lez v2, :cond_10

    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 422
    goto :goto_5

    .line 423
    :cond_10
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 425
    const-string v1, "DOMAIN_MAX precisa ser maior que DOMAIN_MIN."

    .line 427
    sget-object v2, Lxra;->a:Lxra;

    .line 429
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 436
    throw v0

    .line 437
    :cond_11
    new-instance v2, Lcom/novaeditor/model/CuboLut;

    .line 439
    if-lez v11, :cond_12

    .line 441
    move/from16 v4, v16

    .line 443
    goto :goto_6

    .line 444
    :cond_12
    move v4, v15

    .line 445
    :goto_6
    if-lez v11, :cond_13

    .line 447
    move v5, v11

    .line 448
    goto :goto_7

    .line 449
    :cond_13
    move v5, v12

    .line 450
    :goto_7
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 453
    return-object v2

    .line 454
    :cond_14
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 456
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    move-result-object v1

    .line 460
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v2

    .line 464
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    const-string v2, "Cores a menos: o arquivo diz {0} e tem {1}."

    .line 470
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 477
    throw v0

    .line 478
    :cond_15
    new-instance v0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 480
    const-string v1, "Nenhuma cor no arquivo."

    .line 482
    sget-object v2, Lxra;->a:Lxra;

    .line 484
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    throw v0

    nop

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x796b6345 -> :sswitch_4
        -0x2d26e0b7 -> :sswitch_3
        -0x2d26dfc9 -> :sswitch_2
        0x4c22a38 -> :sswitch_1
        0x1cc82639 -> :sswitch_0
    .end sparse-switch

    .line 515
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 525
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
