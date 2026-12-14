.class public final Lcom/novaeditor/model/element3d/LeitorDoRender;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CENTESIMO:F = 0.01f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

.field private static final MEIO:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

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

.method private static final ler$b(Ljava/nio/ByteBuffer;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 4
    return-void
.end method

.method private static final ler$b$0(Ljava/nio/ByteBuffer;II)V
    .locals 0

    .line 1
    int-to-byte p2, p2

    .line 2
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 5
    return-void
.end method

.method private static final ler$cor(Ljava/nio/ByteBuffer;I[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    mul-int/lit8 v1, v0, 0x4

    .line 7
    add-int/2addr v1, p1

    .line 8
    aget v2, p2, v0

    .line 10
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static ler$default(Lcom/novaeditor/model/element3d/LeitorDoRender;Lcom/novaeditor/model/element3d/ParametrosDoElement;Ljava/util/List;II[BLw08;ILjava/lang/Object;)Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;
    .locals 7

    .line 1
    const/4 p8, 0x0

    .line 2
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object p8

    .line 6
    and-int/lit8 v0, p7, 0x10

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 p5, 0x0

    .line 11
    new-array p5, p5, [B

    .line 13
    :cond_0
    move-object v5, p5

    .line 14
    and-int/lit8 p5, p7, 0x20

    .line 16
    if-eqz p5, :cond_1

    .line 18
    new-instance p6, Lw08;

    .line 20
    invoke-direct {p6, p8, p8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    :cond_1
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move v3, p3

    .line 27
    move v4, p4

    .line 28
    move-object v6, p6

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;Ljava/util/List;II[BLw08;)Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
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

.method private static final ler$trunca(F)I
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 3
    invoke-direct {v0, p0}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final ler$trunca64(F)I
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 3
    invoke-direct {v0, p0}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final maxss(FF)F
    .locals 0

    .line 1
    cmpl-float p0, p1, p2

    .line 3
    if-lez p0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    return p2
.end method


# virtual methods
.method public final conjuntos([B)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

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
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 17
    move-result p1

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, p1, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 29
    move-result v2

    .line 30
    mul-int/lit16 v2, v2, 0xc0

    .line 32
    new-array v2, v2, [B

    .line 34
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public final ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;Ljava/util/List;II[BLw08;)Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ParametrosDoElement;",
            "Ljava/util/List<",
            "[B>;II[B",
            "Lw08;",
            ")",
            "Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p6

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/16 v2, 0x600

    .line 19
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/element3d/LeitorDoRender;->luzesDoEfeito(Lcom/novaeditor/model/element3d/ParametrosDoElement;Ljava/util/List;II[B)[B

    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0x1a8

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 39
    const/16 v7, 0x41c

    .line 41
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 47
    const/16 v8, 0x41d

    .line 49
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 52
    move-result v8

    .line 53
    invoke-virtual {v2, v5, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 56
    :cond_0
    const/16 v5, 0x44e

    .line 58
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 61
    move-result v5

    .line 62
    iget-object v8, v1, Lw08;->f:Ljava/lang/Object;

    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v8

    .line 70
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result v1

    .line 78
    div-float/2addr v8, v1

    .line 79
    const/16 v1, 0xe4

    .line 81
    invoke-virtual {v2, v1, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 84
    const/high16 v8, 0x3f000000    # 0.5f

    .line 86
    const/4 v9, 0x2

    .line 87
    const/4 v10, 0x1

    .line 88
    if-eq v5, v9, :cond_1

    .line 90
    move v11, v10

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/16 v11, 0x44f

    .line 94
    invoke-interface {v0, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 97
    move-result v11

    .line 98
    add-float/2addr v11, v8

    .line 99
    sget-object v12, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 101
    invoke-direct {v12, v11}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 104
    move-result v11

    .line 105
    :goto_0
    const/16 v12, 0xe0

    .line 107
    invoke-virtual {v2, v12, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 110
    const/16 v11, 0x450

    .line 112
    if-ne v5, v9, :cond_2

    .line 114
    invoke-interface {v0, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 117
    move-result v5

    .line 118
    const v13, 0x3b360b61

    .line 121
    mul-float/2addr v5, v13

    .line 122
    invoke-virtual {v2, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 125
    :cond_2
    const/16 v1, 0xf0

    .line 127
    const/16 v5, 0x480

    .line 129
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 132
    move-result v13

    .line 133
    invoke-virtual {v2, v1, v13}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 136
    const/16 v1, 0x481

    .line 138
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 141
    move-result v1

    .line 142
    const/16 v13, 0xf4

    .line 144
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 147
    const/16 v1, 0x486

    .line 149
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 152
    move-result v1

    .line 153
    const/16 v13, 0xf8

    .line 155
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 158
    const/16 v1, 0xfc

    .line 160
    const/16 v13, 0x484

    .line 162
    invoke-interface {v0, v13}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 165
    move-result v14

    .line 166
    invoke-virtual {v2, v1, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 169
    const/16 v1, 0x483

    .line 171
    const/16 v14, 0x482

    .line 173
    const/16 v15, 0x10c

    .line 175
    invoke-static {v0, v14, v2, v15, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 178
    move-result v1

    .line 179
    sget-object v14, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 181
    invoke-direct {v14, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt(F)I

    .line 184
    move-result v1

    .line 185
    const/16 v15, 0x108

    .line 187
    invoke-virtual {v2, v15, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 190
    const/16 v1, 0x485

    .line 192
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 195
    move-result v1

    .line 196
    const/16 v15, 0x104

    .line 198
    invoke-virtual {v2, v15, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 201
    const/16 v1, 0x13ee

    .line 203
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 206
    move-result v1

    .line 207
    const/16 v15, 0x3a4

    .line 209
    invoke-virtual {v2, v15, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 212
    const/16 v1, 0x1401

    .line 214
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 217
    move-result v1

    .line 218
    if-ne v1, v9, :cond_3

    .line 220
    move v1, v10

    .line 221
    :goto_1
    move/from16 p2, v8

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move v1, v6

    .line 225
    goto :goto_1

    .line 226
    :goto_2
    const/16 v8, 0x3a5

    .line 228
    invoke-virtual {v2, v8, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 231
    const/16 v1, 0x13ef

    .line 233
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 236
    move-result v1

    .line 237
    and-int/lit8 v1, v1, 0x1f

    .line 239
    const/16 v16, 0x80

    .line 241
    shl-int v1, v16, v1

    .line 243
    const/16 v12, 0x3a8

    .line 245
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 248
    const/16 v1, 0x13f2

    .line 250
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 253
    move-result v1

    .line 254
    invoke-direct {v14, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 257
    move-result v1

    .line 258
    const/16 v12, 0x3b0

    .line 260
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 263
    const/16 v1, 0x13f1

    .line 265
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 268
    move-result v1

    .line 269
    const/16 v12, 0x3b4

    .line 271
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 274
    const/16 v1, 0x1409

    .line 276
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 279
    move-result v1

    .line 280
    const v12, 0x3c23d70a    # 0.01f

    .line 283
    mul-float/2addr v1, v12

    .line 284
    move/from16 p5, v12

    .line 286
    const/16 v12, 0x3b8

    .line 288
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 291
    const/16 v1, 0x13fd

    .line 293
    const/16 v12, 0x140b

    .line 295
    const/16 v11, 0x3bc

    .line 297
    invoke-static {v0, v12, v2, v11, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 300
    move-result v1

    .line 301
    const/16 v11, 0x3c4

    .line 303
    invoke-virtual {v2, v11, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 306
    const/16 v1, 0x13ff

    .line 308
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 311
    move-result v1

    .line 312
    const/16 v11, 0x3c0

    .line 314
    invoke-virtual {v2, v11, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 317
    const/16 v1, 0x1400

    .line 319
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 322
    move-result v1

    .line 323
    mul-float v1, v1, p5

    .line 325
    const/16 v11, 0x3d4

    .line 327
    invoke-virtual {v2, v11, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 330
    const/16 v1, 0x3f4

    .line 332
    const/high16 v11, 0x3f800000    # 1.0f

    .line 334
    invoke-virtual {v2, v1, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 337
    const/16 v1, 0x13f5

    .line 339
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 342
    move-result v1

    .line 343
    const/16 v12, 0x3d0

    .line 345
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 348
    const/16 v1, 0x13fe

    .line 350
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 353
    move-result v1

    .line 354
    const/16 v12, 0x3d1

    .line 356
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 359
    const/16 v1, 0x13f4

    .line 361
    const/16 v12, 0x13f3

    .line 363
    const/16 v7, 0x3c8

    .line 365
    invoke-static {v0, v12, v2, v7, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 368
    move-result v1

    .line 369
    const/16 v7, 0x3cc

    .line 371
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 374
    const/16 v1, 0x3d8

    .line 376
    const/high16 v7, 0x42480000    # 50.0f

    .line 378
    invoke-virtual {v2, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 381
    const/16 v1, 0x3dc

    .line 383
    const v7, 0x461c4000    # 10000.0f

    .line 386
    invoke-virtual {v2, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 389
    const/16 v1, 0x1408

    .line 391
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 394
    move-result v1

    .line 395
    sub-int/2addr v1, v10

    .line 396
    const/16 v7, 0x3f0

    .line 398
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 401
    const/16 v1, 0x1406

    .line 403
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 406
    move-result v1

    .line 407
    add-float v1, v1, p2

    .line 409
    invoke-direct {v14, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 412
    move-result v1

    .line 413
    const/16 v7, 0x3ec

    .line 415
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 418
    const/16 v1, 0x1772

    .line 420
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 423
    move-result v1

    .line 424
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 427
    const/16 v1, 0x1773

    .line 429
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 432
    move-result v1

    .line 433
    mul-float v1, v1, p5

    .line 435
    const/16 v12, 0x488

    .line 437
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 440
    const/16 v1, 0x1775

    .line 442
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 445
    move-result-object v1

    .line 446
    const/16 v12, 0x48c

    .line 448
    invoke-static {v2, v12, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler$cor(Ljava/nio/ByteBuffer;I[F)V

    .line 451
    const/16 v1, 0x1774

    .line 453
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 456
    move-result v1

    .line 457
    mul-float v1, v1, p5

    .line 459
    const/16 v12, 0x49c

    .line 461
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 464
    const/16 v1, 0x189e

    .line 466
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 469
    move-result v1

    .line 470
    const/16 v12, 0x45c

    .line 472
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 475
    const/16 v1, 0x189f

    .line 477
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 480
    move-result v1

    .line 481
    invoke-direct {v14, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt(F)I

    .line 484
    move-result v1

    .line 485
    const/16 v13, 0x460

    .line 487
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 490
    const/16 v1, 0x18a0

    .line 492
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 495
    move-result v1

    .line 496
    mul-float v1, v1, p5

    .line 498
    const/16 v13, 0x464

    .line 500
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 503
    const/16 v1, 0x18a1

    .line 505
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 508
    move-result v1

    .line 509
    mul-float v1, v1, p5

    .line 511
    const/16 v13, 0x468

    .line 513
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 516
    const/16 v1, 0x46c

    .line 518
    invoke-virtual {v2, v1, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 521
    const/16 v1, 0x18a3

    .line 523
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 526
    move-result v1

    .line 527
    mul-float v1, v1, p5

    .line 529
    const/16 v13, 0x470

    .line 531
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 534
    const/16 v1, 0x18a4

    .line 536
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 539
    move-result v1

    .line 540
    mul-float v1, v1, p5

    .line 542
    const/16 v13, 0x474

    .line 544
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 547
    const/16 v1, 0x18a5

    .line 549
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 552
    move-result v1

    .line 553
    mul-float v1, v1, p5

    .line 555
    const/16 v13, 0x478

    .line 557
    invoke-virtual {v2, v13, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 560
    const/16 v1, 0x18a7

    .line 562
    const/16 v13, 0x18a8

    .line 564
    invoke-static {v0, v13, v2, v5, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 567
    move-result v1

    .line 568
    const/16 v5, 0x47c

    .line 570
    invoke-virtual {v2, v5, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 573
    const/16 v1, 0x3e0

    .line 575
    invoke-virtual {v2, v1, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 578
    const/16 v5, 0x3e4

    .line 580
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 583
    const/16 v13, 0x3e8

    .line 585
    invoke-virtual {v2, v13, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 588
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 591
    move-result v13

    .line 592
    const/16 v14, 0x8

    .line 594
    if-nez v13, :cond_5

    .line 596
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_4

    .line 602
    goto :goto_3

    .line 603
    :cond_4
    move/from16 v18, v11

    .line 605
    goto :goto_6

    .line 606
    :cond_5
    :goto_3
    array-length v13, v4

    .line 607
    div-int/lit16 v13, v13, 0xc0

    .line 609
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 612
    move-result-object v15

    .line 613
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 616
    move-result-object v3

    .line 617
    move v15, v6

    .line 618
    move/from16 v17, v15

    .line 620
    :goto_4
    if-ge v15, v13, :cond_4

    .line 622
    mul-int/lit16 v7, v15, 0xc0

    .line 624
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 627
    move-result v18

    .line 628
    if-eqz v18, :cond_6

    .line 630
    move/from16 v18, v11

    .line 632
    add-int/lit8 v11, v17, 0x1

    .line 634
    if-gt v11, v14, :cond_9

    .line 636
    move/from16 v17, v11

    .line 638
    goto :goto_5

    .line 639
    :cond_6
    move/from16 v18, v11

    .line 641
    :goto_5
    add-int/lit8 v11, v7, 0x2c

    .line 643
    aget-byte v11, v4, v11

    .line 645
    if-eqz v11, :cond_8

    .line 647
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 650
    move-result v11

    .line 651
    if-eqz v11, :cond_7

    .line 653
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 656
    move-result v11

    .line 657
    add-int/2addr v11, v10

    .line 658
    invoke-virtual {v2, v5, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 661
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 664
    move-result v11

    .line 665
    if-eqz v11, :cond_8

    .line 667
    :cond_7
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 670
    move-result v7

    .line 671
    if-eq v7, v9, :cond_8

    .line 673
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 676
    move-result v7

    .line 677
    add-int/2addr v7, v10

    .line 678
    invoke-virtual {v2, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 681
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 683
    move/from16 v11, v18

    .line 685
    const/16 v7, 0x3ec

    .line 687
    goto :goto_4

    .line 688
    :cond_9
    :goto_6
    const/16 v1, 0x643

    .line 690
    const/16 v3, 0x642

    .line 692
    const/16 v5, 0x4dc

    .line 694
    invoke-static {v0, v3, v2, v5, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 697
    move-result v1

    .line 698
    const/16 v3, 0x4e0

    .line 700
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 703
    const/16 v1, 0x645

    .line 705
    const/16 v3, 0x644

    .line 707
    const/16 v5, 0x4e4

    .line 709
    invoke-static {v0, v3, v2, v5, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 712
    move-result v1

    .line 713
    const/16 v3, 0x4d4

    .line 715
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 718
    const/16 v1, 0x646

    .line 720
    const/16 v3, 0x647

    .line 722
    const/16 v7, 0x4d8

    .line 724
    invoke-static {v0, v1, v2, v7, v3}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 727
    move-result v1

    .line 728
    const/16 v3, 0x4e8

    .line 730
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 733
    const/16 v1, 0x648

    .line 735
    const/16 v7, 0x649

    .line 737
    const/16 v8, 0x4ec

    .line 739
    invoke-static {v0, v1, v2, v8, v7}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 742
    move-result v1

    .line 743
    const/16 v7, 0x4f0

    .line 745
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 748
    const/16 v1, 0x294

    .line 750
    invoke-virtual {v2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 753
    const/16 v1, 0x5ae

    .line 755
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 758
    move-result v8

    .line 759
    if-ne v8, v10, :cond_a

    .line 761
    const/16 v8, 0x5f7

    .line 763
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 766
    move-result v8

    .line 767
    goto :goto_7

    .line 768
    :cond_a
    move v8, v6

    .line 769
    :goto_7
    const/16 v11, 0x1e5

    .line 771
    invoke-virtual {v2, v11, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 774
    const/16 v8, 0x1e6

    .line 776
    invoke-virtual {v2, v8, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 779
    const/16 v8, 0x238

    .line 781
    invoke-virtual {v2, v8, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 784
    const/16 v8, 0x5fa

    .line 786
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 789
    move-result v8

    .line 790
    neg-float v8, v8

    .line 791
    const/16 v13, 0x5fb

    .line 793
    invoke-interface {v0, v13}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 796
    move-result v13

    .line 797
    neg-float v13, v13

    .line 798
    const/16 v15, 0x5fc

    .line 800
    invoke-interface {v0, v15}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 803
    move-result v15

    .line 804
    neg-float v15, v15

    .line 805
    move-object/from16 v14, p0

    .line 807
    invoke-virtual {v14, v8, v13, v15}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 810
    move-result-object v8

    .line 811
    move v13, v6

    .line 812
    :goto_8
    const/4 v14, 0x4

    .line 813
    if-ge v13, v14, :cond_b

    .line 815
    mul-int/lit8 v14, v13, 0x4

    .line 817
    add-int/lit16 v14, v14, 0x198

    .line 819
    aget v15, v8, v13

    .line 821
    invoke-virtual {v2, v14, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 824
    add-int/lit8 v13, v13, 0x1

    .line 826
    goto :goto_8

    .line 827
    :cond_b
    const/16 v8, 0x5fe

    .line 829
    const/16 v13, 0x5fd

    .line 831
    const/16 v15, 0x2c4

    .line 833
    invoke-static {v0, v13, v2, v15, v8}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 836
    move-result v8

    .line 837
    const/16 v13, 0x2c8

    .line 839
    invoke-virtual {v2, v13, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 842
    const/16 v8, 0x1b5d

    .line 844
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 847
    move-result-object v8

    .line 848
    const/16 v13, 0x2cc

    .line 850
    invoke-static {v2, v13, v8}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler$cor(Ljava/nio/ByteBuffer;I[F)V

    .line 853
    const/16 v8, 0x5b2

    .line 855
    const/16 v13, 0x5b1

    .line 857
    const/16 v15, 0xd8

    .line 859
    invoke-static {v0, v13, v2, v15, v8}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 862
    move-result v8

    .line 863
    const/16 v13, 0xdc

    .line 865
    invoke-virtual {v2, v13, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 868
    const/16 v8, 0x5bb

    .line 870
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 873
    move-result v8

    .line 874
    sub-int/2addr v8, v10

    .line 875
    const/16 v13, 0x194

    .line 877
    invoke-virtual {v2, v13, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 880
    const/16 v8, 0x1904

    .line 882
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 885
    move-result v8

    .line 886
    const/16 v13, 0x2b8

    .line 888
    invoke-virtual {v2, v13, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 891
    const/16 v8, 0x1902

    .line 893
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 896
    move-result v8

    .line 897
    add-float v8, v8, p2

    .line 899
    sget-object v13, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 901
    invoke-direct {v13, v8}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 904
    move-result v8

    .line 905
    const/16 v15, 0x2bc

    .line 907
    invoke-virtual {v2, v15, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 910
    const/16 v8, 0x2c0

    .line 912
    invoke-virtual {v2, v8, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 915
    const/16 v8, 0x1b5a

    .line 917
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 920
    move-result v8

    .line 921
    const/16 v15, 0x2f8

    .line 923
    invoke-virtual {v2, v15, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 926
    const/16 v8, 0x1b5b

    .line 928
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 931
    move-result v8

    .line 932
    const/16 v11, 0x2f9

    .line 934
    invoke-virtual {v2, v11, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 937
    const/16 v8, 0x1b5c

    .line 939
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 942
    move-result v8

    .line 943
    add-int/lit8 v8, v8, 0x5

    .line 945
    and-int/lit8 v8, v8, 0x1f

    .line 947
    shl-int v8, v10, v8

    .line 949
    const/16 v11, 0x2fc

    .line 951
    invoke-virtual {v2, v11, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 954
    const/16 v8, 0x1b5f

    .line 956
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 959
    move-result v8

    .line 960
    const/16 v11, 0x300

    .line 962
    invoke-virtual {v2, v11, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 965
    const/16 v8, 0x4b2

    .line 967
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 970
    move-result v8

    .line 971
    const/16 v11, 0x4b3

    .line 973
    invoke-interface {v0, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 976
    move-result-object v11

    .line 977
    const/16 v15, 0x2dc

    .line 979
    invoke-static {v2, v15, v11}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler$cor(Ljava/nio/ByteBuffer;I[F)V

    .line 982
    const/16 v11, 0x4b4

    .line 984
    if-eqz v8, :cond_c

    .line 986
    invoke-interface {v0, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 989
    move-result v19

    .line 990
    mul-float v19, v19, p5

    .line 992
    move/from16 v12, v19

    .line 994
    :goto_9
    move/from16 v20, v10

    .line 996
    goto :goto_a

    .line 997
    :cond_c
    const/4 v12, 0x0

    .line 998
    goto :goto_9

    .line 999
    :goto_a
    const/16 v10, 0x2e8

    .line 1001
    invoke-virtual {v2, v10, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1004
    const/16 v10, 0x4b6

    .line 1006
    const/16 v12, 0x4b5

    .line 1008
    const/16 v1, 0x2ec

    .line 1010
    invoke-static {v0, v12, v2, v1, v10}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1013
    move-result v10

    .line 1014
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1017
    move-result v1

    .line 1018
    add-float/2addr v1, v10

    .line 1019
    const/16 v10, 0x2f0

    .line 1021
    invoke-virtual {v2, v10, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1024
    const/16 v1, 0x4b7

    .line 1026
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1029
    move-result v1

    .line 1030
    const/16 v10, 0x2f4

    .line 1032
    invoke-virtual {v2, v10, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1035
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1038
    move-result v1

    .line 1039
    const/16 v5, 0x4f3

    .line 1041
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1044
    move-result v5

    .line 1045
    if-ne v5, v9, :cond_d

    .line 1047
    move/from16 v5, v20

    .line 1049
    goto :goto_b

    .line 1050
    :cond_d
    move v5, v6

    .line 1051
    :goto_b
    const/16 v10, 0x304

    .line 1053
    invoke-virtual {v2, v10, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1056
    if-eqz v8, :cond_e

    .line 1058
    const/16 v8, 0x4e9

    .line 1060
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1063
    move-result v8

    .line 1064
    mul-float v8, v8, p5

    .line 1066
    goto :goto_c

    .line 1067
    :cond_e
    const/4 v8, 0x0

    .line 1068
    :goto_c
    const/16 v12, 0x350

    .line 1070
    invoke-virtual {v2, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1073
    const/16 v8, 0x4ed

    .line 1075
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1078
    move-result v8

    .line 1079
    mul-float v8, v8, p5

    .line 1081
    const/16 v12, 0x344

    .line 1083
    invoke-virtual {v2, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1086
    const/16 v8, 0x4ee

    .line 1088
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1091
    move-result v8

    .line 1092
    mul-float v8, v8, p5

    .line 1094
    sub-float v8, v18, v8

    .line 1096
    const/16 v12, 0x354

    .line 1098
    invoke-virtual {v2, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1101
    const/16 v8, 0x4fe

    .line 1103
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1106
    move-result v8

    .line 1107
    mul-float v8, v8, p5

    .line 1109
    const/16 v12, 0x34c

    .line 1111
    invoke-virtual {v2, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1114
    move/from16 v22, v9

    .line 1116
    const/16 v9, 0x370

    .line 1118
    const/16 v15, 0x360

    .line 1120
    const/16 v14, 0x320

    .line 1122
    const/16 v11, 0x318

    .line 1124
    const/16 v3, 0x308

    .line 1126
    const/16 v7, 0x340

    .line 1128
    const/16 v6, 0x33c

    .line 1130
    const/16 v8, 0x330

    .line 1132
    const/16 v12, 0x31c

    .line 1134
    if-eqz v5, :cond_10

    .line 1136
    if-eqz v1, :cond_f

    .line 1138
    const/16 v1, 0x4fb

    .line 1140
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1143
    move-result v1

    .line 1144
    goto :goto_d

    .line 1145
    :cond_f
    const/4 v1, 0x0

    .line 1146
    :goto_d
    invoke-virtual {v2, v8, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1149
    const/16 v1, 0x4f5

    .line 1151
    const/16 v8, 0x4f4

    .line 1153
    const/16 v10, 0x378

    .line 1155
    invoke-static {v0, v8, v2, v10, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1158
    move-result v1

    .line 1159
    const/16 v8, 0x374

    .line 1161
    invoke-virtual {v2, v8, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1164
    const/16 v1, 0x4fd

    .line 1166
    const/16 v8, 0x504

    .line 1168
    invoke-static {v0, v1, v2, v6, v8}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1171
    move-result v1

    .line 1172
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1175
    const/16 v1, 0x4fc

    .line 1177
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1180
    move-result v1

    .line 1181
    add-float v1, v1, p2

    .line 1183
    invoke-direct {v13, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 1186
    move-result v1

    .line 1187
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1190
    const/16 v1, 0x4fa

    .line 1192
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler$cor(Ljava/nio/ByteBuffer;I[F)V

    .line 1199
    const/16 v1, 0x503

    .line 1201
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1204
    move-result v1

    .line 1205
    add-int/lit8 v1, v1, -0x1

    .line 1207
    invoke-virtual {v2, v11, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1210
    const/16 v1, 0x52c

    .line 1212
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1215
    move-result v1

    .line 1216
    const/16 v3, 0x37c

    .line 1218
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1221
    const/16 v1, 0x52b

    .line 1223
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1226
    move-result v1

    .line 1227
    invoke-virtual {v2, v14, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1230
    const/16 v1, 0x52f

    .line 1232
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1235
    move-result v1

    .line 1236
    mul-float v1, v1, p2

    .line 1238
    invoke-virtual {v2, v15, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1241
    const/16 v1, 0x532

    .line 1243
    const/16 v3, 0x531

    .line 1245
    invoke-static {v0, v1, v2, v9, v3}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1248
    move-result v1

    .line 1249
    const/16 v3, 0x36c

    .line 1251
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1254
    const/16 v1, 0x530

    .line 1256
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1259
    move-result v1

    .line 1260
    sub-float v11, v18, v1

    .line 1262
    const/16 v1, 0x368

    .line 1264
    invoke-virtual {v2, v1, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1267
    const/16 v1, 0x364

    .line 1269
    const/4 v3, 0x0

    .line 1270
    invoke-virtual {v2, v1, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1273
    goto/16 :goto_10

    .line 1275
    :cond_10
    if-eqz v1, :cond_11

    .line 1277
    const/16 v1, 0x4e6

    .line 1279
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1282
    move-result v1

    .line 1283
    :goto_e
    const/16 v8, 0x330

    .line 1285
    goto :goto_f

    .line 1286
    :cond_11
    const/4 v1, 0x0

    .line 1287
    goto :goto_e

    .line 1288
    :goto_f
    invoke-virtual {v2, v8, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1291
    const/16 v1, 0x4e7

    .line 1293
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1296
    move-result v1

    .line 1297
    mul-float v1, v1, v18

    .line 1299
    const/16 v8, 0x334

    .line 1301
    invoke-virtual {v2, v8, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1304
    const/16 v1, 0x505

    .line 1306
    const/16 v8, 0x4f0

    .line 1308
    invoke-static {v0, v8, v2, v6, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1311
    move-result v1

    .line 1312
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1315
    const/16 v1, 0x501

    .line 1317
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1320
    move-result v1

    .line 1321
    add-int/lit8 v1, v1, 0x2

    .line 1323
    and-int/lit8 v1, v1, 0x1f

    .line 1325
    shl-int v1, v20, v1

    .line 1327
    invoke-virtual {v2, v12, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1330
    const/16 v1, 0x4ea

    .line 1332
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler$cor(Ljava/nio/ByteBuffer;I[F)V

    .line 1339
    const/16 v1, 0x502

    .line 1341
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1344
    move-result v1

    .line 1345
    add-int/lit8 v1, v1, -0x1

    .line 1347
    invoke-virtual {v2, v11, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1350
    const/16 v1, 0x4ef

    .line 1352
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1355
    move-result v1

    .line 1356
    mul-float v1, v1, p5

    .line 1358
    const/16 v3, 0x348

    .line 1360
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1363
    const/16 v1, 0x4f1

    .line 1365
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1368
    move-result v1

    .line 1369
    const/16 v3, 0x358

    .line 1371
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1374
    const/16 v1, 0x35c

    .line 1376
    const/4 v3, 0x0

    .line 1377
    invoke-virtual {v2, v1, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1380
    const/16 v1, 0x338

    .line 1382
    const/16 v3, 0x4e8

    .line 1384
    invoke-interface {v0, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1387
    move-result v3

    .line 1388
    invoke-virtual {v2, v1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1391
    const/16 v1, 0x4e5

    .line 1393
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1396
    move-result v1

    .line 1397
    invoke-virtual {v2, v14, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1400
    const/16 v1, 0x516

    .line 1402
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1405
    move-result v1

    .line 1406
    mul-float v1, v1, p2

    .line 1408
    invoke-virtual {v2, v15, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1411
    const/16 v1, 0x519

    .line 1413
    const/16 v3, 0x517

    .line 1415
    invoke-static {v0, v1, v2, v9, v3}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1418
    move-result v1

    .line 1419
    const/16 v3, 0x36c

    .line 1421
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1424
    const/16 v1, 0x518

    .line 1426
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1429
    move-result v1

    .line 1430
    const/16 v3, 0x364

    .line 1432
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1435
    const/16 v1, 0x51c

    .line 1437
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1440
    move-result v1

    .line 1441
    sub-float v11, v18, v1

    .line 1443
    const/16 v1, 0x368

    .line 1445
    invoke-virtual {v2, v1, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1448
    :goto_10
    const/16 v1, 0x451

    .line 1450
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1453
    move-result v1

    .line 1454
    const/16 v3, 0x2b5

    .line 1456
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1459
    const/16 v1, 0x17d6

    .line 1461
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1464
    move-result v1

    .line 1465
    const/16 v6, 0x3f8

    .line 1467
    invoke-virtual {v2, v6, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1470
    const/16 v1, 0x17f0

    .line 1472
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1475
    move-result v1

    .line 1476
    const/16 v7, 0x458

    .line 1478
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1481
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1484
    move-result v1

    .line 1485
    if-eqz v1, :cond_12

    .line 1487
    move/from16 v1, v20

    .line 1489
    goto :goto_11

    .line 1490
    :cond_12
    const/4 v1, 0x0

    .line 1491
    :goto_11
    if-eqz v1, :cond_13

    .line 1493
    const/16 v7, 0x17d8

    .line 1495
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1498
    move-result v7

    .line 1499
    goto :goto_12

    .line 1500
    :cond_13
    const/4 v7, 0x0

    .line 1501
    :goto_12
    const/16 v8, 0x3fc

    .line 1503
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1506
    const/16 v7, 0x17df

    .line 1508
    const/16 v8, 0x17d9

    .line 1510
    const/16 v9, 0x400

    .line 1512
    invoke-static {v0, v8, v2, v9, v7}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1515
    move-result v7

    .line 1516
    const/16 v8, 0x404

    .line 1518
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1521
    const/16 v7, 0x17e5

    .line 1523
    const/16 v8, 0x17e4

    .line 1525
    const/16 v10, 0x430

    .line 1527
    invoke-static {v0, v8, v2, v10, v7}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1530
    move-result v7

    .line 1531
    const/16 v8, 0x434

    .line 1533
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1536
    const/16 v7, 0x17e6

    .line 1538
    const/16 v8, 0x17da

    .line 1540
    const/16 v11, 0x438

    .line 1542
    invoke-static {v0, v7, v2, v11, v8}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1545
    move-result v7

    .line 1546
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1549
    move-result v8

    .line 1550
    const v11, 0x3d23d70a    # 0.04f

    .line 1553
    mul-float/2addr v8, v11

    .line 1554
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1557
    move-result v10

    .line 1558
    mul-float/2addr v10, v8

    .line 1559
    add-float/2addr v10, v7

    .line 1560
    const/16 v7, 0x40c

    .line 1562
    invoke-virtual {v2, v7, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1565
    const/16 v7, 0x408

    .line 1567
    invoke-virtual {v2, v7, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1570
    const/16 v7, 0x17db

    .line 1572
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1575
    move-result v7

    .line 1576
    const/16 v8, 0x410

    .line 1578
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1581
    const/16 v7, 0x17dd

    .line 1583
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1586
    move-result v7

    .line 1587
    add-int/lit8 v7, v7, -0x1

    .line 1589
    const/16 v8, 0x414

    .line 1591
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1594
    const/16 v7, 0x17ef

    .line 1596
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1599
    move-result v7

    .line 1600
    const/16 v8, 0x444

    .line 1602
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1605
    const/16 v7, 0x17d7

    .line 1607
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1610
    move-result v7

    .line 1611
    add-int/lit8 v7, v7, -0x1

    .line 1613
    const/16 v8, 0x418

    .line 1615
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1618
    const/16 v7, 0x17e0

    .line 1620
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 1623
    move-result-object v7

    .line 1624
    const/16 v8, 0x41c

    .line 1626
    invoke-static {v2, v8, v7}, Lcom/novaeditor/model/element3d/LeitorDoRender;->ler$cor(Ljava/nio/ByteBuffer;I[F)V

    .line 1629
    const/16 v7, 0x17e1

    .line 1631
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1634
    move-result v7

    .line 1635
    add-int/lit8 v7, v7, -0x1

    .line 1637
    const/16 v8, 0x42c

    .line 1639
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1642
    const/16 v7, 0x17ee

    .line 1644
    const/16 v8, 0x17e7

    .line 1646
    const/16 v10, 0x43c

    .line 1648
    invoke-static {v0, v8, v2, v10, v7}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1651
    move-result v7

    .line 1652
    const/16 v8, 0x440

    .line 1654
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1657
    if-eqz v1, :cond_14

    .line 1659
    const/16 v1, 0x17ea

    .line 1661
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1664
    move-result v1

    .line 1665
    goto :goto_13

    .line 1666
    :cond_14
    const/4 v1, 0x0

    .line 1667
    :goto_13
    const/16 v7, 0x448

    .line 1669
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1672
    const/16 v1, 0x17eb

    .line 1674
    const/16 v7, 0x17ec

    .line 1676
    const/16 v8, 0x44c

    .line 1678
    invoke-static {v0, v1, v2, v8, v7}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1681
    move-result v1

    .line 1682
    const/16 v7, 0x450

    .line 1684
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1687
    const/16 v1, 0x17ed

    .line 1689
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1692
    move-result v1

    .line 1693
    const/16 v7, 0x454

    .line 1695
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1698
    const/16 v1, 0x610

    .line 1700
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1703
    move-result v1

    .line 1704
    const/16 v7, 0x4a0

    .line 1706
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1709
    const/16 v1, 0x611

    .line 1711
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 1714
    move-result-object v7

    .line 1715
    const/16 v23, 0x0

    .line 1717
    aget v7, v7, v23

    .line 1719
    mul-float v7, v7, v18

    .line 1721
    const/16 v8, 0x4a4

    .line 1723
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1726
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 1729
    move-result-object v1

    .line 1730
    aget v1, v1, v20

    .line 1732
    mul-float v1, v1, v18

    .line 1734
    const/16 v7, 0x4a8

    .line 1736
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1739
    const/16 v1, 0x612

    .line 1741
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1744
    move-result v1

    .line 1745
    const/16 v7, 0x4ac

    .line 1747
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1750
    const/16 v1, 0x613

    .line 1752
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1755
    move-result v1

    .line 1756
    const/16 v7, 0x4b0

    .line 1758
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1761
    const/16 v1, 0x614

    .line 1763
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1766
    move-result v1

    .line 1767
    const/16 v7, 0x4b4

    .line 1769
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1772
    const/16 v1, 0x615

    .line 1774
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1777
    move-result v1

    .line 1778
    const/16 v7, 0x4b8

    .line 1780
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1783
    const/16 v1, 0x617

    .line 1785
    const/16 v7, 0x61b

    .line 1787
    const/16 v8, 0x4c0

    .line 1789
    invoke-static {v0, v7, v2, v8, v1}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 1792
    move-result v1

    .line 1793
    const/16 v7, 0x4bc

    .line 1795
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1798
    const/16 v1, 0x618

    .line 1800
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1803
    move-result v1

    .line 1804
    const/16 v7, 0x4cc

    .line 1806
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1809
    const/16 v1, 0x619

    .line 1811
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1814
    move-result v1

    .line 1815
    const/16 v7, 0x4cd

    .line 1817
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1820
    const/16 v1, 0x61a

    .line 1822
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1825
    move-result v1

    .line 1826
    const/16 v7, 0x4ce

    .line 1828
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1831
    const/16 v1, 0x623

    .line 1833
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1836
    move-result v1

    .line 1837
    const/16 v7, 0x4d0

    .line 1839
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1842
    const/16 v1, 0x61c

    .line 1844
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1847
    move-result v1

    .line 1848
    const/16 v7, 0x4cf

    .line 1850
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1853
    const/16 v1, 0x61d

    .line 1855
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1858
    move-result v1

    .line 1859
    const v7, 0x3c8efa35

    .line 1862
    mul-float/2addr v1, v7

    .line 1863
    float-to-double v10, v1

    .line 1864
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1867
    move-result-wide v10

    .line 1868
    double-to-float v1, v10

    .line 1869
    const/16 v8, 0x4c4

    .line 1871
    invoke-virtual {v2, v8, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1874
    const/16 v1, 0x61e

    .line 1876
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1879
    move-result v1

    .line 1880
    mul-float/2addr v1, v7

    .line 1881
    const/16 v7, 0x4c8

    .line 1883
    invoke-virtual {v2, v7, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1886
    const/16 v1, 0x79e

    .line 1888
    invoke-interface {v0, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1891
    move-result v1

    .line 1892
    const/16 v7, 0x1b4

    .line 1894
    const/4 v8, 0x0

    .line 1895
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1898
    const/16 v7, 0x5b7

    .line 1900
    invoke-interface {v0, v7}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1903
    move-result v7

    .line 1904
    add-int/lit8 v7, v7, -0x1

    .line 1906
    const/16 v8, 0x1ac

    .line 1908
    invoke-virtual {v2, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1911
    const/4 v7, 0x3

    .line 1912
    if-ne v1, v7, :cond_15

    .line 1914
    move/from16 v8, v20

    .line 1916
    goto :goto_14

    .line 1917
    :cond_15
    const/4 v8, 0x0

    .line 1918
    :goto_14
    const/16 v10, 0x190

    .line 1920
    invoke-virtual {v2, v10, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1923
    const/4 v8, 0x0

    .line 1924
    :goto_15
    const/16 v10, 0x1c4

    .line 1926
    const/4 v11, 0x4

    .line 1927
    if-ge v8, v11, :cond_16

    .line 1929
    mul-int/lit8 v11, v8, 0x4

    .line 1931
    add-int/2addr v11, v10

    .line 1932
    const/4 v13, 0x0

    .line 1933
    invoke-virtual {v2, v11, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1936
    add-int/lit8 v8, v8, 0x1

    .line 1938
    goto :goto_15

    .line 1939
    :cond_16
    const/4 v13, 0x0

    .line 1940
    const/16 v8, 0x5ac

    .line 1942
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1945
    move-result v8

    .line 1946
    const/16 v11, 0x298

    .line 1948
    const/4 v14, 0x0

    .line 1949
    invoke-virtual {v2, v11, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1952
    const/16 v15, 0x324

    .line 1954
    move-object/from16 p5, v4

    .line 1956
    const-wide/16 v3, 0x0

    .line 1958
    invoke-virtual {v2, v15, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 1961
    const/16 v13, 0x32c

    .line 1963
    invoke-virtual {v2, v13, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1966
    const/16 v14, 0x5ae

    .line 1968
    invoke-interface {v0, v14}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1971
    move-result v9

    .line 1972
    move/from16 v14, v20

    .line 1974
    if-le v8, v14, :cond_17

    .line 1976
    if-eq v9, v7, :cond_17

    .line 1978
    move/from16 v20, v14

    .line 1980
    const/16 v14, 0xe

    .line 1982
    if-eq v9, v14, :cond_17

    .line 1984
    add-int/lit8 v9, v8, -0x2

    .line 1986
    and-int/lit8 v9, v9, 0x1f

    .line 1988
    shl-int v9, v20, v9

    .line 1990
    invoke-virtual {v2, v11, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1993
    :cond_17
    if-nez v5, :cond_1d

    .line 1995
    const/16 v5, 0x4f2

    .line 1997
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2000
    move-result v5

    .line 2001
    invoke-static {v8, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2004
    move-result v9

    .line 2005
    if-gez v9, :cond_18

    .line 2007
    move v5, v8

    .line 2008
    :cond_18
    const/4 v14, 0x1

    .line 2009
    invoke-static {v5, v14}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2012
    move-result v9

    .line 2013
    move/from16 v20, v14

    .line 2015
    const/16 v14, 0x10

    .line 2017
    if-lez v9, :cond_1a

    .line 2019
    add-int/lit8 v5, v5, -0x2

    .line 2021
    and-int/lit8 v5, v5, 0x1f

    .line 2023
    shl-int v5, v20, v5

    .line 2025
    invoke-static {v5, v14}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2028
    move-result v9

    .line 2029
    if-gez v9, :cond_19

    .line 2031
    goto :goto_16

    .line 2032
    :cond_19
    move v5, v14

    .line 2033
    :goto_16
    invoke-virtual {v2, v15, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2036
    :cond_1a
    const/16 v5, 0x4ff

    .line 2038
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2041
    move-result v5

    .line 2042
    invoke-static {v8, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2045
    move-result v9

    .line 2046
    if-gez v9, :cond_1b

    .line 2048
    :goto_17
    const/4 v5, 0x1

    .line 2049
    goto :goto_18

    .line 2050
    :cond_1b
    move v8, v5

    .line 2051
    goto :goto_17

    .line 2052
    :goto_18
    invoke-static {v8, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2055
    move-result v9

    .line 2056
    if-lez v9, :cond_1e

    .line 2058
    add-int/lit8 v8, v8, -0x2

    .line 2060
    and-int/lit8 v8, v8, 0x1f

    .line 2062
    shl-int v8, v5, v8

    .line 2064
    invoke-static {v8, v14}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2067
    move-result v9

    .line 2068
    if-gez v9, :cond_1c

    .line 2070
    move v14, v8

    .line 2071
    :cond_1c
    invoke-virtual {v2, v13, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2074
    goto :goto_19

    .line 2075
    :cond_1d
    const/4 v5, 0x1

    .line 2076
    const/16 v8, 0x52a

    .line 2078
    invoke-interface {v0, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2081
    move-result v8

    .line 2082
    sub-int/2addr v8, v5

    .line 2083
    const/16 v5, 0x328

    .line 2085
    invoke-virtual {v2, v5, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2088
    :cond_1e
    :goto_19
    const/16 v5, 0x1ba

    .line 2090
    const/4 v14, 0x0

    .line 2091
    invoke-virtual {v2, v5, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2094
    const/16 v5, 0x5bd

    .line 2096
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2099
    move-result v5

    .line 2100
    const/16 v8, 0x1b8

    .line 2102
    invoke-virtual {v2, v8, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2105
    const/16 v5, 0x5b0

    .line 2107
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2110
    move-result v5

    .line 2111
    const/16 v9, 0x1b9

    .line 2113
    invoke-virtual {v2, v9, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2116
    const/16 v5, 0x5b3

    .line 2118
    const/16 v9, 0x5af

    .line 2120
    const/16 v14, 0x1d4

    .line 2122
    invoke-static {v0, v9, v2, v14, v5}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 2125
    move-result v5

    .line 2126
    const/16 v9, 0x1d8

    .line 2128
    invoke-virtual {v2, v9, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2131
    const/16 v5, 0x5be

    .line 2133
    const/16 v9, 0x5bc

    .line 2135
    const/16 v14, 0x1dc

    .line 2137
    invoke-static {v0, v9, v2, v14, v5}, Lp46;->b(Lcom/novaeditor/model/element3d/ParametrosDoElement;ILjava/nio/ByteBuffer;II)F

    .line 2140
    move-result v5

    .line 2141
    const/16 v9, 0x1e0

    .line 2143
    invoke-virtual {v2, v9, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2146
    const/16 v5, 0x5ad

    .line 2148
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2151
    move-result v5

    .line 2152
    sget-object v9, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 2154
    invoke-direct {v9, v5}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 2157
    move-result v5

    .line 2158
    const/16 v14, 0x29c

    .line 2160
    invoke-virtual {v2, v14, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2163
    const/16 v5, 0x5b9

    .line 2165
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2168
    move-result v5

    .line 2169
    const/16 v12, 0x2a0

    .line 2171
    invoke-virtual {v2, v12, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2174
    const/16 v5, 0x2a4

    .line 2176
    const/4 v13, 0x0

    .line 2177
    invoke-virtual {v2, v5, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2180
    const/16 v5, 0x5ae

    .line 2182
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2185
    move-result v5

    .line 2186
    const/16 v13, 0x2a8

    .line 2188
    invoke-virtual {v2, v13, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2191
    const/16 v5, 0x5de

    .line 2193
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2196
    move-result v5

    .line 2197
    const/16 v3, 0x2ac

    .line 2199
    invoke-virtual {v2, v3, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2202
    const/16 v4, 0x5e0

    .line 2204
    invoke-interface {v0, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2207
    move-result v4

    .line 2208
    const/16 v5, 0x2b0

    .line 2210
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2213
    const/16 v4, 0x5df

    .line 2215
    invoke-interface {v0, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2218
    move-result v4

    .line 2219
    const/16 v5, 0x2b4

    .line 2221
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2224
    const/16 v4, 0x1e4

    .line 2226
    const/4 v5, 0x0

    .line 2227
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2230
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2233
    move-result v4

    .line 2234
    const/16 v20, 0x1

    .line 2236
    add-int/lit8 v4, v4, -0x1

    .line 2238
    and-int/lit8 v4, v4, 0x1f

    .line 2240
    shl-int v4, v20, v4

    .line 2242
    const/16 v5, 0x5b4

    .line 2244
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2247
    move-result v5

    .line 2248
    mul-float v5, v5, v18

    .line 2250
    cmpl-float v21, v5, v18

    .line 2252
    if-lez v21, :cond_1f

    .line 2254
    goto :goto_1a

    .line 2255
    :cond_1f
    move/from16 v5, v18

    .line 2257
    :goto_1a
    mul-float v5, v5, p2

    .line 2259
    const/16 v12, 0x1bc

    .line 2261
    invoke-virtual {v2, v12, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2264
    const/16 v5, 0x5b8

    .line 2266
    invoke-interface {v0, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2269
    move-result v5

    .line 2270
    mul-float v5, v5, v18

    .line 2272
    cmpl-float v12, v5, v18

    .line 2274
    if-lez v12, :cond_20

    .line 2276
    goto :goto_1b

    .line 2277
    :cond_20
    move/from16 v5, v18

    .line 2279
    :goto_1b
    int-to-float v4, v4

    .line 2280
    mul-float/2addr v5, v4

    .line 2281
    const/16 v4, 0x1c0

    .line 2283
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2286
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2289
    move-result v4

    .line 2290
    if-lt v4, v7, :cond_21

    .line 2292
    add-int/lit8 v4, v4, -0x1

    .line 2294
    invoke-virtual {v2, v13, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2297
    :cond_21
    const/16 v5, 0x1d0

    .line 2299
    move/from16 v12, v22

    .line 2301
    if-ne v4, v12, :cond_23

    .line 2303
    const/16 v4, 0x5e1

    .line 2305
    invoke-interface {v0, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2308
    move-result v4

    .line 2309
    if-nez v4, :cond_23

    .line 2311
    move/from16 v4, v18

    .line 2313
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2316
    const/16 v4, 0x2b0

    .line 2318
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2321
    move-result v4

    .line 2322
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2325
    move-result v3

    .line 2326
    cmpl-float v3, v4, v3

    .line 2328
    if-ltz v3, :cond_22

    .line 2330
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2332
    goto :goto_1c

    .line 2333
    :cond_22
    const/4 v3, 0x0

    .line 2334
    :goto_1c
    const/16 v4, 0x1cc

    .line 2336
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2339
    const/16 v4, 0x1c8

    .line 2341
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2344
    invoke-virtual {v2, v10, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2347
    :cond_23
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2350
    move-result v3

    .line 2351
    const/16 v4, 0xa

    .line 2353
    if-ne v3, v4, :cond_24

    .line 2355
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2357
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2360
    goto :goto_1d

    .line 2361
    :cond_24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2363
    :goto_1d
    const/16 v10, 0xd

    .line 2365
    if-ne v3, v10, :cond_25

    .line 2367
    const/16 v3, 0x616

    .line 2369
    invoke-interface {v0, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2372
    move-result v3

    .line 2373
    if-nez v3, :cond_25

    .line 2375
    invoke-virtual {v2, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2378
    :cond_25
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2381
    move-result v3

    .line 2382
    const/4 v5, 0x1

    .line 2383
    if-eq v3, v5, :cond_26

    .line 2385
    const/16 v4, 0xc

    .line 2387
    if-eq v3, v4, :cond_26

    .line 2389
    const/16 v4, 0x11

    .line 2391
    if-eq v3, v4, :cond_26

    .line 2393
    const/16 v4, 0x12

    .line 2395
    if-eq v3, v4, :cond_26

    .line 2397
    const/4 v3, 0x0

    .line 2398
    invoke-virtual {v2, v6, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2401
    :cond_26
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2404
    move-result v3

    .line 2405
    const/16 v4, 0xd

    .line 2407
    if-ne v3, v4, :cond_27

    .line 2409
    const/16 v3, 0x61f

    .line 2411
    invoke-interface {v0, v3}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2414
    move-result v0

    .line 2415
    invoke-direct {v9, v0}, Lcom/novaeditor/model/element3d/LeitorDoRender;->cvtt64(F)I

    .line 2418
    move-result v0

    .line 2419
    invoke-virtual {v2, v14, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2422
    :cond_27
    const/4 v5, 0x1

    .line 2423
    if-eq v1, v5, :cond_2c

    .line 2425
    const/16 v0, 0xe0

    .line 2427
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2430
    move-result v3

    .line 2431
    const/4 v4, 0x6

    .line 2432
    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2435
    move-result v5

    .line 2436
    if-gtz v5, :cond_28

    .line 2438
    goto :goto_1e

    .line 2439
    :cond_28
    move v3, v4

    .line 2440
    :goto_1e
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2443
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2446
    move-result v0

    .line 2447
    const/4 v3, 0x4

    .line 2448
    invoke-static {v0, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2451
    move-result v4

    .line 2452
    if-gtz v4, :cond_29

    .line 2454
    goto :goto_1f

    .line 2455
    :cond_29
    move v0, v3

    .line 2456
    :goto_1f
    invoke-virtual {v2, v11, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2459
    const/4 v3, 0x0

    .line 2460
    invoke-virtual {v2, v8, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2463
    const-wide/16 v4, 0x0

    .line 2465
    invoke-virtual {v2, v15, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 2468
    const/16 v0, 0x32c

    .line 2470
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2473
    const/16 v0, 0x304

    .line 2475
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 2478
    move-result v0

    .line 2479
    if-eqz v0, :cond_2a

    .line 2481
    move v9, v12

    .line 2482
    :goto_20
    const/16 v0, 0x31c

    .line 2484
    goto :goto_21

    .line 2485
    :cond_2a
    const/16 v9, 0x8

    .line 2487
    goto :goto_20

    .line 2488
    :goto_21
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2491
    move-result v3

    .line 2492
    invoke-static {v3, v9}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 2495
    move-result v4

    .line 2496
    if-gtz v4, :cond_2b

    .line 2498
    move v9, v3

    .line 2499
    :cond_2b
    invoke-virtual {v2, v0, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2502
    const/16 v0, 0x2a0

    .line 2504
    const/4 v5, 0x1

    .line 2505
    invoke-virtual {v2, v0, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2508
    const/16 v0, 0x2b5

    .line 2510
    const/4 v3, 0x0

    .line 2511
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2514
    const-wide/16 v9, 0x1

    .line 2516
    const/16 v0, 0x3ec

    .line 2518
    invoke-virtual {v2, v0, v9, v10}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 2521
    const/16 v0, 0x400

    .line 2523
    const/16 v4, 0x3a8

    .line 2525
    invoke-virtual {v2, v4, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2528
    if-ne v1, v7, :cond_2c

    .line 2530
    const/16 v0, 0x45c

    .line 2532
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2535
    const/16 v0, 0x2f8

    .line 2537
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 2540
    invoke-virtual {v2, v8, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2543
    const/16 v0, 0xe0

    .line 2545
    invoke-virtual {v2, v0, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2548
    const/16 v0, 0x1e5

    .line 2550
    invoke-virtual {v2, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2553
    invoke-virtual {v2, v14, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2556
    const/16 v8, 0x330

    .line 2558
    invoke-virtual {v2, v8, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2561
    :cond_2c
    new-instance v0, Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;

    .line 2563
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2566
    move-result-object v1

    .line 2567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2570
    move-object/from16 v2, p5

    .line 2572
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/element3d/LeitorDoRender$Saida;-><init>([B[B)V

    .line 2575
    return-object v0
.end method

.method public final luzesDoEfeito(Lcom/novaeditor/model/element3d/ParametrosDoElement;Ljava/util/List;II[B)[B
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ParametrosDoElement;",
            "Ljava/util/List<",
            "[B>;II[B)[B"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/16 v2, 0x41c

    .line 16
    invoke-interface {v1, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 22
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move-object/from16 v4, p5

    .line 29
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 32
    :cond_0
    const/16 v4, 0x424

    .line 34
    invoke-interface {v1, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-nez v5, :cond_1

    .line 46
    move v5, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v5, v6

    .line 49
    :goto_0
    const/4 v8, 0x2

    .line 50
    if-ge v4, v8, :cond_3

    .line 52
    if-eqz v2, :cond_2

    .line 54
    if-nez v5, :cond_3

    .line 56
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 67
    move-result v2

    .line 68
    div-int/lit16 v2, v2, 0xc0

    .line 70
    sub-int/2addr v4, v8

    .line 71
    if-gez v4, :cond_4

    .line 73
    move v4, v6

    .line 74
    :cond_4
    move-object/from16 v5, p2

    .line 76
    invoke-static {v4, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, [B

    .line 82
    if-eqz v4, :cond_5

    .line 84
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 87
    :cond_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 100
    move-result-object v4

    .line 101
    const/16 v5, 0x42c

    .line 103
    invoke-interface {v1, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 106
    move-result v5

    .line 107
    const v9, 0x3c23d70a    # 0.01f

    .line 110
    mul-float/2addr v5, v9

    .line 111
    move/from16 v9, p3

    .line 113
    int-to-float v9, v9

    .line 114
    const/high16 v10, 0x3f000000    # 0.5f

    .line 116
    mul-float/2addr v9, v10

    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 119
    mul-float/2addr v9, v11

    .line 120
    move/from16 v12, p4

    .line 122
    int-to-float v12, v12

    .line 123
    mul-float/2addr v12, v10

    .line 124
    mul-float/2addr v12, v11

    .line 125
    array-length v10, v3

    .line 126
    div-int/lit16 v10, v10, 0xc0

    .line 128
    move v11, v2

    .line 129
    :goto_1
    if-ge v11, v10, :cond_6

    .line 131
    mul-int/lit16 v13, v11, 0xc0

    .line 133
    add-int/lit8 v14, v13, 0x10

    .line 135
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 138
    move-result v15

    .line 139
    const/high16 v16, 0x41200000    # 10.0f

    .line 141
    mul-float v15, v15, v16

    .line 143
    add-float/2addr v15, v9

    .line 144
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 147
    add-int/lit8 v14, v13, 0x14

    .line 149
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 152
    move-result v15

    .line 153
    mul-float v15, v15, v16

    .line 155
    add-float/2addr v15, v12

    .line 156
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 159
    add-int/lit8 v14, v13, 0x18

    .line 161
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 164
    move-result v15

    .line 165
    mul-float v15, v15, v16

    .line 167
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 170
    add-int/lit8 v14, v13, 0x4

    .line 172
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 175
    move-result v15

    .line 176
    mul-float/2addr v15, v5

    .line 177
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 180
    add-int/lit8 v14, v13, 0x8

    .line 182
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 185
    move-result v15

    .line 186
    mul-float/2addr v15, v5

    .line 187
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 190
    add-int/lit8 v13, v13, 0xc

    .line 192
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 195
    move-result v14

    .line 196
    mul-float/2addr v14, v5

    .line 197
    invoke-virtual {v4, v13, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    const/16 v5, 0x427

    .line 205
    invoke-interface {v1, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 208
    move-result v5

    .line 209
    const/16 v9, 0x428

    .line 211
    invoke-interface {v1, v9}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 214
    move-result v9

    .line 215
    const/16 v11, 0x429

    .line 217
    invoke-interface {v1, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 220
    move-result v1

    .line 221
    mul-float v11, v9, v9

    .line 223
    mul-float v12, v5, v5

    .line 225
    add-float/2addr v12, v11

    .line 226
    mul-float v11, v1, v1

    .line 228
    add-float/2addr v11, v12

    .line 229
    const/4 v12, 0x0

    .line 230
    cmpg-float v12, v11, v12

    .line 232
    if-nez v12, :cond_7

    .line 234
    return-object v3

    .line 235
    :cond_7
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_9

    .line 241
    neg-float v5, v5

    .line 242
    neg-float v9, v9

    .line 243
    neg-float v1, v1

    .line 244
    invoke-virtual {v0, v5, v9, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDoRender;->matrizDoQuaternio([F)[F

    .line 251
    move-result-object v0

    .line 252
    :goto_2
    if-ge v2, v10, :cond_9

    .line 254
    mul-int/lit16 v1, v2, 0xc0

    .line 256
    const/16 v5, 0x1c

    .line 258
    const/16 v9, 0x10

    .line 260
    filled-new-array {v9, v5}, [I

    .line 263
    move-result-object v5

    .line 264
    move v9, v6

    .line 265
    :goto_3
    if-ge v9, v8, :cond_8

    .line 267
    aget v11, v5, v9

    .line 269
    add-int/2addr v11, v1

    .line 270
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 273
    move-result v12

    .line 274
    add-int/lit8 v13, v11, 0x4

    .line 276
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 279
    move-result v14

    .line 280
    add-int/lit8 v15, v11, 0x8

    .line 282
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 285
    move-result v16

    .line 286
    aget v17, v0, v6

    .line 288
    mul-float v17, v17, v12

    .line 290
    aget v18, v0, v7

    .line 292
    mul-float v18, v18, v14

    .line 294
    add-float v18, v18, v17

    .line 296
    aget v17, v0, v8

    .line 298
    mul-float v17, v17, v16

    .line 300
    add-float v6, v17, v18

    .line 302
    invoke-virtual {v4, v11, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 305
    const/4 v6, 0x3

    .line 306
    aget v6, v0, v6

    .line 308
    mul-float/2addr v6, v12

    .line 309
    const/4 v11, 0x4

    .line 310
    aget v11, v0, v11

    .line 312
    mul-float/2addr v11, v14

    .line 313
    add-float/2addr v11, v6

    .line 314
    const/4 v6, 0x5

    .line 315
    aget v6, v0, v6

    .line 317
    mul-float v6, v6, v16

    .line 319
    add-float/2addr v6, v11

    .line 320
    invoke-virtual {v4, v13, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 323
    const/4 v6, 0x6

    .line 324
    aget v6, v0, v6

    .line 326
    mul-float/2addr v12, v6

    .line 327
    const/4 v6, 0x7

    .line 328
    aget v6, v0, v6

    .line 330
    mul-float/2addr v14, v6

    .line 331
    add-float/2addr v14, v12

    .line 332
    const/16 v6, 0x8

    .line 334
    aget v6, v0, v6

    .line 336
    mul-float v16, v16, v6

    .line 338
    add-float v6, v16, v14

    .line 340
    invoke-virtual {v4, v15, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 343
    add-int/lit8 v9, v9, 0x1

    .line 345
    const/4 v6, 0x0

    .line 346
    goto :goto_3

    .line 347
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 349
    const/4 v6, 0x0

    .line 350
    goto :goto_2

    .line 351
    :cond_9
    return-object v3
.end method

.method public final matrizDoQuaternio([F)[F
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 16
    mul-float v8, v1, v1

    .line 18
    mul-float v9, v3, v3

    .line 20
    add-float/2addr v9, v9

    .line 21
    mul-float v10, v5, v5

    .line 23
    add-float/2addr v10, v10

    .line 24
    add-float v11, v10, v9

    .line 26
    const/high16 v12, 0x3f800000    # 1.0f

    .line 28
    sub-float v11, v12, v11

    .line 30
    mul-float v13, v7, v5

    .line 32
    mul-float v14, v3, v1

    .line 34
    add-float v15, v13, v13

    .line 36
    add-float v16, v14, v14

    .line 38
    add-float v16, v16, v15

    .line 40
    mul-float v15, v5, v1

    .line 42
    mul-float v17, v7, v3

    .line 44
    sub-float v18, v15, v17

    .line 46
    add-float v18, v18, v18

    .line 48
    sub-float/2addr v14, v13

    .line 49
    add-float/2addr v14, v14

    .line 50
    add-float/2addr v8, v8

    .line 51
    add-float/2addr v10, v8

    .line 52
    sub-float v10, v12, v10

    .line 54
    mul-float/2addr v5, v3

    .line 55
    mul-float/2addr v7, v1

    .line 56
    add-float v1, v5, v5

    .line 58
    add-float v3, v7, v7

    .line 60
    add-float/2addr v3, v1

    .line 61
    add-float v17, v17, v17

    .line 63
    add-float/2addr v15, v15

    .line 64
    add-float v15, v15, v17

    .line 66
    sub-float/2addr v5, v7

    .line 67
    add-float/2addr v5, v5

    .line 68
    add-float/2addr v9, v8

    .line 69
    sub-float/2addr v12, v9

    .line 70
    const/16 v1, 0x9

    .line 72
    new-array v1, v1, [F

    .line 74
    aput v11, v1, v0

    .line 76
    aput v16, v1, v2

    .line 78
    aput v18, v1, v4

    .line 80
    aput v14, v1, v6

    .line 82
    const/4 v0, 0x4

    .line 83
    aput v10, v1, v0

    .line 85
    const/4 v0, 0x5

    .line 86
    aput v3, v1, v0

    .line 88
    const/4 v0, 0x6

    .line 89
    aput v15, v1, v0

    .line 91
    const/4 v0, 0x7

    .line 92
    aput v5, v1, v0

    .line 94
    const/16 v0, 0x8

    .line 96
    aput v12, v1, v0

    .line 98
    return-object v1
.end method

.method public final quaternio(FFF)[F
    .locals 7

    .line 1
    sget-object p0, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    mul-float/2addr p3, v0

    .line 6
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, p3, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    aget p3, p3, v3

    .line 16
    mul-float/2addr p2, v0

    .line 17
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 20
    move-result-object p2

    .line 21
    aget v4, p2, v1

    .line 23
    aget p2, p2, v3

    .line 25
    mul-float/2addr p1, v0

    .line 26
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 29
    move-result-object p0

    .line 30
    aget p1, p0, v1

    .line 32
    aget p0, p0, v3

    .line 34
    mul-float v0, v4, v2

    .line 36
    mul-float/2addr v2, p2

    .line 37
    mul-float/2addr p2, p3

    .line 38
    mul-float/2addr v4, p3

    .line 39
    mul-float p3, p2, p1

    .line 41
    mul-float v5, v0, p0

    .line 43
    sub-float/2addr p3, v5

    .line 44
    mul-float v5, v2, p1

    .line 46
    mul-float v6, v4, p0

    .line 48
    add-float/2addr v6, v5

    .line 49
    mul-float/2addr v2, p0

    .line 50
    mul-float/2addr v4, p1

    .line 51
    sub-float/2addr v2, v4

    .line 52
    mul-float/2addr v0, p1

    .line 53
    mul-float/2addr p2, p0

    .line 54
    add-float/2addr p2, v0

    .line 55
    const/4 p0, 0x4

    .line 56
    new-array p0, p0, [F

    .line 58
    aput p3, p0, v1

    .line 60
    aput v6, p0, v3

    .line 62
    const/4 p1, 0x2

    .line 63
    aput v2, p0, p1

    .line 65
    const/4 p1, 0x3

    .line 66
    aput p2, p0, p1

    .line 68
    return-object p0
.end method
