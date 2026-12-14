.class public final Lcom/novaeditor/model/TaxaDeEntrada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TaxaDeEntrada;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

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


# virtual methods
.method public final instante(D[JFZ)D
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, p4, v0}, Lcom/novaeditor/model/TaxaDeEntrada;->ligada(FLjava/lang/Double;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    float-to-double v7, p4

    .line 22
    const/4 p4, 0x0

    .line 23
    aget-wide v3, p3, p4

    .line 25
    long-to-double v3, v3

    .line 26
    sub-double v3, p1, v3

    .line 28
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 33
    div-double/2addr v3, v5

    .line 34
    const-wide/16 v5, 0x0

    .line 36
    cmpg-double p4, v3, v5

    .line 38
    if-lez p4, :cond_5

    .line 40
    cmpg-double p4, v1, v5

    .line 42
    if-gtz p4, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    mul-double/2addr v3, v7

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 49
    move-result-wide p1

    .line 50
    double-to-long p1, p1

    .line 51
    long-to-double v0, p1

    .line 52
    sub-double v0, v3, v0

    .line 54
    move-object v3, p0

    .line 55
    move-wide v4, p1

    .line 56
    move-object v6, p3

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/TaxaDeEntrada;->quadroDoArquivo(J[JD)I

    .line 60
    move-result p0

    .line 61
    const-wide/16 p1, 0x1

    .line 63
    add-long/2addr v4, p1

    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/TaxaDeEntrada;->quadroDoArquivo(J[JD)I

    .line 67
    move-result p1

    .line 68
    if-ne p0, p1, :cond_2

    .line 70
    aget-wide p0, v6, p0

    .line 72
    long-to-double p0, p0

    .line 73
    return-wide p0

    .line 74
    :cond_2
    if-eqz p5, :cond_4

    .line 76
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 78
    cmpl-double p2, v0, p2

    .line 80
    if-lez p2, :cond_3

    .line 82
    aget-wide p0, v6, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    aget-wide p0, v6, p0

    .line 87
    :goto_0
    long-to-double p0, p0

    .line 88
    return-wide p0

    .line 89
    :cond_4
    aget-wide p2, v6, p0

    .line 91
    long-to-double p4, p2

    .line 92
    aget-wide p0, v6, p1

    .line 94
    sub-long/2addr p0, p2

    .line 95
    long-to-double p0, p0

    .line 96
    mul-double/2addr v0, p0

    .line 97
    add-double/2addr v0, p4

    .line 98
    return-wide v0

    .line 99
    :cond_5
    :goto_1
    return-wide p1
.end method

.method public final ligada(FLjava/lang/Double;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 4
    if-lez p0, :cond_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    float-to-double p0, p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    move-result-wide v0

    .line 13
    sub-double/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 17
    move-result-wide p0

    .line 18
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 23
    cmpl-double p0, p0, v0

    .line 25
    if-lez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final quadroDoArquivo(J[JD)I
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/QuadroDaFonte;->INSTANCE:Lcom/novaeditor/model/QuadroDaFonte;

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p3, v0

    .line 9
    long-to-double v0, v0

    .line 10
    long-to-double p1, p1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 16
    mul-double/2addr p1, v2

    .line 17
    div-double/2addr p1, p4

    .line 18
    add-double/2addr p1, v0

    .line 19
    invoke-virtual {p0, p3, p1, p2}, Lcom/novaeditor/model/QuadroDaFonte;->indice([JD)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final quadrosMantidos([JF)[I
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 3
    move/from16 v0, p2

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 11
    move-result-object v1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    move-result-wide v4

    .line 19
    move-object/from16 v2, p0

    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/TaxaDeEntrada;->ligada(FLjava/lang/Double;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_6

    .line 27
    float-to-double v0, v0

    .line 28
    cmpl-double v4, v0, v4

    .line 30
    if-ltz v4, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    array-length v4, v3

    .line 39
    if-eqz v4, :cond_5

    .line 41
    array-length v4, v3

    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 44
    aget-wide v8, v3, v4

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    :goto_0
    const/4 v10, 0x0

    .line 49
    aget-wide v10, v3, v10

    .line 51
    long-to-double v10, v10

    .line 52
    long-to-double v12, v4

    .line 53
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 58
    mul-double/2addr v12, v14

    .line 59
    div-double/2addr v12, v0

    .line 60
    add-double/2addr v12, v10

    .line 61
    long-to-double v10, v8

    .line 62
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 64
    add-double/2addr v10, v14

    .line 65
    cmpg-double v10, v12, v10

    .line 67
    if-gtz v10, :cond_3

    .line 69
    move-wide/from16 v16, v0

    .line 71
    move-object v0, v2

    .line 72
    move-wide v1, v4

    .line 73
    move-wide/from16 v4, v16

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TaxaDeEntrada;->quadroDoArquivo(J[JD)I

    .line 78
    move-result v10

    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 85
    invoke-static {v7}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v0

    .line 95
    if-eq v0, v10, :cond_2

    .line 97
    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_2
    const-wide/16 v10, 0x1

    .line 106
    add-long v0, v1, v10

    .line 108
    move-wide v2, v4

    .line 109
    move-wide v4, v0

    .line 110
    move-wide v0, v2

    .line 111
    move-object/from16 v2, p0

    .line 113
    move-object/from16 v3, p1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x2

    .line 121
    if-ge v0, v1, :cond_4

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {v7}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :cond_5
    const-string v0, "Array is empty."

    .line 131
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 134
    :cond_6
    :goto_1
    return-object v6
.end method

.method public final taxaDoArquivo([J)Ljava/lang/Double;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length p0, p1

    .line 11
    const-string v0, "Array is empty."

    .line 13
    if-eqz p0, :cond_3

    .line 15
    array-length p0, p1

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 18
    aget-wide v2, p1, p0

    .line 20
    array-length p0, p1

    .line 21
    if-eqz p0, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    aget-wide v4, p1, p0

    .line 26
    sub-long/2addr v2, v4

    .line 27
    long-to-double v2, v2

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    cmpg-double p0, v2, v4

    .line 32
    if-gtz p0, :cond_1

    .line 34
    :goto_0
    return-object v1

    .line 35
    :cond_1
    array-length p0, p1

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 38
    int-to-double p0, p0

    .line 39
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 44
    mul-double/2addr p0, v0

    .line 45
    div-double/2addr p0, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 54
    return-object v1

    .line 55
    :cond_3
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 58
    return-object v1
.end method
