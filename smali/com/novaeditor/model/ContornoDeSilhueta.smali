.class public final Lcom/novaeditor/model/ContornoDeSilhueta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final B:I = 0x2

.field public static final INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

.field private static final L:I = 0x3

.field public static final NIVEL:F = 0.5f

.field private static final R:I = 0x1

.field private static final T:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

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

.method private final distanciaAoSegmento(FFFFFF)F
    .locals 2

    .line 1
    sub-float/2addr p5, p3

    .line 2
    sub-float/2addr p6, p4

    .line 3
    mul-float p0, p5, p5

    .line 5
    mul-float v0, p6, p6

    .line 7
    add-float/2addr v0, p0

    .line 8
    const p0, 0x2b8cbccc    # 1.0E-12f

    .line 11
    cmpg-float p0, v0, p0

    .line 13
    if-gez p0, :cond_0

    .line 15
    sub-float/2addr p1, p3

    .line 16
    sub-float/2addr p2, p4

    .line 17
    mul-float/2addr p1, p1

    .line 18
    mul-float/2addr p2, p2

    .line 19
    add-float/2addr p2, p1

    .line 20
    float-to-double p0, p2

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    move-result-wide p0

    .line 25
    :goto_0
    double-to-float p0, p0

    .line 26
    return p0

    .line 27
    :cond_0
    sub-float p0, p1, p3

    .line 29
    mul-float/2addr p0, p5

    .line 30
    sub-float v1, p2, p4

    .line 32
    mul-float/2addr v1, p6

    .line 33
    add-float/2addr v1, p0

    .line 34
    div-float/2addr v1, v0

    .line 35
    const/4 p0, 0x0

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v1, p0, v0}, Ldm8;->G(FFF)F

    .line 41
    move-result p0

    .line 42
    mul-float/2addr p5, p0

    .line 43
    add-float/2addr p5, p3

    .line 44
    sub-float/2addr p5, p1

    .line 45
    mul-float/2addr p0, p6

    .line 46
    add-float/2addr p0, p4

    .line 47
    sub-float/2addr p0, p2

    .line 48
    mul-float/2addr p5, p5

    .line 49
    mul-float/2addr p0, p0

    .line 50
    add-float/2addr p0, p5

    .line 51
    float-to-double p0, p0

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    move-result-wide p0

    .line 56
    goto :goto_0
.end method

.method public static synthetic extrair$default(Lcom/novaeditor/model/ContornoDeSilhueta;Lcom/novaeditor/model/MascaraDeAlfa;FILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/high16 p2, 0x3f000000    # 0.5f

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair(Lcom/novaeditor/model/MascaraDeAlfa;F)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final extrair$horizontal(III)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p2, p0, p1, v0}, Ld9b;->e(IIII)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final extrair$liga([I[ILjava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    aget p4, p0, p4

    .line 3
    aget p0, p0, p5

    .line 5
    invoke-static {p1, p2, p3, p4, p0}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 8
    return-void
.end method

.method private static final extrair$ponto([ZIF[F[FLcom/novaeditor/model/MascaraDeAlfa;I)V
    .locals 6

    .line 1
    aget-boolean v0, p0, p6

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    aput-boolean v0, p0, p6

    .line 9
    div-int/lit8 p0, p6, 0x2

    .line 11
    rem-int v1, p0, p1

    .line 13
    div-int/2addr p0, p1

    .line 14
    rem-int/lit8 p1, p6, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    move p1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    add-int/lit8 p1, v1, 0x1

    .line 26
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    add-int/lit8 v0, p0, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move v0, p0

    .line 32
    :goto_2
    invoke-static {p5, v1, p0}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$valor(Lcom/novaeditor/model/MascaraDeAlfa;II)F

    .line 35
    move-result v2

    .line 36
    add-int/lit8 v3, p1, -0x1

    .line 38
    add-int/lit8 v4, v0, -0x1

    .line 40
    invoke-virtual {p5, v3, v4}, Lcom/novaeditor/model/MascaraDeAlfa;->alfaEm(II)F

    .line 43
    move-result p5

    .line 44
    sub-float/2addr p5, v2

    .line 45
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result v3

    .line 49
    const v4, 0x358637bd    # 1.0E-6f

    .line 52
    cmpg-float v3, v3, v4

    .line 54
    const/high16 v4, 0x3f000000    # 0.5f

    .line 56
    if-gez v3, :cond_4

    .line 58
    move p2, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v3, 0x0

    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    invoke-static {p2, v2, p5, v3, v5}, Lwr9;->f(FFFFF)F

    .line 66
    move-result p2

    .line 67
    :goto_3
    add-int/lit8 p5, v1, -0x1

    .line 69
    int-to-float p5, p5

    .line 70
    add-float/2addr p5, v4

    .line 71
    sub-int/2addr p1, v1

    .line 72
    int-to-float p1, p1

    .line 73
    mul-float/2addr p1, p2

    .line 74
    add-float/2addr p1, p5

    .line 75
    aput p1, p3, p6

    .line 77
    add-int/lit8 p1, p0, -0x1

    .line 79
    int-to-float p1, p1

    .line 80
    add-float/2addr p1, v4

    .line 81
    sub-int/2addr v0, p0

    .line 82
    int-to-float p0, v0

    .line 83
    mul-float/2addr p2, p0

    .line 84
    add-float/2addr p2, p1

    .line 85
    aput p2, p4, p6

    .line 87
    return-void
.end method

.method private static final extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    aput v0, p0, p3

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method private static final extrair$valor(Lcom/novaeditor/model/MascaraDeAlfa;II)F
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/MascaraDeAlfa;->alfaEm(II)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final extrair$vertical(III)I
    .locals 0

    .line 1
    mul-int/2addr p2, p0

    .line 2
    add-int/2addr p2, p1

    .line 3
    mul-int/lit8 p2, p2, 0x2

    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 7
    return p2
.end method

.method private static final simplificar$cadeia(Lcom/novaeditor/model/Contorno;IF[ZII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Laa0;

    .line 5
    invoke-direct {v1}, Laa0;-><init>()V

    .line 8
    filled-new-array/range {p4 .. p5}, [I

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 21
    invoke-virtual {v1}, Laa0;->removeLast()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [I

    .line 27
    const/4 v3, 0x0

    .line 28
    aget v3, v2, v3

    .line 30
    const/4 v4, 0x1

    .line 31
    aget v2, v2, v4

    .line 33
    sub-int v5, v2, v3

    .line 35
    const/4 v6, 0x2

    .line 36
    if-lt v5, v6, :cond_0

    .line 38
    rem-int v5, v3, p1

    .line 40
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 43
    move-result v9

    .line 44
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 47
    move-result v10

    .line 48
    rem-int v5, v2, p1

    .line 50
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 53
    move-result v11

    .line 54
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 57
    move-result v12

    .line 58
    add-int/lit8 v5, v3, 0x1

    .line 60
    const/4 v6, -0x1

    .line 61
    move/from16 v14, p2

    .line 63
    move v13, v6

    .line 64
    :goto_1
    if-ge v5, v2, :cond_2

    .line 66
    sget-object v6, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 68
    rem-int v7, v5, p1

    .line 70
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 73
    move-result v8

    .line 74
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 77
    move-result v7

    .line 78
    move v15, v8

    .line 79
    move v8, v7

    .line 80
    move v7, v15

    .line 81
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/ContornoDeSilhueta;->distanciaAoSegmento(FFFFFF)F

    .line 84
    move-result v6

    .line 85
    cmpl-float v7, v6, v14

    .line 87
    if-lez v7, :cond_1

    .line 89
    move v13, v5

    .line 90
    move v14, v6

    .line 91
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-ltz v13, :cond_0

    .line 96
    rem-int v5, v13, p1

    .line 98
    aput-boolean v4, p3, v5

    .line 100
    filled-new-array {v3, v13}, [I

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 107
    filled-new-array {v13, v2}, [I

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method


# virtual methods
.method public final extrair(Lcom/novaeditor/model/MascaraDeAlfa;F)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MascaraDeAlfa;",
            "F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Contorno;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p1

    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v5}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 9
    move-result v7

    .line 10
    add-int/lit8 v1, v7, 0x2

    .line 12
    invoke-virtual {v5}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v2, v0, 0x2

    .line 18
    mul-int/lit8 v3, v1, 0x2

    .line 20
    mul-int/2addr v3, v2

    .line 21
    new-array v2, v3, [F

    .line 23
    new-array v4, v3, [F

    .line 25
    move v6, v0

    .line 26
    new-array v0, v3, [Z

    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-array v10, v3, [I

    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_0
    if-ge v12, v3, :cond_0

    .line 43
    const/4 v13, -0x1

    .line 44
    aput v13, v10, v12

    .line 46
    add-int/lit8 v12, v12, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v12, 0x1

    .line 50
    add-int/lit8 v13, v6, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_1
    if-ge v14, v13, :cond_b

    .line 55
    add-int/lit8 v15, v7, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_2
    if-ge v3, v15, :cond_a

    .line 60
    add-int/lit8 v6, v3, -0x1

    .line 62
    const/16 p0, 0x0

    .line 64
    add-int/lit8 v11, v14, -0x1

    .line 66
    invoke-virtual {v5, v6, v11}, Lcom/novaeditor/model/MascaraDeAlfa;->alfaEm(II)F

    .line 69
    move-result v16

    .line 70
    move/from16 v17, v12

    .line 72
    add-int/lit8 v12, v3, 0x1

    .line 74
    invoke-virtual {v5, v3, v11}, Lcom/novaeditor/model/MascaraDeAlfa;->alfaEm(II)F

    .line 77
    move-result v11

    .line 78
    move-object/from16 v18, v0

    .line 80
    add-int/lit8 v0, v14, 0x1

    .line 82
    invoke-virtual {v5, v3, v14}, Lcom/novaeditor/model/MascaraDeAlfa;->alfaEm(II)F

    .line 85
    move-result v19

    .line 86
    invoke-virtual {v5, v6, v14}, Lcom/novaeditor/model/MascaraDeAlfa;->alfaEm(II)F

    .line 89
    move-result v20

    .line 90
    cmpl-float v6, v16, p2

    .line 92
    if-ltz v6, :cond_1

    .line 94
    move/from16 v6, v17

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    move/from16 v6, p0

    .line 99
    :goto_3
    cmpl-float v21, v11, p2

    .line 101
    if-ltz v21, :cond_2

    .line 103
    or-int/lit8 v6, v6, 0x2

    .line 105
    :cond_2
    cmpl-float v21, v19, p2

    .line 107
    if-ltz v21, :cond_3

    .line 109
    or-int/lit8 v6, v6, 0x4

    .line 111
    :cond_3
    cmpl-float v21, v20, p2

    .line 113
    if-ltz v21, :cond_4

    .line 115
    or-int/lit8 v6, v6, 0x8

    .line 117
    :cond_4
    if-eqz v6, :cond_9

    .line 119
    move-object/from16 v21, v2

    .line 121
    const/16 v2, 0xf

    .line 123
    if-eq v6, v2, :cond_8

    .line 125
    invoke-static {v1, v3, v14}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$horizontal(III)I

    .line 128
    move-result v2

    .line 129
    move-object/from16 v22, v4

    .line 131
    invoke-static {v1, v12, v14}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$vertical(III)I

    .line 134
    move-result v4

    .line 135
    invoke-static {v1, v3, v0}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$horizontal(III)I

    .line 138
    move-result v0

    .line 139
    invoke-static {v1, v3, v14}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$vertical(III)I

    .line 142
    move-result v3

    .line 143
    filled-new-array {v2, v4, v0, v3}, [I

    .line 146
    move-result-object v23

    .line 147
    move/from16 v0, p0

    .line 149
    :goto_4
    const/4 v2, 0x4

    .line 150
    if-ge v0, v2, :cond_5

    .line 152
    move v2, v6

    .line 153
    aget v6, v23, v0

    .line 155
    move-object/from16 v3, v21

    .line 157
    move-object/from16 v4, v22

    .line 159
    move/from16 v21, v0

    .line 161
    move-object/from16 v0, v18

    .line 163
    move/from16 v18, v2

    .line 165
    move/from16 v2, p2

    .line 167
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$ponto([ZIF[F[FLcom/novaeditor/model/MascaraDeAlfa;I)V

    .line 170
    add-int/lit8 v2, v21, 0x1

    .line 172
    move-object/from16 v5, p1

    .line 174
    move-object/from16 v21, v3

    .line 176
    move/from16 v6, v18

    .line 178
    move-object/from16 v18, v0

    .line 180
    move v0, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object/from16 v0, v18

    .line 184
    move-object/from16 v3, v21

    .line 186
    move-object/from16 v4, v22

    .line 188
    move/from16 v18, v6

    .line 190
    const/high16 v2, 0x40800000    # 4.0f

    .line 192
    const/4 v5, 0x3

    .line 193
    const/4 v6, 0x2

    .line 194
    packed-switch v18, :pswitch_data_0

    .line 197
    goto/16 :goto_6

    .line 199
    :pswitch_0
    aget v2, v23, v5

    .line 201
    aget v5, v23, p0

    .line 203
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 206
    goto/16 :goto_6

    .line 208
    :pswitch_1
    aget v2, v23, p0

    .line 210
    aget v5, v23, v17

    .line 212
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 215
    goto/16 :goto_6

    .line 217
    :pswitch_2
    aget v2, v23, v5

    .line 219
    aget v5, v23, v17

    .line 221
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 224
    goto/16 :goto_6

    .line 226
    :pswitch_3
    aget v2, v23, v17

    .line 228
    aget v5, v23, v6

    .line 230
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 233
    goto/16 :goto_6

    .line 235
    :pswitch_4
    add-float v16, v16, v11

    .line 237
    add-float v16, v16, v19

    .line 239
    add-float v16, v16, v20

    .line 241
    div-float v16, v16, v2

    .line 243
    cmpl-float v2, v16, p2

    .line 245
    if-ltz v2, :cond_6

    .line 247
    aget v2, v23, v5

    .line 249
    aget v5, v23, p0

    .line 251
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 254
    aget v2, v23, v17

    .line 256
    aget v5, v23, v6

    .line 258
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 261
    goto/16 :goto_6

    .line 263
    :cond_6
    aget v2, v23, v17

    .line 265
    aget v11, v23, p0

    .line 267
    invoke-static {v10, v8, v9, v2, v11}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 270
    aget v2, v23, v5

    .line 272
    aget v5, v23, v6

    .line 274
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 277
    goto/16 :goto_6

    .line 279
    :pswitch_5
    aget v2, v23, p0

    .line 281
    aget v5, v23, v6

    .line 283
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 286
    goto/16 :goto_6

    .line 288
    :pswitch_6
    aget v2, v23, v5

    .line 290
    aget v5, v23, v6

    .line 292
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 295
    goto :goto_6

    .line 296
    :pswitch_7
    aget v2, v23, v6

    .line 298
    aget v5, v23, v5

    .line 300
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 303
    goto :goto_6

    .line 304
    :pswitch_8
    aget v2, v23, v6

    .line 306
    aget v5, v23, p0

    .line 308
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 311
    goto :goto_6

    .line 312
    :pswitch_9
    add-float v16, v16, v11

    .line 314
    add-float v16, v16, v19

    .line 316
    add-float v16, v16, v20

    .line 318
    div-float v16, v16, v2

    .line 320
    cmpl-float v2, v16, p2

    .line 322
    if-ltz v2, :cond_7

    .line 324
    aget v2, v23, p0

    .line 326
    aget v11, v23, v17

    .line 328
    invoke-static {v10, v8, v9, v2, v11}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 331
    aget v2, v23, v6

    .line 333
    aget v5, v23, v5

    .line 335
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 338
    goto :goto_6

    .line 339
    :cond_7
    aget v2, v23, p0

    .line 341
    aget v5, v23, v5

    .line 343
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 346
    aget v2, v23, v6

    .line 348
    aget v5, v23, v17

    .line 350
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 353
    goto :goto_6

    .line 354
    :pswitch_a
    aget v2, v23, v6

    .line 356
    aget v5, v23, v17

    .line 358
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 361
    goto :goto_6

    .line 362
    :pswitch_b
    aget v2, v23, v17

    .line 364
    aget v5, v23, v5

    .line 366
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 369
    goto :goto_6

    .line 370
    :pswitch_c
    aget v2, v23, v17

    .line 372
    aget v5, v23, p0

    .line 374
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 377
    goto :goto_6

    .line 378
    :pswitch_d
    aget v2, v23, p0

    .line 380
    aget v5, v23, v5

    .line 382
    invoke-static {v10, v8, v9, v2, v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$segmento([ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 385
    goto :goto_6

    .line 386
    :cond_8
    move-object/from16 v3, v21

    .line 388
    :goto_5
    move-object/from16 v0, v18

    .line 390
    goto :goto_6

    .line 391
    :cond_9
    move-object v3, v2

    .line 392
    goto :goto_5

    .line 393
    :goto_6
    move-object/from16 v5, p1

    .line 395
    move-object v2, v3

    .line 396
    move v3, v12

    .line 397
    move/from16 v12, v17

    .line 399
    goto/16 :goto_2

    .line 401
    :cond_a
    move-object v3, v2

    .line 402
    move/from16 v17, v12

    .line 404
    const/16 p0, 0x0

    .line 406
    add-int/lit8 v14, v14, 0x1

    .line 408
    move-object/from16 v5, p1

    .line 410
    goto/16 :goto_1

    .line 412
    :cond_b
    move-object v3, v2

    .line 413
    move/from16 v17, v12

    .line 415
    const/16 p0, 0x0

    .line 417
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 420
    move-result v0

    .line 421
    new-array v0, v0, [Z

    .line 423
    new-instance v1, Ljava/util/ArrayList;

    .line 425
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 431
    move-result v2

    .line 432
    move/from16 v11, p0

    .line 434
    :goto_7
    if-ge v11, v2, :cond_e

    .line 436
    aget-boolean v5, v0, v11

    .line 438
    if-nez v5, :cond_d

    .line 440
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 445
    move v6, v11

    .line 446
    :goto_8
    aget-boolean v7, v0, v6

    .line 448
    if-eqz v7, :cond_c

    .line 450
    if-ne v6, v11, :cond_d

    .line 452
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 455
    move-result v6

    .line 456
    const/4 v7, 0x6

    .line 457
    if-lt v6, v7, :cond_d

    .line 459
    new-instance v6, Lcom/novaeditor/model/Contorno;

    .line 461
    invoke-static {v5}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 464
    move-result-object v5

    .line 465
    invoke-direct {v6, v5}, Lcom/novaeditor/model/Contorno;-><init>([F)V

    .line 468
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_9

    .line 472
    :cond_c
    aput-boolean v17, v0, v6

    .line 474
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    check-cast v7, Ljava/lang/Number;

    .line 483
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 486
    move-result v7

    .line 487
    aget v7, v3, v7

    .line 489
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    move-result-object v7

    .line 493
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    check-cast v7, Ljava/lang/Number;

    .line 505
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 508
    move-result v7

    .line 509
    aget v7, v4, v7

    .line 511
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    move-result-object v7

    .line 515
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 518
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    check-cast v6, Ljava/lang/Number;

    .line 527
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 530
    move-result v6

    .line 531
    aget v6, v10, v6

    .line 533
    if-ltz v6, :cond_d

    .line 535
    goto :goto_8

    .line 536
    :cond_d
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 538
    goto :goto_7

    .line 539
    :cond_e
    return-object v1

    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final simplificar(Lcom/novaeditor/model/Contorno;F)Lcom/novaeditor/model/Contorno;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 7
    move-result v1

    .line 8
    const/4 p0, 0x4

    .line 9
    if-le v1, p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    cmpg-float p0, p2, p0

    .line 14
    if-gtz p0, :cond_1

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    move v2, p0

    .line 24
    move v4, v6

    .line 25
    :goto_0
    if-ge v2, v1, :cond_3

    .line 27
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 34
    move-result v5

    .line 35
    sub-float/2addr v3, v5

    .line 36
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 39
    move-result v5

    .line 40
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 43
    move-result v7

    .line 44
    sub-float/2addr v5, v7

    .line 45
    mul-float/2addr v3, v3

    .line 46
    mul-float/2addr v5, v5

    .line 47
    add-float/2addr v5, v3

    .line 48
    cmpl-float v3, v5, v0

    .line 50
    if-lez v3, :cond_2

    .line 52
    move v4, v2

    .line 53
    move v0, v5

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-array v3, v1, [Z

    .line 59
    aput-boolean p0, v3, v6

    .line 61
    aput-boolean p0, v3, v4

    .line 63
    move v5, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v0, p1

    .line 66
    move v2, p2

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->simplificar$cadeia(Lcom/novaeditor/model/Contorno;IF[ZII)V

    .line 70
    move p0, v1

    .line 71
    move v4, v5

    .line 72
    move v5, p0

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/ContornoDeSilhueta;->simplificar$cadeia(Lcom/novaeditor/model/Contorno;IF[ZII)V

    .line 76
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    :goto_1
    if-ge v6, v1, :cond_5

    .line 83
    aget-boolean p1, v3, v6

    .line 85
    if-eqz p1, :cond_4

    .line 87
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result p1

    .line 116
    const/4 p2, 0x6

    .line 117
    if-lt p1, p2, :cond_6

    .line 119
    new-instance p1, Lcom/novaeditor/model/Contorno;

    .line 121
    invoke-static {p0}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 124
    move-result-object p0

    .line 125
    invoke-direct {p1, p0}, Lcom/novaeditor/model/Contorno;-><init>([F)V

    .line 128
    return-object p1

    .line 129
    :cond_6
    :goto_2
    return-object v0
.end method
