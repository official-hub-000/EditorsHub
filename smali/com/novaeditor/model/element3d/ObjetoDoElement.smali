.class public final Lcom/novaeditor/model/element3d/ObjetoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;,
        Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;,
        Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/ObjetoDoElement;

.field private static final R:I = 0x4b4

.field private static final RADIANO:F = 0.017453292f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ObjetoDoElement;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/ObjetoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ObjetoDoElement;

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

.method private final alinhamento(ILcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;F)[F
    .locals 4

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [F

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 14
    move-result-object p1

    .line 15
    aget p1, p1, v3

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMinimo()[F

    .line 20
    move-result-object v1

    .line 21
    aget v1, v1, v3

    .line 23
    sub-float/2addr p1, v1

    .line 24
    aput p1, v0, v3

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 30
    move-result-object p1

    .line 31
    aget p1, p1, v3

    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMaximo()[F

    .line 36
    move-result-object v1

    .line 37
    aget v1, v1, v3

    .line 39
    sub-float/2addr p1, v1

    .line 40
    aput p1, v0, v3

    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 46
    move-result-object p1

    .line 47
    aget p1, p1, v1

    .line 49
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMinimo()[F

    .line 52
    move-result-object v2

    .line 53
    aget v2, v2, v1

    .line 55
    sub-float/2addr p1, v2

    .line 56
    aput p1, v0, v1

    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 62
    move-result-object p1

    .line 63
    aget p1, p1, v1

    .line 65
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMaximo()[F

    .line 68
    move-result-object v2

    .line 69
    aget v2, v2, v1

    .line 71
    sub-float/2addr p1, v2

    .line 72
    aput p1, v0, v1

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 78
    move-result-object p1

    .line 79
    aget p1, p1, v2

    .line 81
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMinimo()[F

    .line 84
    move-result-object v1

    .line 85
    aget v1, v1, v2

    .line 87
    sub-float/2addr p1, v1

    .line 88
    aput p1, v0, v2

    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 94
    move-result-object p1

    .line 95
    aget p1, p1, v2

    .line 97
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMaximo()[F

    .line 100
    move-result-object v1

    .line 101
    aget v1, v1, v2

    .line 103
    sub-float/2addr p1, v1

    .line 104
    aput p1, v0, v2

    .line 106
    :goto_0
    new-array p1, p0, [F

    .line 108
    :goto_1
    if-ge v3, p0, :cond_0

    .line 110
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 113
    move-result-object v1

    .line 114
    aget v1, v1, v3

    .line 116
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 119
    move-result-object v2

    .line 120
    aget v2, v2, v3

    .line 122
    mul-float/2addr v2, p3

    .line 123
    sub-float/2addr v1, v2

    .line 124
    aget v2, v0, v3

    .line 126
    mul-float/2addr v2, p3

    .line 127
    add-float/2addr v2, v1

    .line 128
    aput v2, p1, v3

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    return-object p1

    .line 134
    :pswitch_6
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getCentro()[F

    .line 137
    move-result-object p0

    .line 138
    array-length p1, p0

    .line 139
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final particulaDoPonto$f(Ljava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final particulaDoPonto$q(Ljava/nio/ByteBuffer;II)[F
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    mul-int/lit8 v3, v2, 0x4

    .line 9
    add-int/2addr v3, p2

    .line 10
    add-int/2addr v3, p1

    .line 11
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 14
    move-result v3

    .line 15
    aput v3, v1, v2

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final carregar(Ljava/util/List;)Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;)",
            "Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, -0x368bdc00    # -1000000.0f

    .line 11
    aput v3, v1, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    aput v3, v1, v4

    .line 16
    const/4 v5, 0x2

    .line 17
    aput v3, v1, v5

    .line 19
    new-array v3, v0, [F

    .line 21
    const v6, 0x49742400    # 1000000.0f

    .line 24
    aput v6, v3, v2

    .line 26
    aput v6, v3, v4

    .line 28
    aput v6, v3, v5

    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v6

    .line 34
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_5

    .line 40
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/util/List;

    .line 46
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v7

    .line 50
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 56
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 65
    move-result-object v8

    .line 66
    move v9, v2

    .line 67
    :goto_0
    add-int/lit8 v10, v9, 0x2

    .line 69
    array-length v11, v8

    .line 70
    if-ge v10, v11, :cond_1

    .line 72
    move v10, v2

    .line 73
    :goto_1
    if-ge v10, v0, :cond_4

    .line 75
    aget v11, v1, v10

    .line 77
    add-int v12, v9, v10

    .line 79
    aget v13, v8, v12

    .line 81
    cmpl-float v14, v11, v13

    .line 83
    if-lez v14, :cond_2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v11, v13

    .line 87
    :goto_2
    aput v11, v1, v10

    .line 89
    aget v11, v8, v12

    .line 91
    aget v12, v3, v10

    .line 93
    cmpg-float v13, v11, v12

    .line 95
    if-gez v13, :cond_3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v11, v12

    .line 99
    :goto_3
    aput v11, v3, v10

    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v9, v9, 0x3

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    new-array v6, v0, [F

    .line 109
    move v7, v2

    .line 110
    :goto_4
    if-ge v7, v0, :cond_6

    .line 112
    aget v8, v3, v7

    .line 114
    aget v9, v1, v7

    .line 116
    add-float/2addr v8, v9

    .line 117
    const/high16 v9, 0x3f000000    # 0.5f

    .line 119
    mul-float/2addr v8, v9

    .line 120
    aput v8, v6, v7

    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    aget v7, v1, v4

    .line 127
    aget v8, v6, v4

    .line 129
    sub-float/2addr v7, v8

    .line 130
    aget v8, v1, v5

    .line 132
    aget v9, v6, v5

    .line 134
    sub-float/2addr v8, v9

    .line 135
    aget v9, v1, v2

    .line 137
    aget v10, v6, v2

    .line 139
    sub-float/2addr v9, v10

    .line 140
    cmpl-float v10, v7, v8

    .line 142
    if-lez v10, :cond_7

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v7, v8

    .line 146
    :goto_5
    cmpl-float v8, v7, v9

    .line 148
    if-lez v8, :cond_8

    .line 150
    move v12, v7

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move v12, v9

    .line 153
    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    div-float/2addr v7, v12

    .line 156
    new-instance v11, Ljava/util/ArrayList;

    .line 158
    const/16 v8, 0xa

    .line 160
    move-object/from16 v9, p1

    .line 162
    invoke-static {v9, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 165
    move-result v10

    .line 166
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v9

    .line 173
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_b

    .line 179
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Ljava/util/List;

    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 187
    invoke-static {v10, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 190
    move-result v14

    .line 191
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object v10

    .line 198
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_a

    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 210
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 213
    move-result-object v15

    .line 214
    move/from16 p0, v2

    .line 216
    array-length v2, v15

    .line 217
    new-array v2, v2, [F

    .line 219
    move/from16 v16, p0

    .line 221
    :goto_9
    move/from16 v17, v4

    .line 223
    add-int/lit8 v4, v16, 0x2

    .line 225
    move/from16 v18, v5

    .line 227
    array-length v5, v15

    .line 228
    if-ge v4, v5, :cond_9

    .line 230
    aget v5, v15, v16

    .line 232
    aget v19, v6, p0

    .line 234
    sub-float v5, v5, v19

    .line 236
    mul-float/2addr v5, v7

    .line 237
    aput v5, v2, v16

    .line 239
    add-int/lit8 v5, v16, 0x1

    .line 241
    aget v19, v15, v5

    .line 243
    aget v20, v6, v17

    .line 245
    sub-float v19, v19, v20

    .line 247
    mul-float v19, v19, v7

    .line 249
    aput v19, v2, v5

    .line 251
    aget v5, v15, v4

    .line 253
    aget v19, v6, v18

    .line 255
    sub-float v5, v5, v19

    .line 257
    mul-float/2addr v5, v7

    .line 258
    aput v5, v2, v4

    .line 260
    add-int/lit8 v16, v16, 0x3

    .line 262
    move/from16 v4, v17

    .line 264
    move/from16 v5, v18

    .line 266
    goto :goto_9

    .line 267
    :cond_9
    new-instance v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 269
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getUv()[F

    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getFlag()I

    .line 280
    move-result v14

    .line 281
    invoke-direct {v4, v2, v5, v15, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;-><init>([F[F[FI)V

    .line 284
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    move/from16 v2, p0

    .line 289
    move/from16 v4, v17

    .line 291
    move/from16 v5, v18

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    move/from16 p0, v2

    .line 296
    move/from16 v17, v4

    .line 298
    move/from16 v18, v5

    .line 300
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto/16 :goto_7

    .line 305
    :cond_b
    move/from16 p0, v2

    .line 307
    new-array v13, v0, [F

    .line 309
    :goto_a
    if-ge v2, v0, :cond_c

    .line 311
    aget v4, v6, v2

    .line 313
    mul-float/2addr v4, v7

    .line 314
    aput v4, v13, v2

    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 318
    goto :goto_a

    .line 319
    :cond_c
    new-array v14, v0, [F

    .line 321
    move/from16 v2, p0

    .line 323
    :goto_b
    if-ge v2, v0, :cond_d

    .line 325
    aget v4, v1, v2

    .line 327
    mul-float/2addr v4, v7

    .line 328
    aput v4, v14, v2

    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_d
    new-array v15, v0, [F

    .line 335
    move/from16 v2, p0

    .line 337
    :goto_c
    if-ge v2, v0, :cond_e

    .line 339
    aget v1, v3, v2

    .line 341
    mul-float/2addr v1, v7

    .line 342
    aput v1, v15, v2

    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 346
    goto :goto_c

    .line 347
    :cond_e
    new-instance v10, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;

    .line 349
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;-><init>(Ljava/util/List;F[F[F[F)V

    .line 352
    return-object v10
.end method

.method public final matrizDaParticula(Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;[BI)[F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/16 p0, 0x10

    .line 9
    new-array p0, p0, [F

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget v0, v0, v1

    .line 18
    aput v0, p0, v1

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    aget v0, v0, v2

    .line 27
    const/4 v3, 0x5

    .line 28
    aput v0, p0, v3

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x2

    .line 35
    aget v0, v0, v3

    .line 37
    const/16 v4, 0xa

    .line 39
    aput v0, p0, v4

    .line 41
    const/16 v0, 0xf

    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    aput v4, p0, v0

    .line 47
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getQuaternio()[F

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, p0, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 60
    move-result-object p0

    .line 61
    add-int/lit16 p3, p3, 0x12c

    .line 63
    aget-byte p3, p2, p3

    .line 65
    const/16 v4, 0xe

    .line 67
    const/16 v5, 0xd

    .line 69
    const/16 v6, 0xc

    .line 71
    if-eqz p3, :cond_0

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 76
    move-result-object p2

    .line 77
    aget p2, p2, v1

    .line 79
    aput p2, p0, v6

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 84
    move-result-object p2

    .line 85
    aget p2, p2, v2

    .line 87
    aput p2, p0, v5

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 92
    move-result-object p1

    .line 93
    aget p1, p1, v3

    .line 95
    aput p1, p0, v4

    .line 97
    return-object p0

    .line 98
    :cond_0
    sget-object p3, Lcom/novaeditor/model/element3d/MundoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MundoDoElement;

    .line 100
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/element3d/MundoDoElement;->ancora([B)[F

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 107
    move-result-object v8

    .line 108
    aget v8, v8, v1

    .line 110
    aget v9, v7, v1

    .line 112
    sub-float/2addr v8, v9

    .line 113
    aput v8, p0, v6

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 118
    move-result-object v8

    .line 119
    aget v8, v8, v2

    .line 121
    aget v9, v7, v2

    .line 123
    sub-float/2addr v8, v9

    .line 124
    aput v8, p0, v5

    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 129
    move-result-object p1

    .line 130
    aget p1, p1, v3

    .line 132
    aget v8, v7, v3

    .line 134
    sub-float/2addr p1, v8

    .line 135
    aput p1, p0, v4

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 140
    move-result-object p1

    .line 141
    array-length v8, p1

    .line 142
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 145
    move-result-object p1

    .line 146
    aget v1, v7, v1

    .line 148
    aput v1, p1, v6

    .line 150
    aget v1, v7, v2

    .line 152
    aput v1, p1, v5

    .line 154
    aget v1, v7, v3

    .line 156
    aput v1, p1, v4

    .line 158
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/element3d/MundoDoElement;->matriz([B)[F

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v0, p2, p1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final matrizDoModelo(Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;)[F
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getNormalizar()Z

    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getTamanho()F

    .line 18
    move-result v0

    .line 19
    const v2, 0x3c23d70a    # 0.01f

    .line 22
    mul-float/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getRotacao()[F

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aget v2, v2, v3

    .line 32
    const v4, 0x3c8efa35

    .line 35
    mul-float/2addr v2, v4

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getRotacao()[F

    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x1

    .line 41
    aget v5, v5, v6

    .line 43
    mul-float/2addr v5, v4

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getRotacao()[F

    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x2

    .line 49
    aget v7, v7, v8

    .line 51
    mul-float/2addr v7, v4

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getTamanho()F

    .line 55
    move-result v4

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getTamanho()F

    .line 59
    move-result v9

    .line 60
    div-float/2addr v4, v9

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getEscala()[F

    .line 64
    move-result-object v9

    .line 65
    aget v9, v9, v3

    .line 67
    mul-float/2addr v9, v4

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getEscala()[F

    .line 71
    move-result-object v10

    .line 72
    aget v10, v10, v6

    .line 74
    mul-float/2addr v10, v4

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getEscala()[F

    .line 78
    move-result-object v11

    .line 79
    aget v11, v11, v8

    .line 81
    mul-float/2addr v11, v4

    .line 82
    div-float v4, v1, v4

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getAlinhamento()I

    .line 87
    move-result v12

    .line 88
    move-object/from16 v13, p0

    .line 90
    move-object/from16 v14, p2

    .line 92
    invoke-direct {v13, v12, v14, v4}, Lcom/novaeditor/model/element3d/ObjetoDoElement;->alinhamento(ILcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;F)[F

    .line 95
    move-result-object v12

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getPosicao()[F

    .line 99
    move-result-object v13

    .line 100
    aget v13, v13, v3

    .line 102
    mul-float/2addr v13, v4

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getPosicao()[F

    .line 106
    move-result-object v14

    .line 107
    aget v14, v14, v6

    .line 109
    mul-float/2addr v14, v4

    .line 110
    neg-float v14, v14

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getPosicao()[F

    .line 114
    move-result-object v15

    .line 115
    aget v15, v15, v8

    .line 117
    mul-float/2addr v4, v15

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getAncora()[F

    .line 121
    move-result-object v15

    .line 122
    aget v15, v15, v6

    .line 124
    neg-float v15, v15

    .line 125
    move/from16 v16, v1

    .line 127
    sget-object v1, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 129
    move/from16 v17, v3

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 134
    move-result-object v3

    .line 135
    move/from16 v18, v6

    .line 137
    array-length v6, v3

    .line 138
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 141
    move-result-object v3

    .line 142
    aget v6, v12, v17

    .line 144
    const/16 v19, 0xc

    .line 146
    aput v6, v3, v19

    .line 148
    aget v6, v12, v18

    .line 150
    const/16 v18, 0xd

    .line 152
    aput v6, v3, v18

    .line 154
    aget v6, v12, v8

    .line 156
    const/16 v12, 0xe

    .line 158
    aput v6, v3, v12

    .line 160
    const/16 v6, 0x10

    .line 162
    move/from16 v20, v8

    .line 164
    new-array v8, v6, [F

    .line 166
    aput v0, v8, v17

    .line 168
    const/16 v21, 0x5

    .line 170
    aput v0, v8, v21

    .line 172
    const/16 v22, 0xa

    .line 174
    aput v0, v8, v22

    .line 176
    const/16 v0, 0xf

    .line 178
    aput v16, v8, v0

    .line 180
    invoke-virtual {v1, v3, v8}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 187
    move-result-object v8

    .line 188
    move/from16 p0, v0

    .line 190
    array-length v0, v8

    .line 191
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getAncora()[F

    .line 198
    move-result-object v8

    .line 199
    aget v8, v8, v17

    .line 201
    neg-float v8, v8

    .line 202
    aput v8, v0, v19

    .line 204
    neg-float v8, v15

    .line 205
    aput v8, v0, v18

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getAncora()[F

    .line 210
    move-result-object v8

    .line 211
    aget v8, v8, v20

    .line 213
    neg-float v8, v8

    .line 214
    aput v8, v0, v12

    .line 216
    new-array v6, v6, [F

    .line 218
    aput v9, v6, v17

    .line 220
    aput v10, v6, v21

    .line 222
    aput v11, v6, v22

    .line 224
    aput v16, v6, p0

    .line 226
    invoke-virtual {v1, v0, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v3, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 233
    move-result-object v0

    .line 234
    sget-object v3, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 236
    invoke-virtual {v3, v2, v5, v7}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 251
    move-result-object v2

    .line 252
    array-length v3, v2

    .line 253
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getAncora()[F

    .line 260
    move-result-object v3

    .line 261
    aget v3, v3, v17

    .line 263
    add-float/2addr v3, v13

    .line 264
    aput v3, v2, v19

    .line 266
    add-float/2addr v15, v14

    .line 267
    aput v15, v2, v18

    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$CamposDoModelo;->getAncora()[F

    .line 272
    move-result-object v3

    .line 273
    aget v3, v3, v20

    .line 275
    add-float/2addr v3, v4

    .line 276
    aput v3, v2, v12

    .line 278
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method public final particulaDoPonto([BI)Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p0

    .line 14
    mul-int/lit16 p2, p2, 0x5a0

    .line 16
    add-int/lit16 p1, p2, 0x4b4

    .line 18
    add-int/lit16 v0, p2, 0x564

    .line 20
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 23
    move-result v0

    .line 24
    add-int/lit16 v1, p2, 0x56c

    .line 26
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v0

    .line 31
    new-instance v0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;

    .line 33
    add-int/lit16 v2, p2, 0x4f8

    .line 35
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 38
    move-result v2

    .line 39
    add-int/lit16 v3, p2, 0x4fc

    .line 41
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 44
    move-result v3

    .line 45
    add-int/lit16 v4, p2, 0x500

    .line 47
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v6, v5, [F

    .line 54
    const/4 v7, 0x0

    .line 55
    aput v2, v6, v7

    .line 57
    const/4 v2, 0x1

    .line 58
    aput v3, v6, v2

    .line 60
    const/4 v3, 0x2

    .line 61
    aput v4, v6, v3

    .line 63
    add-int/lit16 v4, p2, 0x57c

    .line 65
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v1

    .line 70
    add-int/lit16 v8, p2, 0x580

    .line 72
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 75
    move-result v8

    .line 76
    mul-float/2addr v8, v1

    .line 77
    add-int/lit16 p2, p2, 0x584

    .line 79
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 82
    move-result p2

    .line 83
    mul-float/2addr p2, v1

    .line 84
    new-array v1, v5, [F

    .line 86
    aput v4, v1, v7

    .line 88
    aput v8, v1, v2

    .line 90
    aput p2, v1, v3

    .line 92
    sget-object p2, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 94
    const/16 v2, 0x84

    .line 96
    invoke-static {p0, p1, v2}, Lcom/novaeditor/model/element3d/ObjetoDoElement;->particulaDoPonto$q(Ljava/nio/ByteBuffer;II)[F

    .line 99
    move-result-object v2

    .line 100
    const/16 v3, 0x74

    .line 102
    invoke-static {p0, p1, v3}, Lcom/novaeditor/model/element3d/ObjetoDoElement;->particulaDoPonto$q(Ljava/nio/ByteBuffer;II)[F

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p2, v2, p0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, v6, v1, p0}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;-><init>([F[F[F)V

    .line 113
    return-object v0
.end method

.method public final sorteioDoMultiObjeto([BIII)Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p0

    .line 14
    mul-int/lit16 p2, p2, 0x5a0

    .line 16
    add-int/lit16 p2, p2, 0x274

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    move-result p0

    .line 22
    mul-int/lit16 p3, p3, 0x3020

    .line 24
    add-int/2addr p3, p0

    .line 25
    mul-int/lit16 p4, p4, 0x380

    .line 27
    add-int/2addr p4, p3

    .line 28
    new-instance p0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;

    .line 30
    int-to-long p1, p4

    .line 31
    const-wide p3, 0xffffffffL

    .line 36
    and-long/2addr p1, p3

    .line 37
    const-wide/32 p3, 0x343fd

    .line 40
    mul-long/2addr p1, p3

    .line 41
    const-wide/32 p3, 0x269ec3

    .line 44
    add-long/2addr p1, p3

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;-><init>(J)V

    .line 48
    return-object p0
.end method
