.class public final Lcom/novaeditor/model/MalhaDeDistorcao$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MalhaDeDistorcao;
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

.method public static final synthetic access$celula(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;DDI)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->celula(DDI)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$coons(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;[[DDD)[D
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons([[DDD)[D

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bezPonto(DDDDD)D
    .locals 14

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    sub-double v2, v0, p9

    .line 5
    mul-double v0, p9, p9

    .line 7
    mul-double v10, v0, p9

    .line 9
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 11
    mul-double v4, p3, v12

    .line 13
    mul-double v6, v4, p9

    .line 15
    move-wide v8, v2

    .line 16
    move-wide v4, p1

    .line 17
    invoke-static/range {v2 .. v9}, Lbu;->y(DDDD)D

    .line 20
    move-result-wide v4

    .line 21
    mul-double v6, p5, v12

    .line 23
    mul-double/2addr v6, v0

    .line 24
    add-double/2addr v6, v4

    .line 25
    mul-double/2addr v6, v2

    .line 26
    mul-double v10, v10, p7

    .line 28
    add-double/2addr v10, v6

    .line 29
    return-wide v10
.end method

.method private final celula(DDI)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double p0, p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 11
    cmpl-double p0, p1, v1

    .line 13
    if-ltz p0, :cond_1

    .line 15
    add-int/lit8 p5, p5, -0x2

    .line 17
    return p5

    .line 18
    :cond_1
    div-double/2addr p1, p3

    .line 19
    double-to-int p0, p1

    .line 20
    add-int/lit8 p5, p5, -0x2

    .line 22
    invoke-static {p0, v0, p5}, Ldm8;->H(III)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private final coons([[DDD)[D
    .locals 45

    .line 1
    const/16 v4, 0x9

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xb

    .line 7
    const/16 v3, 0xa

    .line 9
    move-object/from16 v0, p1

    .line 11
    move-wide/from16 v5, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 16
    move-result-wide v1

    .line 17
    const/16 v7, 0x9

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xb

    .line 23
    const/16 v6, 0xa

    .line 25
    move-object/from16 v3, p1

    .line 27
    move-wide/from16 v8, p4

    .line 29
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 32
    move-result-wide v11

    .line 33
    const/4 v7, 0x6

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x5

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 41
    move-result-wide v13

    .line 42
    const/4 v10, 0x1

    .line 43
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 46
    move-result-wide v15

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    move-wide/from16 v8, p2

    .line 54
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 57
    move-result-wide v17

    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 62
    move-result-wide v19

    .line 63
    const/4 v7, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v4, 0x9

    .line 67
    const/16 v5, 0x8

    .line 69
    const/4 v6, 0x7

    .line 70
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 73
    move-result-wide v21

    .line 74
    const/4 v10, 0x1

    .line 75
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 78
    move-result-wide v4

    .line 79
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 81
    sub-double v8, v6, p2

    .line 83
    sub-double v6, v6, p4

    .line 85
    mul-double v25, v6, p2

    .line 87
    mul-double v31, v6, v8

    .line 89
    mul-double v35, v8, p4

    .line 91
    mul-double v41, p2, p4

    .line 93
    mul-double/2addr v1, v8

    .line 94
    mul-double v13, v13, p2

    .line 96
    add-double/2addr v13, v1

    .line 97
    mul-double v17, v17, v6

    .line 99
    add-double v17, v17, v13

    .line 101
    mul-double v21, v21, p4

    .line 103
    add-double v29, v21, v17

    .line 105
    mul-double/2addr v8, v11

    .line 106
    mul-double v15, v15, p2

    .line 108
    add-double/2addr v15, v8

    .line 109
    mul-double v6, v6, v19

    .line 111
    add-double/2addr v6, v15

    .line 112
    mul-double v4, v4, p4

    .line 114
    add-double/2addr v4, v6

    .line 115
    const/4 v0, 0x0

    .line 116
    aget-object v1, p1, v0

    .line 118
    aget-wide v2, v1, v0

    .line 120
    mul-double v27, v2, v31

    .line 122
    const/4 v2, 0x3

    .line 123
    aget-object v2, p1, v2

    .line 125
    aget-wide v23, v2, v0

    .line 127
    invoke-static/range {v23 .. v30}, Lvl7;->c(DDDD)D

    .line 130
    move-result-wide v39

    .line 131
    const/4 v3, 0x6

    .line 132
    aget-object v3, p1, v3

    .line 134
    aget-wide v6, v3, v0

    .line 136
    mul-double v37, v6, v41

    .line 138
    const/16 v6, 0x9

    .line 140
    aget-object v6, p1, v6

    .line 142
    aget-wide v33, v6, v0

    .line 144
    invoke-static/range {v33 .. v40}, Lvl7;->c(DDDD)D

    .line 147
    move-result-wide v7

    .line 148
    const/4 v9, 0x1

    .line 149
    aget-wide v10, v2, v9

    .line 151
    mul-double v10, v10, v25

    .line 153
    aget-wide v27, v1, v9

    .line 155
    move-wide/from16 v33, v4

    .line 157
    move-wide/from16 v29, v31

    .line 159
    move-wide/from16 v31, v10

    .line 161
    invoke-static/range {v27 .. v34}, Lvl7;->c(DDDD)D

    .line 164
    move-result-wide v43

    .line 165
    aget-wide v1, v6, v9

    .line 167
    mul-double v1, v1, v35

    .line 169
    aget-wide v37, v3, v9

    .line 171
    move-wide/from16 v39, v41

    .line 173
    move-wide/from16 v41, v1

    .line 175
    invoke-static/range {v37 .. v44}, Lvl7;->c(DDDD)D

    .line 178
    move-result-wide v1

    .line 179
    const/4 v3, 0x2

    .line 180
    new-array v3, v3, [D

    .line 182
    aput-wide v7, v3, v0

    .line 184
    aput-wide v1, v3, v9

    .line 186
    return-object v3
.end method

.method private static final coons$curva([[DIIIIDI)D
    .locals 11

    .line 1
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 3
    aget-object p1, p0, p1

    .line 5
    aget-wide v1, p1, p7

    .line 7
    aget-object p1, p0, p2

    .line 9
    aget-wide v3, p1, p7

    .line 11
    aget-object p1, p0, p3

    .line 13
    aget-wide v5, p1, p7

    .line 15
    aget-object p0, p0, p4

    .line 17
    aget-wide v7, p0, p7

    .line 19
    move-wide/from16 v9, p5

    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->bezPonto(DDDDD)D

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method private static final fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    mul-long/2addr p3, v0

    .line 7
    const-wide/16 v0, 0x400

    .line 9
    mul-long/2addr p3, v0

    .line 10
    const-wide/16 v0, 0x2

    .line 12
    div-long v0, p1, v0

    .line 14
    add-long/2addr v0, p3

    .line 15
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method private final getBASE()Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getBASE$delegate$cp()Lr16;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 11
    return-object p0
.end method

.method public static synthetic padrao$default(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;IIILjava/lang/Object;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    const/4 v0, 0x7

    .line 4
    if-eqz p4, :cond_0

    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 7
    move-result-object p0

    .line 8
    array-length p0, p0

    .line 9
    add-int/lit8 p0, p0, 0x2

    .line 11
    new-instance v0, Lqj6;

    .line 13
    invoke-direct {v0, p0}, Lqj6;-><init>(I)V

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-static {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 43
    move-result-object p0

    .line 44
    array-length p1, p0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, p1, :cond_0

    .line 48
    aget v2, p0, v1

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/MalhaDeDistorcao;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge p0, v1, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    if-gt v1, v2, :cond_3

    .line 39
    const/16 v4, 0x21

    .line 41
    if-ge v2, v4, :cond_3

    .line 43
    if-gt v1, v3, :cond_3

    .line 45
    if-ge v3, v4, :cond_3

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result v4

    .line 51
    mul-int v5, v2, v3

    .line 53
    mul-int/lit8 v5, v5, 0xa

    .line 55
    add-int/2addr v5, v1

    .line 56
    if-eq v4, v5, :cond_1

    .line 58
    return-object v0

    .line 59
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v1

    .line 64
    new-array v1, v0, [F

    .line 66
    :goto_0
    if-ge p0, v0, :cond_2

    .line 68
    add-int/lit8 v4, p0, 0x2

    .line 70
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Number;

    .line 76
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v4

    .line 80
    aput v4, v1, p0

    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 87
    invoke-direct {p0, v2, v3, v1}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 90
    return-object p0

    .line 91
    :cond_3
    return-object v0
.end method

.method public final doBlocoDoAe([B)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x14

    .line 8
    if-ge p0, v1, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x2

    .line 32
    if-gt v5, v3, :cond_6

    .line 34
    const/16 v6, 0x21

    .line 36
    if-ge v3, v6, :cond_6

    .line 38
    if-gt v5, v4, :cond_6

    .line 40
    if-ge v4, v6, :cond_6

    .line 42
    mul-int v5, v3, v4

    .line 44
    mul-int/lit8 v6, v5, 0xa

    .line 46
    array-length p1, p1

    .line 47
    mul-int/lit8 v5, v5, 0x28

    .line 49
    add-int/2addr v5, v1

    .line 50
    if-ge p1, v5, :cond_1

    .line 52
    return-object v0

    .line 53
    :cond_1
    new-array p1, v6, [F

    .line 55
    move v5, v2

    .line 56
    :goto_0
    if-ge v5, v6, :cond_2

    .line 58
    mul-int/lit8 v7, v5, 0x4

    .line 60
    add-int/2addr v7, v1

    .line 61
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 64
    move-result v7

    .line 65
    aput v7, p1, v5

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p0, v2

    .line 71
    :goto_1
    if-ge p0, v6, :cond_5

    .line 73
    aget v1, p1, p0

    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result v1

    .line 79
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    cmpg-float v1, v1, v5

    .line 84
    if-gtz v1, :cond_3

    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v1, v2

    .line 89
    :goto_2
    if-nez v1, :cond_4

    .line 91
    return-object v0

    .line 92
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 97
    invoke-direct {p0, v3, v4, p1}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 100
    return-object p0

    .line 101
    :cond_6
    return-object v0
.end method

.method public final fracao(JJJLcom/novaeditor/model/FrameRate;)D
    .locals 6

    .line 1
    sub-long v0, p5, p1

    .line 3
    long-to-double v0, v0

    .line 4
    sub-long v2, p3, p1

    .line 6
    long-to-double v2, v2

    .line 7
    div-double/2addr v0, v2

    .line 8
    if-eqz p7, :cond_2

    .line 10
    invoke-virtual {p7}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_2

    .line 16
    invoke-virtual {p7}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 19
    move-result p0

    .line 20
    if-gtz p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p7}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 26
    move-result p0

    .line 27
    int-to-long v2, p0

    .line 28
    const-wide/32 v4, 0xf4240

    .line 31
    mul-long/2addr v2, v4

    .line 32
    invoke-static {p7, v2, v3, p1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J

    .line 35
    move-result-wide p0

    .line 36
    invoke-static {p7, v2, v3, p3, p4}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J

    .line 39
    move-result-wide p2

    .line 40
    cmp-long p4, p2, p0

    .line 42
    if-gtz p4, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p7, v2, v3, p5, p6}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J

    .line 48
    move-result-wide p4

    .line 49
    sub-long/2addr p4, p0

    .line 50
    long-to-double p4, p4

    .line 51
    sub-long/2addr p2, p0

    .line 52
    long-to-double p0, p2

    .line 53
    div-double/2addr p4, p0

    .line 54
    return-wide p4

    .line 55
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final interpolar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    float-to-double v3, p3

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v5

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 23
    move-result p3

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 27
    move-result v0

    .line 28
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v6

    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->misturar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;DII)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final misturar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;DII)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1, p5, p6}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p5, p6}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 14
    move-result-object p1

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    sub-double/2addr v0, p3

    .line 18
    invoke-static {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 21
    move-result-object p2

    .line 22
    array-length p2, p2

    .line 23
    new-array v2, p2, [F

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, p2, :cond_0

    .line 28
    invoke-static {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 31
    move-result-object v4

    .line 32
    aget v4, v4, v3

    .line 34
    float-to-double v4, v4

    .line 35
    mul-double/2addr v4, v0

    .line 36
    invoke-static {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 39
    move-result-object v6

    .line 40
    aget v6, v6, v3

    .line 42
    float-to-double v6, v6

    .line 43
    mul-double/2addr v6, p3

    .line 44
    add-double/2addr v6, v4

    .line 45
    double-to-float v4, v6

    .line 46
    aput v4, v2, v3

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 53
    invoke-direct {p0, p5, p6, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 56
    return-object p0
.end method

.method public final noInstante(Lcom/novaeditor/model/Animated;JIILcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ">;JII",
            "Lcom/novaeditor/model/FrameRate;",
            ")",
            "Lcom/novaeditor/model/MalhaDeDistorcao;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0x1f

    .line 7
    move/from16 v2, p4

    .line 9
    invoke-static {v2, v0, v1}, Ldm8;->H(III)I

    .line 12
    move-result v2

    .line 13
    add-int/lit8 v8, v2, 0x1

    .line 15
    move/from16 v2, p5

    .line 17
    invoke-static {v2, v0, v1}, Ldm8;->H(III)I

    .line 20
    move-result v1

    .line 21
    add-int/lit8 v9, v1, 0x1

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 39
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    move-result v2

    .line 48
    if-eq v2, v0, :cond_8

    .line 50
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 59
    move-result-wide v2

    .line 60
    cmp-long v2, p2, v2

    .line 62
    if-gtz v2, :cond_1

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_1
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 75
    move-result-wide v2

    .line 76
    cmp-long v2, p2, v2

    .line 78
    if-ltz v2, :cond_2

    .line 80
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 92
    return-object v0

    .line 93
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    move-result v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 100
    move-result-object v2

    .line 101
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 116
    move-result-wide v3

    .line 117
    cmp-long v3, v3, p2

    .line 119
    if-gtz v3, :cond_3

    .line 121
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 124
    move-result v2

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v2, -0x1

    .line 127
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 136
    move-result-wide v4

    .line 137
    cmp-long v4, v4, p2

    .line 139
    if-nez v4, :cond_5

    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 147
    return-object v0

    .line 148
    :cond_5
    add-int/2addr v2, v0

    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 155
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 158
    move-result-wide v11

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 162
    move-result-wide v13

    .line 163
    move-object/from16 v10, p0

    .line 165
    move-wide/from16 v15, p2

    .line 167
    move-object/from16 v17, p6

    .line 169
    invoke-virtual/range {v10 .. v17}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao(JJJLcom/novaeditor/model/FrameRate;)D

    .line 172
    move-result-wide v1

    .line 173
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 179
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 185
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 191
    return-object v0

    .line 192
    :cond_6
    sget-object v5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 194
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 200
    :goto_1
    move-wide v6, v1

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 205
    move-result-object v4

    .line 206
    double-to-float v1, v1

    .line 207
    invoke-interface {v4, v1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 210
    move-result v1

    .line 211
    float-to-double v1, v1

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 220
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    move-object v5, v0

    .line 225
    check-cast v5, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 227
    move-object/from16 v3, p0

    .line 229
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->misturar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;DII)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_8
    :goto_3
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 246
    return-object v0
.end method

.method public final padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    const/16 v0, 0x1f

    .line 4
    invoke-static {p1, p0, v0}, Ldm8;->H(III)I

    .line 7
    move-result p1

    .line 8
    invoke-static {p2, p0, v0}, Ldm8;->H(III)I

    .line 11
    move-result p2

    .line 12
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getPadroes$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    move-result-object v0

    .line 16
    int-to-long v1, p1

    .line 17
    const-wide/16 v3, 0x40

    .line 19
    mul-long/2addr v1, v3

    .line 20
    int-to-long v3, p2

    .line 21
    add-long/2addr v1, v3

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    sget-object v2, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 34
    invoke-direct {v2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->getBASE()Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 37
    move-result-object v2

    .line 38
    add-int/2addr p1, p0

    .line 39
    add-int/2addr p2, p0

    .line 40
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 50
    move-object v2, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, p1

    .line 53
    :cond_1
    :goto_0
    check-cast v2, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 55
    return-object v2
.end method
