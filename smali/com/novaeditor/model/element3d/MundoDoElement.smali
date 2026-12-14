.class public final Lcom/novaeditor/model/element3d/MundoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final AE_CONTAGEM_DE:I = 0x14

.field public static final AE_DESCONECTA_MULTI_OBJETO:I = 0x9

.field public static final AE_GRUPO_FINAL:I = 0x10

.field public static final AE_GRUPO_INICIAL:I = 0xc

.field public static final AE_LIGADO:I = 0x8

.field public static final ANCORA:I = 0xcc

.field private static final CENTESIMO:F = 0.01f

.field public static final ESCALA:I = 0xe8

.field public static final EXCLUI_GRUPO:I = 0x12c

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/MundoDoElement;

.field public static final MATRIZ:I = 0xec

.field public static final POSICAO:I = 0xc0

.field private static final QUASE_CENTESIMO:F = 0.00999f

.field public static final QUATERNIO:I = 0xd8

.field public static final TAMANHO:I = 0x150


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/MundoDoElement;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/MundoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MundoDoElement;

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

.method private final cvtt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    const/high16 p0, 0x4f000000

    .line 9
    cmpl-float p0, p1, p0

    .line 11
    if-gez p0, :cond_1

    .line 13
    const/high16 p0, -0x31000000

    .line 15
    cmpg-float p0, p1, p0

    .line 17
    if-gez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 24
    return p0
.end method

.method private final cvtt64(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    const/high16 p0, 0x5f000000

    .line 9
    cmpl-float p0, p1, p0

    .line 11
    if-gez p0, :cond_1

    .line 13
    const/high16 p0, -0x21000000

    .line 15
    cmpg-float p0, p1, p0

    .line 17
    if-gez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-long p0, p1

    .line 21
    long-to-int p0, p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final direcao(Ljava/nio/ByteBuffer;IFF)V
    .locals 3

    .line 1
    sget-object p0, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

    .line 3
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 9
    invoke-virtual {v0, p4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->cosf(F)F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    aget v2, p3, v1

    .line 16
    mul-float/2addr v0, v2

    .line 17
    invoke-virtual {p1, p2, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 20
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 23
    move-result-object p0

    .line 24
    add-int/lit8 p4, p2, 0x8

    .line 26
    aget v0, p0, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    aget p3, p3, v1

    .line 31
    mul-float/2addr v0, p3

    .line 32
    invoke-virtual {p1, p4, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 37
    aget p0, p0, v1

    .line 39
    invoke-virtual {p1, p2, p0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 42
    return-void
.end method

.method public static synthetic ler$default(Lcom/novaeditor/model/element3d/MundoDoElement;Lcom/novaeditor/model/element3d/ParametrosDoElement;FFFILjava/lang/Object;)[B
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    if-eqz p6, :cond_0

    .line 7
    move p2, v0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 10
    if-eqz p6, :cond_1

    .line 12
    move p3, v0

    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    if-eqz p5, :cond_2

    .line 17
    move p4, v0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;FFF)[B

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    invoke-interface {p0, p1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 6
    move-result p0

    .line 7
    sub-float/2addr v0, p0

    .line 8
    const p0, 0x3c23ad19    # 0.00999f

    .line 11
    mul-float/2addr v0, p0

    .line 12
    return v0
.end method

.method private static final ler$f(Ljava/nio/ByteBuffer;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 4
    return-void
.end method

.method private static final ler$i(Ljava/nio/ByteBuffer;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 4
    return-void
.end method

.method private static final ler$l(Ljava/nio/ByteBuffer;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 4
    return-void
.end method


# virtual methods
.method public final ancora([B)[F
    .locals 3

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
    const/4 p1, 0x3

    .line 15
    new-array v0, p1, [F

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p1, :cond_0

    .line 20
    mul-int/lit8 v2, v1, 0x4

    .line 22
    add-int/lit16 v2, v2, 0xcc

    .line 24
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 27
    move-result v2

    .line 28
    aput v2, v0, v1

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;FFF)[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v2, 0x150

    .line 10
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x53

    .line 22
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x8

    .line 28
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 31
    const/16 v3, 0x34

    .line 33
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    sub-int/2addr v4, v5

    .line 39
    const/16 v6, 0xc

    .line 41
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 44
    const/16 v4, 0x35

    .line 46
    invoke-interface {v1, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, v5

    .line 51
    const/16 v7, 0x10

    .line 53
    invoke-virtual {v2, v7, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 56
    const/16 v4, 0x54

    .line 58
    invoke-interface {v1, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 61
    move-result v8

    .line 62
    sub-int/2addr v8, v5

    .line 63
    const/16 v9, 0x14

    .line 65
    invoke-virtual {v2, v9, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 68
    const/16 v8, 0x63

    .line 70
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 73
    move-result v8

    .line 74
    const/16 v9, 0x9

    .line 76
    invoke-virtual {v2, v9, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 79
    const/16 v8, 0x776

    .line 81
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 84
    move-result v8

    .line 85
    sub-int/2addr v8, v5

    .line 86
    const/16 v9, 0x18

    .line 88
    invoke-virtual {v2, v9, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 91
    const/16 v8, 0x777

    .line 93
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 96
    move-result v8

    .line 97
    sub-int/2addr v8, v5

    .line 98
    const/16 v9, 0x1c

    .line 100
    invoke-virtual {v2, v9, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 103
    const/16 v8, 0x45

    .line 105
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 108
    move-result v8

    .line 109
    sub-int/2addr v8, v5

    .line 110
    const/16 v9, 0x20

    .line 112
    invoke-virtual {v2, v9, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 115
    const/16 v8, 0x36

    .line 117
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 120
    move-result v8

    .line 121
    const v9, 0x3c23d70a    # 0.01f

    .line 124
    mul-float/2addr v8, v9

    .line 125
    const/16 v10, 0x2c

    .line 127
    invoke-virtual {v2, v10, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 130
    const/16 v8, 0x38

    .line 132
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 135
    move-result v10

    .line 136
    sub-int/2addr v10, v5

    .line 137
    const/16 v11, 0x24

    .line 139
    invoke-virtual {v2, v11, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 142
    const/16 v10, 0x3f

    .line 144
    invoke-interface {v1, v10}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 147
    move-result v10

    .line 148
    const/high16 v11, 0x3f000000    # 0.5f

    .line 150
    add-float/2addr v10, v11

    .line 151
    invoke-direct {v0, v10}, Lcom/novaeditor/model/element3d/MundoDoElement;->cvtt64(F)I

    .line 154
    move-result v10

    .line 155
    const/16 v11, 0x28

    .line 157
    invoke-virtual {v2, v11, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 160
    const/16 v10, 0x3d

    .line 162
    invoke-interface {v1, v10}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 165
    move-result v10

    .line 166
    mul-float/2addr v10, v9

    .line 167
    const/16 v11, 0x30

    .line 169
    invoke-virtual {v2, v11, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 172
    const/16 v10, 0x3e

    .line 174
    invoke-interface {v1, v10}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 177
    move-result v10

    .line 178
    mul-float/2addr v10, v9

    .line 179
    invoke-virtual {v2, v3, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 182
    const/16 v3, 0x59

    .line 184
    invoke-static {v1, v3}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 187
    move-result v3

    .line 188
    const/16 v10, 0x5a

    .line 190
    invoke-static {v1, v10}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 193
    move-result v10

    .line 194
    const/16 v11, 0x5b

    .line 196
    invoke-static {v1, v11}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 199
    move-result v11

    .line 200
    const/16 v12, 0x5c

    .line 202
    invoke-static {v1, v12}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 205
    move-result v13

    .line 206
    const/16 v14, 0x76e

    .line 208
    invoke-static {v1, v14}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 211
    move-result v14

    .line 212
    const/16 v15, 0x770

    .line 214
    invoke-static {v1, v15}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 217
    move-result v15

    .line 218
    move/from16 v16, v5

    .line 220
    const/16 v5, 0x772

    .line 222
    invoke-static {v1, v5}, Lcom/novaeditor/model/element3d/MundoDoElement;->ler$duracao(Lcom/novaeditor/model/element3d/ParametrosDoElement;I)F

    .line 225
    move-result v5

    .line 226
    move/from16 v17, v6

    .line 228
    const/16 v6, 0x5e

    .line 230
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 233
    move-result v6

    .line 234
    mul-float/2addr v6, v9

    .line 235
    move/from16 v18, v9

    .line 237
    const/16 v9, 0x5f

    .line 239
    invoke-interface {v1, v9}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 242
    move-result v9

    .line 243
    mul-float v9, v9, v18

    .line 245
    const/16 v7, 0x60

    .line 247
    invoke-interface {v1, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 250
    move-result v19

    .line 251
    mul-float v19, v19, v18

    .line 253
    const/16 v7, 0x61

    .line 255
    invoke-interface {v1, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 258
    move-result v7

    .line 259
    mul-float v7, v7, v18

    .line 261
    const/16 v12, 0x76f

    .line 263
    invoke-interface {v1, v12}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 266
    move-result v12

    .line 267
    mul-float v12, v12, v18

    .line 269
    const/16 v4, 0x771

    .line 271
    invoke-interface {v1, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 274
    move-result v4

    .line 275
    mul-float v4, v4, v18

    .line 277
    const/16 v8, 0x773

    .line 279
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 282
    move-result v8

    .line 283
    mul-float v8, v8, v18

    .line 285
    move/from16 v18, v3

    .line 287
    const/16 v3, 0x80

    .line 289
    mul-float v6, v6, v18

    .line 291
    invoke-virtual {v2, v3, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 294
    const/16 v3, 0x84

    .line 296
    mul-float/2addr v9, v10

    .line 297
    invoke-virtual {v2, v3, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 300
    const/16 v3, 0x88

    .line 302
    mul-float v6, v19, v11

    .line 304
    invoke-virtual {v2, v3, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 307
    const/16 v3, 0x8c

    .line 309
    mul-float/2addr v7, v13

    .line 310
    invoke-virtual {v2, v3, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 313
    const/16 v3, 0xa0

    .line 315
    mul-float/2addr v12, v14

    .line 316
    invoke-virtual {v2, v3, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 319
    const/16 v3, 0xa4

    .line 321
    mul-float/2addr v4, v15

    .line 322
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 325
    const/16 v3, 0xa8

    .line 327
    mul-float/2addr v8, v5

    .line 328
    invoke-virtual {v2, v3, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 331
    const/high16 v3, 0x3f800000    # 1.0f

    .line 333
    sub-float v4, v3, v18

    .line 335
    div-float v4, v3, v4

    .line 337
    const/16 v6, 0x90

    .line 339
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 342
    sub-float v4, v3, v10

    .line 344
    div-float v4, v3, v4

    .line 346
    const/16 v6, 0x94

    .line 348
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 351
    sub-float v4, v3, v11

    .line 353
    div-float v4, v3, v4

    .line 355
    const/16 v6, 0x98

    .line 357
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 360
    sub-float v4, v3, v13

    .line 362
    div-float v4, v3, v4

    .line 364
    const/16 v6, 0x9c

    .line 366
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 369
    sub-float v4, v3, v14

    .line 371
    div-float v4, v3, v4

    .line 373
    const/16 v6, 0xb0

    .line 375
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 378
    sub-float v4, v3, v15

    .line 380
    div-float v4, v3, v4

    .line 382
    const/16 v6, 0xb4

    .line 384
    invoke-virtual {v2, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 387
    sub-float v4, v3, v5

    .line 389
    div-float/2addr v3, v4

    .line 390
    const/16 v4, 0xb8

    .line 392
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 395
    const/16 v3, 0x40

    .line 397
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 400
    move-result v4

    .line 401
    add-int/lit8 v5, v4, -0x1

    .line 403
    const/16 v6, 0x37

    .line 405
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 408
    move-result v6

    .line 409
    add-int/lit8 v6, v6, -0x1

    .line 411
    const/16 v7, 0x38

    .line 413
    invoke-virtual {v2, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 416
    const/16 v6, 0x3b

    .line 418
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 421
    move-result v6

    .line 422
    const/16 v7, 0x3c

    .line 424
    invoke-interface {v1, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 427
    move-result v8

    .line 428
    invoke-direct {v0, v2, v7, v6, v8}, Lcom/novaeditor/model/element3d/MundoDoElement;->direcao(Ljava/nio/ByteBuffer;IFF)V

    .line 431
    const/16 v6, 0x49

    .line 433
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 436
    move-result-object v6

    .line 437
    const/4 v8, 0x0

    .line 438
    aget v9, v6, v8

    .line 440
    mul-float v9, v9, p4

    .line 442
    mul-float v9, v9, p2

    .line 444
    const/16 v10, 0x48

    .line 446
    invoke-virtual {v2, v10, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 449
    aget v6, v6, v16

    .line 451
    mul-float v6, v6, p3

    .line 453
    const/16 v9, 0x4c

    .line 455
    invoke-virtual {v2, v9, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 458
    const/16 v6, 0x4a

    .line 460
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 463
    move-result v6

    .line 464
    const/16 v11, 0x50

    .line 466
    invoke-virtual {v2, v11, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 469
    const/16 v6, 0x4f

    .line 471
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 474
    move-result v12

    .line 475
    const/16 v13, 0x54

    .line 477
    invoke-virtual {v2, v13, v12}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 480
    const/16 v12, 0x774

    .line 482
    invoke-interface {v1, v12}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 485
    move-result v12

    .line 486
    invoke-direct {v0, v12}, Lcom/novaeditor/model/element3d/MundoDoElement;->cvtt(F)I

    .line 489
    move-result v12

    .line 490
    const/16 v13, 0x58

    .line 492
    invoke-virtual {v2, v13, v12}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 495
    const/16 v14, 0x78

    .line 497
    const/16 v15, 0x74

    .line 499
    move/from16 v18, v8

    .line 501
    const/16 v8, 0x70

    .line 503
    const/16 v11, 0x6c

    .line 505
    const/16 v9, 0x64

    .line 507
    const/16 v10, 0x68

    .line 509
    const/16 v3, 0x44

    .line 511
    if-lez v5, :cond_0

    .line 513
    add-int/lit8 v4, v4, -0x2

    .line 515
    const/16 v5, 0x5c

    .line 517
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 520
    const/16 v4, 0x43

    .line 522
    invoke-interface {v1, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 525
    move-result v4

    .line 526
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 529
    move-result v3

    .line 530
    sget-object v5, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

    .line 532
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 535
    move-result-object v4

    .line 536
    sget-object v7, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 538
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->cosf(F)F

    .line 541
    move-result v7

    .line 542
    aget v12, v4, v16

    .line 544
    mul-float/2addr v12, v7

    .line 545
    const/16 v13, 0x60

    .line 547
    invoke-virtual {v2, v13, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 550
    aget v4, v4, v18

    .line 552
    mul-float/2addr v4, v7

    .line 553
    invoke-virtual {v2, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 556
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 559
    move-result-object v3

    .line 560
    aget v3, v3, v18

    .line 562
    invoke-virtual {v2, v9, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 565
    const/16 v3, 0x4d

    .line 567
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 570
    move-result-object v3

    .line 571
    aget v4, v3, v18

    .line 573
    mul-float v4, v4, p4

    .line 575
    mul-float v4, v4, p2

    .line 577
    invoke-virtual {v2, v11, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 580
    aget v3, v3, v16

    .line 582
    mul-float v3, v3, p3

    .line 584
    invoke-virtual {v2, v8, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 587
    const/16 v3, 0x4e

    .line 589
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 592
    move-result v3

    .line 593
    invoke-virtual {v2, v15, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 596
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 599
    move-result v3

    .line 600
    invoke-virtual {v2, v14, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 603
    const/16 v3, 0x775

    .line 605
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 608
    move-result v3

    .line 609
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/MundoDoElement;->cvtt(F)I

    .line 612
    move-result v0

    .line 613
    const/16 v3, 0x7c

    .line 615
    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 618
    goto :goto_0

    .line 619
    :cond_0
    const/16 v0, 0x38

    .line 621
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 624
    move-result v0

    .line 625
    const/16 v5, 0x5c

    .line 627
    invoke-virtual {v2, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 630
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 633
    move-result v0

    .line 634
    const/16 v13, 0x60

    .line 636
    invoke-virtual {v2, v13, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 639
    const/16 v0, 0x40

    .line 641
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 644
    move-result v0

    .line 645
    invoke-virtual {v2, v9, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 648
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 651
    move-result v0

    .line 652
    invoke-virtual {v2, v10, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 655
    const/16 v0, 0x48

    .line 657
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 660
    move-result v0

    .line 661
    invoke-virtual {v2, v11, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 664
    const/16 v0, 0x4c

    .line 666
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 669
    move-result v0

    .line 670
    invoke-virtual {v2, v8, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 673
    const/16 v0, 0x50

    .line 675
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 678
    move-result v0

    .line 679
    invoke-virtual {v2, v15, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 682
    const/16 v13, 0x54

    .line 684
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 687
    move-result v0

    .line 688
    invoke-virtual {v2, v14, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 691
    const/16 v3, 0x7c

    .line 693
    invoke-virtual {v2, v3, v12}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 696
    :goto_0
    const/16 v0, 0x6a6

    .line 698
    invoke-interface {v1, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 701
    move-result-object v0

    .line 702
    aget v3, v0, v18

    .line 704
    mul-float v3, v3, p2

    .line 706
    mul-float v3, v3, p4

    .line 708
    const/16 v4, 0xc0

    .line 710
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 713
    aget v0, v0, v16

    .line 715
    mul-float v0, v0, p3

    .line 717
    const/16 v3, 0xc4

    .line 719
    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 722
    const/16 v0, 0x6a7

    .line 724
    invoke-interface {v1, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 727
    move-result v0

    .line 728
    const/16 v5, 0xc8

    .line 730
    invoke-virtual {v2, v5, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 733
    const/16 v0, 0x6ae

    .line 735
    invoke-interface {v1, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 738
    move-result-object v0

    .line 739
    aget v6, v0, v18

    .line 741
    mul-float v6, v6, p2

    .line 743
    mul-float v6, v6, p4

    .line 745
    const/16 v7, 0xcc

    .line 747
    invoke-virtual {v2, v7, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 750
    aget v0, v0, v16

    .line 752
    mul-float v0, v0, p3

    .line 754
    const/16 v6, 0xd0

    .line 756
    invoke-virtual {v2, v6, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 759
    const/16 v0, 0x6af

    .line 761
    invoke-interface {v1, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 764
    move-result v0

    .line 765
    const/16 v6, 0xd4

    .line 767
    invoke-virtual {v2, v6, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 770
    sget-object v0, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 772
    const/16 v6, 0x6aa

    .line 774
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 777
    move-result v6

    .line 778
    neg-float v6, v6

    .line 779
    const/16 v7, 0x6ab

    .line 781
    invoke-interface {v1, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 784
    move-result v7

    .line 785
    neg-float v7, v7

    .line 786
    const/16 v8, 0x6ac

    .line 788
    invoke-interface {v1, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 791
    move-result v8

    .line 792
    neg-float v8, v8

    .line 793
    invoke-virtual {v0, v6, v7, v8}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 796
    move-result-object v0

    .line 797
    move/from16 v6, v18

    .line 799
    :goto_1
    const/4 v7, 0x4

    .line 800
    if-ge v6, v7, :cond_1

    .line 802
    mul-int/lit8 v7, v6, 0x4

    .line 804
    add-int/lit16 v7, v7, 0xd8

    .line 806
    aget v8, v0, v6

    .line 808
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 811
    add-int/lit8 v6, v6, 0x1

    .line 813
    goto :goto_1

    .line 814
    :cond_1
    const/16 v6, 0x6ad

    .line 816
    invoke-interface {v1, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 819
    move-result v6

    .line 820
    const/16 v7, 0xe8

    .line 822
    invoke-virtual {v2, v7, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 825
    sget-object v7, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 827
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 830
    move-result-object v8

    .line 831
    array-length v9, v8

    .line 832
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 835
    move-result-object v8

    .line 836
    aput v6, v8, v18

    .line 838
    const/4 v9, 0x5

    .line 839
    aput v6, v8, v9

    .line 841
    const/16 v10, 0xa

    .line 843
    aput v6, v8, v10

    .line 845
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v7, v8, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 856
    move-result v4

    .line 857
    aput v4, v0, v17

    .line 859
    const/16 v4, 0xd

    .line 861
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 864
    move-result v3

    .line 865
    aput v3, v0, v4

    .line 867
    const/16 v3, 0xe

    .line 869
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 872
    move-result v4

    .line 873
    aput v4, v0, v3

    .line 875
    move/from16 v3, v18

    .line 877
    const/16 v4, 0x10

    .line 879
    :goto_2
    if-ge v3, v4, :cond_2

    .line 881
    mul-int/lit8 v5, v3, 0x4

    .line 883
    add-int/lit16 v5, v5, 0xec

    .line 885
    aget v6, v0, v3

    .line 887
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 890
    add-int/lit8 v3, v3, 0x1

    .line 892
    goto :goto_2

    .line 893
    :cond_2
    move/from16 v8, v18

    .line 895
    :goto_3
    if-ge v8, v9, :cond_3

    .line 897
    add-int/lit16 v0, v8, 0x12c

    .line 899
    add-int/lit16 v3, v8, 0x6d8

    .line 901
    invoke-interface {v1, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 904
    move-result v3

    .line 905
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 908
    add-int/lit8 v8, v8, 0x1

    .line 910
    goto :goto_3

    .line 911
    :cond_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    return-object v0
.end method

.method public final matriz([B)[F
    .locals 3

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
    const/16 p1, 0x10

    .line 16
    new-array v0, p1, [F

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    mul-int/lit8 v2, v1, 0x4

    .line 23
    add-int/lit16 v2, v2, 0xec

    .line 25
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 28
    move-result v2

    .line 29
    aput v2, v0, v1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method
