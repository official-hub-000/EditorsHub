.class public final Lcom/novaeditor/model/BccImageShatter;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/BccImageShatter$Controles;,
        Lcom/novaeditor/model/BccImageShatter$Estado;,
        Lcom/novaeditor/model/BccImageShatter$Peca;,
        Lcom/novaeditor/model/BccImageShatter$Rng;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/BccImageShatter;

.field public static final MAX_PEDACOS:I = 0x9c40

.field private static final RAND_K:F = 3.051851E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/BccImageShatter;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/BccImageShatter;->INSTANCE:Lcom/novaeditor/model/BccImageShatter;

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

.method public static synthetic a(II[F)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/novaeditor/model/BccImageShatter;->porLinhas$lambda$1([FII)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final alargar([FFFFFZ)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 25
    add-float v16, v1, v5

    .line 27
    const/high16 v17, 0x3f000000    # 0.5f

    .line 29
    mul-float v16, v16, v17

    .line 31
    add-float v18, v9, v13

    .line 33
    mul-float v18, v18, v17

    .line 35
    add-float v19, v3, v15

    .line 37
    mul-float v19, v19, v17

    .line 39
    add-float v20, v7, v11

    .line 41
    mul-float v20, v20, v17

    .line 43
    sub-float/2addr v5, v1

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v1

    .line 48
    mul-float v1, v1, p2

    .line 50
    add-float v1, v1, p3

    .line 52
    sub-float/2addr v9, v13

    .line 53
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v5

    .line 57
    mul-float v5, v5, p2

    .line 59
    add-float v5, v5, p3

    .line 61
    sub-float/2addr v15, v3

    .line 62
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result v3

    .line 66
    mul-float v3, v3, p2

    .line 68
    add-float v3, v3, p3

    .line 70
    sub-float/2addr v11, v7

    .line 71
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v7

    .line 75
    mul-float v7, v7, p2

    .line 77
    add-float v7, v7, p3

    .line 79
    sub-float v9, v16, v1

    .line 81
    aput v9, p1, v0

    .line 83
    sub-float v9, v19, v3

    .line 85
    aput v9, p1, v2

    .line 87
    add-float v16, v16, v1

    .line 89
    aput v16, p1, v4

    .line 91
    sub-float v1, v20, v7

    .line 93
    aput v1, p1, v6

    .line 95
    add-float v1, v18, v5

    .line 97
    aput v1, p1, v8

    .line 99
    add-float v20, v20, v7

    .line 101
    aput v20, p1, v10

    .line 103
    sub-float v18, v18, v5

    .line 105
    aput v18, p1, v12

    .line 107
    add-float v19, v19, v3

    .line 109
    aput v19, p1, v14

    .line 111
    if-eqz p6, :cond_0

    .line 113
    :goto_0
    if-ge v0, v8, :cond_0

    .line 115
    mul-int/lit8 v1, v0, 0x2

    .line 117
    aget v3, p1, v1

    .line 119
    move/from16 v4, p4

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 124
    move-result v3

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 129
    move-result v3

    .line 130
    aput v3, p1, v1

    .line 132
    add-int/2addr v1, v2

    .line 133
    aget v3, p1, v1

    .line 135
    move/from16 v6, p5

    .line 137
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 140
    move-result v3

    .line 141
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v3

    .line 145
    aput v3, p1, v1

    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    return-void
.end method

.method public static synthetic b(II[F)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/novaeditor/model/BccImageShatter;->porLinhas$lambda$0([FII)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/BccImageShatter;->quadro$lambda$2(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final porLinhas([F[F[F[FII)V
    .locals 8

    .line 1
    invoke-static {p1}, Lka0;->s0([F)Lyj5;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lts0;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p2, v2}, Lts0;-><init>([FI)V

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$app(Ljava/util/List;Lws4;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    add-int/lit8 v3, p6, -0x1

    .line 32
    move v4, v2

    .line 33
    :goto_0
    const/4 v5, 0x1

    .line 34
    if-ge v4, v3, :cond_0

    .line 36
    add-int/lit8 v6, p5, -0x1

    .line 38
    mul-int v7, v4, v6

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    mul-int/2addr v6, v4

    .line 43
    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lts0;

    .line 49
    invoke-direct {v7, p1, v5}, Lts0;-><init>([FI)V

    .line 52
    invoke-virtual {p0, v6, v7}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$app(Ljava/util/List;Lws4;)Ljava/util/List;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int/lit8 p0, p5, 0x1

    .line 62
    move v0, v5

    .line 63
    :goto_1
    if-ge v0, p6, :cond_2

    .line 65
    move v3, v5

    .line 66
    :goto_2
    if-ge v3, p5, :cond_1

    .line 68
    add-int/lit8 v4, v2, 0x1

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result v2

    .line 83
    mul-int v6, v0, p0

    .line 85
    add-int/2addr v6, v3

    .line 86
    aget v7, p1, v2

    .line 88
    aput v7, p3, v6

    .line 90
    aget v2, p2, v2

    .line 92
    aput v2, p4, v6

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    move v2, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method

.method private static final porLinhas$lambda$0([FII)I
    .locals 0

    .line 1
    aget p1, p0, p1

    .line 3
    aget p0, p0, p2

    .line 5
    sub-float/2addr p1, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p1, p0

    .line 9
    if-gez p0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static final porLinhas$lambda$1([FII)I
    .locals 0

    .line 1
    aget p1, p0, p1

    .line 3
    aget p0, p0, p2

    .line 5
    sub-float/2addr p1, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p1, p0

    .line 9
    if-gez p0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static final qsortMsvc$curto(Lws4;Ljava/util/ArrayList;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lws4;",
            "Ljava/util/ArrayList<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    :goto_0
    if-le p3, p2, :cond_2

    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 5
    move v1, p2

    .line 6
    if-gt v0, p3, :cond_1

    .line 8
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {p0, v2, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 28
    move v1, v0

    .line 29
    :cond_0
    if-eq v0, p3, :cond_1

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1, v1, p3}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method private static final qsortMsvc$troca(Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private static final quadro$lambda$2(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Lcom/novaeditor/model/BccImageShatter$Estado;->getZ()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p4}, Lcom/novaeditor/model/BccImageShatter$Estado;->getZ()F

    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v2, v0, v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 22
    return v3

    .line 23
    :cond_0
    cmpg-float v0, v0, v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-gez v0, :cond_1

    .line 28
    return v2

    .line 29
    :cond_1
    invoke-static {p0, p1, p2, p5}, Lcom/novaeditor/model/BccImageShatter;->quadro$y0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 32
    move-result v0

    .line 33
    invoke-static {p0, p1, p2, p4}, Lcom/novaeditor/model/BccImageShatter;->quadro$y0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 36
    move-result p1

    .line 37
    sub-float/2addr v0, p1

    .line 38
    cmpl-float p1, v0, v1

    .line 40
    if-lez p1, :cond_2

    .line 42
    return v3

    .line 43
    :cond_2
    cmpg-float p1, v0, v1

    .line 45
    if-gez p1, :cond_3

    .line 47
    return v2

    .line 48
    :cond_3
    invoke-static {p0, p3, p2, p5}, Lcom/novaeditor/model/BccImageShatter;->quadro$x0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p3, p2, p4}, Lcom/novaeditor/model/BccImageShatter;->quadro$x0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 55
    move-result p0

    .line 56
    sub-float/2addr p1, p0

    .line 57
    cmpl-float p0, p1, v1

    .line 59
    if-lez p0, :cond_4

    .line 61
    return v3

    .line 62
    :cond_4
    if-ltz p0, :cond_5

    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_5
    return v2
.end method

.method private static final quadro$x0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, p2

    .line 8
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 11
    move-result p2

    .line 12
    add-int/2addr p0, p2

    .line 13
    aget p0, p1, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final quadro$y0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, p2

    .line 8
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 11
    move-result p2

    .line 12
    add-int/2addr p0, p2

    .line 13
    aget p0, p1, p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 8
    move-result p1

    .line 9
    const v0, 0x38000100

    .line 12
    if-ge p0, p2, :cond_0

    .line 14
    int-to-float p0, p1

    .line 15
    mul-float/2addr p0, v0

    .line 16
    invoke-static {p3, p4, p0, p3}, Lvl7;->y(FFFF)F

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    int-to-float p0, p1

    .line 22
    mul-float/2addr p0, v0

    .line 23
    mul-float/2addr p4, p3

    .line 24
    mul-float/2addr p4, p0

    .line 25
    sub-float/2addr p4, p3

    .line 26
    return p4
.end method

.method private final transformar([FFFFFFFFF)[F
    .locals 24

    .line 1
    move/from16 v0, p5

    .line 3
    move/from16 v1, p6

    .line 5
    move/from16 v2, p7

    .line 7
    const/16 v3, 0x10

    .line 9
    new-array v3, v3, [F

    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    aput v5, v3, v4

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    aput v7, v3, v6

    .line 20
    const/4 v8, 0x2

    .line 21
    aput v7, v3, v8

    .line 23
    const/4 v9, 0x3

    .line 24
    aput v7, v3, v9

    .line 26
    const/4 v9, 0x4

    .line 27
    aput v7, v3, v9

    .line 29
    const/4 v10, 0x5

    .line 30
    aput v5, v3, v10

    .line 32
    const/4 v11, 0x6

    .line 33
    aput v7, v3, v11

    .line 35
    const/4 v12, 0x7

    .line 36
    aput v7, v3, v12

    .line 38
    const/16 v12, 0x8

    .line 40
    aput v7, v3, v12

    .line 42
    const/16 v13, 0x9

    .line 44
    aput v7, v3, v13

    .line 46
    const/16 v13, 0xa

    .line 48
    aput v5, v3, v13

    .line 50
    const/16 v13, 0xb

    .line 52
    aput v7, v3, v13

    .line 54
    const/16 v13, 0xc

    .line 56
    aput v7, v3, v13

    .line 58
    const/16 v14, 0xd

    .line 60
    aput v7, v3, v14

    .line 62
    const/16 v15, 0xe

    .line 64
    aput v7, v3, v15

    .line 66
    const/16 v16, 0xf

    .line 68
    aput v5, v3, v16

    .line 70
    move/from16 p0, v4

    .line 72
    neg-float v4, v0

    .line 73
    move/from16 v16, v5

    .line 75
    neg-float v5, v1

    .line 76
    invoke-static {v3, v4, v5, v7}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 79
    invoke-static {v3, v0, v1, v2}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 82
    move/from16 v17, v6

    .line 84
    neg-float v6, v2

    .line 85
    invoke-static {v3, v4, v5, v6}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 88
    invoke-static/range {p2 .. p2}, Lcom/novaeditor/model/BccImageShatter;->transformar$cs(F)[F

    .line 91
    move-result-object v4

    .line 92
    aget v5, v4, p0

    .line 94
    aget v4, v4, v17

    .line 96
    move/from16 v6, p0

    .line 98
    :goto_0
    if-ge v6, v9, :cond_0

    .line 100
    mul-int/lit8 v18, v6, 0x4

    .line 102
    add-int/lit8 v19, v18, 0x1

    .line 104
    aget v20, v3, v19

    .line 106
    add-int/lit8 v18, v18, 0x2

    .line 108
    aget v21, v3, v18

    .line 110
    mul-float v22, v20, v5

    .line 112
    mul-float v23, v21, v4

    .line 114
    sub-float v22, v22, v23

    .line 116
    aput v22, v3, v19

    .line 118
    mul-float v21, v21, v5

    .line 120
    mul-float v20, v20, v4

    .line 122
    add-float v20, v20, v21

    .line 124
    aput v20, v3, v18

    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter;->transformar$cs(F)[F

    .line 132
    move-result-object v4

    .line 133
    aget v5, v4, p0

    .line 135
    aget v4, v4, v17

    .line 137
    move/from16 v6, p0

    .line 139
    :goto_1
    if-ge v6, v9, :cond_1

    .line 141
    mul-int/lit8 v18, v6, 0x4

    .line 143
    aget v19, v3, v18

    .line 145
    add-int/lit8 v20, v18, 0x2

    .line 147
    aget v21, v3, v20

    .line 149
    mul-float v22, v21, v5

    .line 151
    mul-float v23, v19, v4

    .line 153
    sub-float v22, v22, v23

    .line 155
    aput v22, v3, v20

    .line 157
    mul-float v21, v21, v4

    .line 159
    mul-float v19, v19, v5

    .line 161
    add-float v19, v19, v21

    .line 163
    aput v19, v3, v18

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/novaeditor/model/BccImageShatter;->transformar$cs(F)[F

    .line 171
    move-result-object v4

    .line 172
    aget v5, v4, p0

    .line 174
    aget v4, v4, v17

    .line 176
    move/from16 v6, p0

    .line 178
    :goto_2
    if-ge v6, v9, :cond_2

    .line 180
    mul-int/lit8 v18, v6, 0x4

    .line 182
    aget v19, v3, v18

    .line 184
    add-int/lit8 v20, v18, 0x1

    .line 186
    aget v21, v3, v20

    .line 188
    mul-float v22, v21, v5

    .line 190
    mul-float v23, v19, v4

    .line 192
    add-float v23, v23, v22

    .line 194
    aput v23, v3, v20

    .line 196
    mul-float v19, v19, v5

    .line 198
    mul-float v21, v21, v4

    .line 200
    sub-float v19, v19, v21

    .line 202
    aput v19, v3, v18

    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-static {v3, v0, v1, v2}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 210
    const/high16 v0, 0x40000000    # 2.0f

    .line 212
    mul-float v0, v0, p8

    .line 214
    const/high16 v1, 0x3f000000    # 0.5f

    .line 216
    mul-float v2, p8, v1

    .line 218
    mul-float v4, p9, v1

    .line 220
    new-array v5, v12, [F

    .line 222
    move/from16 v6, p0

    .line 224
    :goto_3
    if-ge v6, v9, :cond_4

    .line 226
    mul-int/lit8 v12, v6, 0x2

    .line 228
    aget v18, p1, v12

    .line 230
    add-int/lit8 v19, v12, 0x1

    .line 232
    aget v20, p1, v19

    .line 234
    aget v21, v3, p0

    .line 236
    mul-float v21, v21, v18

    .line 238
    aget v22, v3, v9

    .line 240
    mul-float v22, v22, v20

    .line 242
    add-float v22, v22, v21

    .line 244
    aget v21, v3, v13

    .line 246
    add-float v22, v22, v21

    .line 248
    aget v21, v3, v17

    .line 250
    mul-float v21, v21, v18

    .line 252
    aget v23, v3, v10

    .line 254
    mul-float v23, v23, v20

    .line 256
    add-float v23, v23, v21

    .line 258
    aget v21, v3, v14

    .line 260
    add-float v23, v23, v21

    .line 262
    aget v21, v3, v8

    .line 264
    mul-float v18, v18, v21

    .line 266
    aget v21, v3, v11

    .line 268
    mul-float v20, v20, v21

    .line 270
    add-float v20, v20, v18

    .line 272
    aget v18, v3, v15

    .line 274
    add-float v20, v20, v18

    .line 276
    add-float v20, v20, v0

    .line 278
    cmpg-float v18, v20, v7

    .line 280
    if-nez v18, :cond_3

    .line 282
    move/from16 v22, v7

    .line 284
    move/from16 v23, v22

    .line 286
    goto :goto_4

    .line 287
    :cond_3
    div-float v18, v16, v20

    .line 289
    sub-float v22, v22, v2

    .line 291
    mul-float v22, v22, v0

    .line 293
    mul-float v22, v22, v18

    .line 295
    add-float v22, v22, v2

    .line 297
    sub-float v23, v23, v4

    .line 299
    mul-float v23, v23, v0

    .line 301
    mul-float v23, v23, v18

    .line 303
    add-float v23, v23, v4

    .line 305
    :goto_4
    const/high16 v18, 0x43800000    # 256.0f

    .line 307
    mul-float v22, v22, v18

    .line 309
    move/from16 p2, v1

    .line 311
    add-float v1, v22, p2

    .line 313
    float-to-double v7, v1

    .line 314
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 317
    move-result-wide v7

    .line 318
    double-to-float v1, v7

    .line 319
    const/high16 v7, 0x3b800000    # 0.00390625f

    .line 321
    mul-float/2addr v1, v7

    .line 322
    mul-float v23, v23, v18

    .line 324
    add-float v8, v23, p2

    .line 326
    move/from16 p3, v7

    .line 328
    float-to-double v7, v8

    .line 329
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 332
    move-result-wide v7

    .line 333
    double-to-float v7, v7

    .line 334
    mul-float v7, v7, p3

    .line 336
    aput v1, v5, v12

    .line 338
    aput v7, v5, v19

    .line 340
    add-int/lit8 v6, v6, 0x1

    .line 342
    move/from16 v1, p2

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x2

    .line 346
    goto :goto_3

    .line 347
    :cond_4
    return-object v5
.end method

.method private static final transformar$cs(F)[F
    .locals 4

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    const-wide v2, 0x3f76c16c16c1801bL    # 0.00555555555556

    .line 11
    mul-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    move-result-wide v2

    .line 16
    double-to-float p0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [F

    .line 25
    const/4 v2, 0x0

    .line 26
    aput p0, v1, v2

    .line 28
    const/4 p0, 0x1

    .line 29
    aput v0, v1, p0

    .line 31
    return-object v1
.end method

.method private static final transformar$trans([FFFF)V
    .locals 6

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
    add-int/lit8 v2, v1, 0x3

    .line 9
    aget v2, p0, v2

    .line 11
    mul-float v3, v2, p1

    .line 13
    aget v4, p0, v1

    .line 15
    add-float/2addr v3, v4

    .line 16
    aput v3, p0, v1

    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 20
    mul-float v4, v2, p2

    .line 22
    aget v5, p0, v3

    .line 24
    add-float/2addr v4, v5

    .line 25
    aput v4, p0, v3

    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 29
    mul-float/2addr v2, p3

    .line 30
    aget v3, p0, v1

    .line 32
    add-float/2addr v2, v3

    .line 33
    aput v2, p0, v1

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private final wipe(Lcom/novaeditor/model/BccImageShatter$Controles;FIII)[F
    .locals 10

    .line 1
    new-array v0, p3, [F

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p3, :cond_0

    .line 7
    aput p2, v0, v2

    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getWipe()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v2, v1, v3}, Ldm8;->H(III)I

    .line 20
    move-result v2

    .line 21
    mul-int v3, p4, p5

    .line 23
    if-lez v2, :cond_9

    .line 25
    if-gtz v3, :cond_1

    .line 27
    goto/16 :goto_6

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getWipeSpeed()F

    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x41200000    # 10.0f

    .line 35
    mul-float/2addr v4, v5

    .line 36
    int-to-float v5, v3

    .line 37
    div-float/2addr v4, v5

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v2, v6, :cond_4

    .line 42
    if-eq v2, v5, :cond_4

    .line 44
    new-array p0, v3, [I

    .line 46
    move p4, v1

    .line 47
    :goto_1
    if-ge p4, v3, :cond_2

    .line 49
    aput p4, p0, p4

    .line 51
    add-int/lit8 p4, p4, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p4, Lcom/novaeditor/model/BccImageShatter$Rng;

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSeed()F

    .line 59
    move-result p5

    .line 60
    float-to-int p5, p5

    .line 61
    invoke-direct {p4, p5}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    .line 64
    add-int/lit8 p5, v3, -0x1

    .line 66
    int-to-float p5, p5

    .line 67
    move v6, v1

    .line 68
    :goto_2
    if-ge v6, v3, :cond_3

    .line 70
    invoke-virtual {p4}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 73
    move-result v7

    .line 74
    int-to-float v7, v7

    .line 75
    const v8, 0x38000100

    .line 78
    mul-float/2addr v7, v8

    .line 79
    mul-float/2addr v7, p5

    .line 80
    float-to-int v7, v7

    .line 81
    aget v8, p0, v7

    .line 83
    aget v9, p0, v6

    .line 85
    aput v9, p0, v7

    .line 87
    aput v8, p0, v6

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getInvertGradient()Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 98
    invoke-static {p0}, Lka0;->N0([I)V

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getWipeAngle()F

    .line 105
    move-result p1

    .line 106
    float-to-double v6, p1

    .line 107
    const-wide v8, 0x3f91df46a2526c7aL    # 0.0174532925199

    .line 112
    mul-double/2addr v6, v8

    .line 113
    const-wide v8, 0x3ff921fb544486e0L    # 1.5707963268

    .line 118
    add-double/2addr v6, v8

    .line 119
    double-to-float p1, v6

    .line 120
    invoke-virtual {p0, p4, p5, p1}, Lcom/novaeditor/model/BccImageShatter;->varredura$app(IIF)[I

    .line 123
    move-result-object p0

    .line 124
    :cond_5
    :goto_3
    array-length p1, p0

    .line 125
    :goto_4
    if-ge v1, p1, :cond_9

    .line 127
    aget p4, p0, v1

    .line 129
    if-ltz p4, :cond_8

    .line 131
    if-lt p4, p3, :cond_6

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    int-to-float p5, v1

    .line 135
    mul-float/2addr p5, v4

    .line 136
    sub-float p5, p2, p5

    .line 138
    if-eq v2, v5, :cond_7

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static {p5, v3}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result p5

    .line 145
    :cond_7
    aput p5, v0, p4

    .line 147
    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final qsortMsvc$app(Ljava/util/List;Lws4;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lws4;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x2

    .line 17
    if-ge p1, v0, :cond_0

    .line 19
    goto/16 :goto_9

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const/4 v2, 0x1

    .line 32
    sub-int/2addr p1, v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :cond_1
    :goto_0
    sub-int v5, p1, v4

    .line 37
    add-int/2addr v5, v2

    .line 38
    const/16 v6, 0x8

    .line 40
    if-gt v5, v6, :cond_2

    .line 42
    invoke-static {p2, p0, v4, p1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$curto(Lws4;Ljava/util/ArrayList;II)V

    .line 45
    goto/16 :goto_7

    .line 47
    :cond_2
    div-int/lit8 v5, v5, 0x2

    .line 49
    add-int/2addr v5, v4

    .line 50
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    invoke-interface {p2, v6, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v6

    .line 68
    if-lez v6, :cond_3

    .line 70
    invoke-static {p0, v4, v5}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 73
    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    invoke-interface {p2, v6, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Number;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result v6

    .line 91
    if-lez v6, :cond_4

    .line 93
    invoke-static {p0, v4, p1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 96
    :cond_4
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    invoke-interface {p2, v6, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result v6

    .line 114
    if-lez v6, :cond_5

    .line 116
    invoke-static {p0, v5, p1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 119
    :cond_5
    move v7, p1

    .line 120
    move v6, v4

    .line 121
    :cond_6
    :goto_1
    if-le v5, v6, :cond_7

    .line 123
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 125
    if-ge v6, v5, :cond_7

    .line 127
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v9

    .line 135
    invoke-interface {p2, v8, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/Number;

    .line 141
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v8

    .line 145
    if-gtz v8, :cond_7

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    if-gt v5, v6, :cond_8

    .line 150
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 152
    if-gt v6, p1, :cond_8

    .line 154
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    invoke-interface {p2, v8, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/Number;

    .line 168
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v8

    .line 172
    if-gtz v8, :cond_8

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, -0x1

    .line 177
    if-le v7, v5, :cond_9

    .line 179
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v9

    .line 187
    invoke-interface {p2, v8, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_9

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    if-lt v7, v6, :cond_a

    .line 202
    invoke-static {p0, v6, v7}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 205
    if-ne v5, v7, :cond_6

    .line 207
    move v5, v6

    .line 208
    goto :goto_1

    .line 209
    :cond_a
    add-int/lit8 v8, v7, 0x1

    .line 211
    if-ge v5, v8, :cond_c

    .line 213
    :goto_5
    if-le v7, v5, :cond_b

    .line 215
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    invoke-interface {p2, v8, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/Number;

    .line 229
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_b

    .line 235
    add-int/lit8 v7, v7, -0x1

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    move v8, v7

    .line 239
    :cond_c
    if-lt v5, v8, :cond_d

    .line 241
    :goto_6
    add-int/lit8 v8, v8, -0x1

    .line 243
    if-le v8, v4, :cond_d

    .line 245
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v9

    .line 253
    invoke-interface {p2, v7, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Number;

    .line 259
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_d

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    sub-int v5, v8, v4

    .line 268
    sub-int v7, p1, v6

    .line 270
    if-lt v5, v7, :cond_f

    .line 272
    if-ge v4, v8, :cond_e

    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    :cond_e
    if-ge v6, p1, :cond_11

    .line 290
    move v5, v2

    .line 291
    move v4, v6

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    if-ge v6, p1, :cond_10

    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_10
    if-ge v4, v8, :cond_11

    .line 311
    move v5, v2

    .line 312
    move p1, v8

    .line 313
    goto :goto_8

    .line 314
    :cond_11
    :goto_7
    move v5, v3

    .line 315
    :goto_8
    if-nez v5, :cond_1

    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_12

    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 326
    move-result p1

    .line 327
    sub-int/2addr p1, v2

    .line 328
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    check-cast p1, Ljava/lang/Number;

    .line 337
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 340
    move-result v4

    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result p1

    .line 345
    sub-int/2addr p1, v2

    .line 346
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    check-cast p1, Ljava/lang/Number;

    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 358
    move-result p1

    .line 359
    goto/16 :goto_0

    .line 361
    :cond_12
    :goto_9
    return-object p0
.end method

.method public final quadro(IILcom/novaeditor/model/BccImageShatter$Controles;DDD)Ljava/util/List;
    .locals 95
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/novaeditor/model/BccImageShatter$Controles;",
            "DDD)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/BccImageShatter$Peca;",
            ">;"
        }
    .end annotation

    move/from16 v10, p1

    move/from16 v7, p2

    move-wide/from16 v0, p8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    if-lt v10, v11, :cond_79

    if-ge v7, v11, :cond_0

    goto/16 :goto_53

    :cond_0
    int-to-float v8, v10

    int-to-float v9, v7

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSuppression()F

    move-result v2

    const v12, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v12

    .line 2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getDensity()F

    move-result v3

    mul-float/2addr v3, v12

    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getOpacity()F

    move-result v4

    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRadius()F

    move-result v5

    mul-float/2addr v5, v12

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getPositionVariance()F

    move-result v6

    mul-float/2addr v6, v12

    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSizeVariance()F

    move-result v13

    mul-float/2addr v13, v12

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSize()F

    move-result v14

    mul-float/2addr v14, v12

    .line 8
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getFrameSize()F

    move-result v15

    mul-float/2addr v15, v12

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getOpacityVariance()F

    move-result v16

    mul-float v16, v16, v12

    move/from16 v17, v12

    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatter()I

    move-result v12

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x4

    invoke-static {v12, v11, v13}, Ldm8;->H(III)I

    move-result v12

    add-int/lit8 v12, v12, 0x2

    const/4 v13, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v12, v13, :cond_1

    .line 11
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 12
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :cond_1
    const/4 v13, 0x0

    cmpl-float v23, v2, v13

    const/high16 v13, 0x42c80000    # 100.0f

    if-lez v23, :cond_4

    cmpg-float v23, v3, v11

    if-gez v23, :cond_2

    .line 13
    invoke-static {v11, v3, v2, v3}, Lvl7;->A(FFFF)F

    move-result v3

    :cond_2
    invoke-static {v13, v4, v2, v4}, Lvl7;->A(FFFF)F

    move-result v4

    invoke-static {v11, v5, v2, v5}, Lvl7;->A(FFFF)F

    move-result v5

    sub-float v23, v11, v2

    mul-float v6, v6, v23

    mul-float v19, v19, v23

    cmpg-float v25, v14, v11

    if-gez v25, :cond_3

    .line 14
    invoke-static {v11, v14, v2, v14}, Lvl7;->A(FFFF)F

    move-result v14

    :cond_3
    invoke-static {v11, v15, v2, v15}, Lvl7;->A(FFFF)F

    move-result v15

    mul-float v16, v16, v23

    :cond_4
    move v2, v14

    move v14, v4

    move v4, v15

    move v15, v5

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getAutomate()I

    move-result v5

    move/from16 v23, v13

    const/4 v13, 0x6

    move/from16 v25, v11

    const/4 v11, 0x0

    invoke-static {v5, v11, v13}, Ldm8;->H(III)I

    move-result v5

    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getScatter()F

    move-result v11

    const/high16 v26, 0x41200000    # 10.0f

    mul-float v11, v11, v26

    if-lez v5, :cond_6

    double-to-float v13, v0

    mul-double v0, p4, p8

    double-to-float v0, v0

    mul-double v29, p6, p8

    move/from16 p4, v0

    .line 17
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v1, v25, v13

    move/from16 v29, v0

    const/4 v13, 0x7

    .line 18
    new-array v0, v13, [F

    fill-array-data v0, :array_0

    aget v0, v0, v5

    const/4 v13, 0x4

    if-lt v5, v13, :cond_5

    const/high16 v5, 0x45700000    # 3840.0f

    mul-float v5, v5, v29

    mul-float/2addr v5, v1

    mul-float/2addr v5, v0

    const/high16 v13, -0x44000000    # -0.0078125f

    mul-float/2addr v5, v13

    add-float/2addr v11, v5

    :cond_5
    const/high16 v5, 0x41f00000    # 30.0f

    mul-float v5, v5, p4

    mul-float/2addr v5, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v11

    const/4 v0, 0x0

    .line 19
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :cond_6
    const/4 v13, 0x5

    .line 20
    new-array v0, v13, [F

    fill-array-data v0, :array_1

    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getExplosion()I

    move-result v1

    const/4 v5, 0x4

    const/4 v13, 0x0

    invoke-static {v1, v13, v5}, Ldm8;->H(III)I

    move-result v1

    aget v0, v0, v1

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGrid()F

    move-result v1

    float-to-int v1, v1

    move/from16 p4, v0

    .line 22
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getParticleX()I

    move-result v0

    invoke-static {v0, v13, v5}, Ldm8;->H(III)I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_7

    int-to-float v1, v1

    mul-float v1, v1, v26

    float-to-int v1, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    const v0, 0x27100

    const/4 v13, 0x1

    .line 23
    invoke-static {v1, v13, v0}, Ldm8;->H(III)I

    move-result v0

    .line 24
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getXyRatio()F

    move-result v1

    mul-float v1, v1, v23

    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSpeed()F

    move-result v5

    const v26, 0x338f2a64

    mul-float v5, v5, v26

    mul-float v26, v5, v8

    .line 26
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVariance()F

    move-result v5

    const v30, 0x3dcccccd    # 0.1f

    mul-float v5, v5, v30

    move/from16 v30, v14

    float-to-double v13, v5

    const-wide v32, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v13, v13, v32

    if-gtz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    move v13, v5

    .line 27
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfVelocityX()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v14, v4

    float-to-double v4, v5

    goto :goto_2

    :cond_9
    move v14, v4

    const-wide p5, 0x3fe3333333333333L    # 0.6

    int-to-double v4, v10

    mul-double v4, v4, p5

    .line 28
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfVelocityY()Ljava/lang/Float;

    move-result-object v34

    move/from16 v35, v2

    if-eqz v34, :cond_a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-wide/from16 p5, v4

    float-to-double v4, v2

    goto :goto_3

    :cond_a
    move-wide/from16 p5, v4

    const-wide p7, 0x3fd999999999999aL    # 0.4

    int-to-double v4, v7

    mul-double v4, v4, p7

    .line 29
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfGravityX()Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-wide/from16 p7, v4

    float-to-double v4, v2

    goto :goto_4

    :cond_b
    move-wide/from16 p7, v4

    int-to-double v4, v10

    mul-double v4, v4, v36

    .line 30
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfGravityY()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-wide/from16 v38, v4

    float-to-double v4, v2

    goto :goto_5

    :cond_c
    move-wide/from16 v38, v4

    int-to-double v4, v7

    mul-double v4, v4, v36

    :goto_5
    const-wide/high16 v40, 0x40f0000000000000L    # 65536.0

    mul-double v42, p5, v40

    move-wide/from16 p5, v4

    .line 31
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x37800000

    mul-float/2addr v2, v4

    div-float/2addr v2, v8

    mul-float/2addr v2, v8

    mul-double v42, p7, v40

    move/from16 p7, v4

    .line 32
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p7

    div-float/2addr v4, v9

    mul-float/2addr v4, v9

    mul-double v38, v38, v40

    move/from16 p8, v4

    .line 33
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p7

    div-float/2addr v4, v8

    mul-float v34, v4, v8

    mul-double v4, p5, v40

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p7

    div-float/2addr v4, v9

    mul-float v38, v4, v9

    .line 35
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVelocityAngle()F

    move-result v4

    float-to-double v4, v4

    const-wide v39, 0x3f91df46a2526c7aL    # 0.0174532925199

    mul-double v4, v4, v39

    const-wide v41, 0x4012d97c7f330d32L    # 4.71238898038

    add-double v4, v4, v41

    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGravity()F

    move-result v43

    const v44, 0x3a83126f    # 0.001f

    move/from16 p5, v2

    mul-float v2, v43, v44

    move-wide/from16 p6, v4

    float-to-double v4, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move/from16 p9, v13

    move/from16 v43, v14

    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v4, v4, v13

    const-wide/16 v44, 0x0

    if-gez v4, :cond_d

    move-wide/from16 v46, v13

    move-wide/from16 v13, v44

    move-wide/from16 v48, v13

    goto :goto_6

    :cond_d
    mul-float/2addr v2, v8

    const v4, 0x32c57842

    mul-float/2addr v2, v4

    float-to-double v4, v2

    .line 38
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGravityAngle()F

    move-result v2

    move-wide/from16 v46, v13

    float-to-double v13, v2

    mul-double v13, v13, v39

    const-wide v48, 0x3ff921fb544486e0L    # 1.5707963268

    add-double v13, v13, v48

    double-to-float v2, v13

    float-to-double v13, v2

    move-wide/from16 v48, v13

    move-wide v13, v4

    :goto_6
    int-to-double v4, v0

    float-to-double v1, v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v50

    move-wide/from16 v52, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v54, v50, v13

    if-lez v54, :cond_e

    sub-double v50, v50, v13

    const-wide v54, 0x3fe5555555556110L    # 0.666666666667

    mul-double v54, v54, v4

    .line 40
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->log(D)D

    move-result-wide v54

    mul-double v54, v54, v50

    const-wide v50, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double v54, v54, v50

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->exp(D)D

    move-result-wide v50

    goto :goto_7

    :cond_e
    move-wide/from16 v50, v13

    :goto_7
    cmpg-double v1, v1, v44

    if-gez v1, :cond_f

    div-double v50, v13, v50

    :cond_f
    div-double v1, v13, v4

    cmpl-double v1, v50, v1

    if-gtz v1, :cond_10

    sub-double v1, v4, v13

    div-double v50, v13, v1

    :cond_10
    cmpl-double v1, v50, v4

    if-ltz v1, :cond_11

    sub-double/2addr v4, v13

    double-to-float v1, v4

    float-to-double v1, v1

    goto :goto_8

    :cond_11
    move-wide/from16 v1, v50

    :goto_8
    double-to-float v1, v1

    int-to-float v0, v0

    const/high16 v50, 0x3e800000    # 0.25f

    const/4 v2, 0x3

    if-ne v12, v2, :cond_12

    mul-float v0, v0, v50

    move/from16 v2, v25

    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_12
    const/16 v24, 0x0

    cmpl-float v2, v1, v24

    if-lez v2, :cond_14

    mul-float/2addr v1, v0

    float-to-double v1, v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    if-eqz v1, :cond_13

    int-to-float v2, v1

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    const/4 v2, 0x1

    goto :goto_a

    :cond_14
    float-to-double v0, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v1, v0

    move v0, v1

    goto :goto_9

    .line 44
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 45
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v1

    div-float v2, v8, v1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    mul-float v2, v2, v35

    int-to-float v0, v0

    div-float v5, v9, v0

    add-float/2addr v5, v4

    mul-float v5, v5, v35

    const/16 v24, 0x0

    cmpg-float v25, v19, v24

    if-gez v25, :cond_17

    add-float v51, v19, v4

    move-wide/from16 v54, v13

    mul-float v13, v51, v2

    .line 46
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float v14, v51, v5

    .line 47
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    cmpl-float v25, v13, v4

    if-lez v25, :cond_15

    cmpl-float v56, v14, v4

    if-gtz v56, :cond_16

    :cond_15
    div-float/2addr v13, v2

    div-float/2addr v14, v5

    .line 48
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v51

    :cond_16
    mul-float v2, v2, v51

    mul-float v5, v5, v51

    mul-float v4, v51, v35

    div-float v13, v19, v51

    neg-float v13, v13

    move/from16 v35, v4

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_17
    move-wide/from16 v54, v13

    move/from16 v13, v19

    .line 49
    :goto_b
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 50
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v19

    cmpg-float v2, v43, v4

    if-nez v2, :cond_18

    move/from16 v51, v14

    move/from16 v56, v19

    goto :goto_c

    :cond_18
    mul-float v2, v14, v43

    .line 51
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v5, v19, v43

    .line 52
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move/from16 v51, v2

    move/from16 v56, v5

    :goto_c
    const/16 v2, 0x8

    const/4 v5, 0x4

    if-gt v5, v12, :cond_19

    if-ge v12, v2, :cond_19

    const/4 v5, 0x1

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    cmpg-float v57, v3, v4

    if-gtz v57, :cond_1a

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v4, 0x1

    .line 53
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 54
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_e

    :cond_1a
    const/4 v4, 0x1

    float-to-double v2, v3

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 56
    :goto_e
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 57
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_f
    int-to-long v2, v1

    move-wide/from16 v58, v2

    int-to-long v2, v0

    mul-long v2, v2, v58

    const/4 v4, 0x3

    if-ne v12, v4, :cond_1b

    const/4 v4, 0x4

    :goto_10
    move-wide/from16 v58, v2

    goto :goto_11

    :cond_1b
    const/4 v4, 0x1

    goto :goto_10

    :goto_11
    int-to-long v2, v4

    mul-long v2, v2, v58

    const-wide/32 v58, 0x9c40

    cmp-long v2, v2, v58

    if-lez v2, :cond_1c

    .line 58
    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 59
    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_f

    :cond_1c
    int-to-float v2, v1

    div-float v3, v8, v2

    int-to-float v4, v0

    div-float v58, v9, v4

    move/from16 v59, v2

    .line 60
    new-instance v2, Lcom/novaeditor/model/BccImageShatter$Rng;

    move/from16 v60, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    mul-int v61, v1, v0

    move-object/from16 v62, v2

    const/4 v2, 0x3

    if-ne v12, v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_12

    :cond_1d
    const/4 v2, 0x1

    :goto_12
    mul-int v2, v2, v61

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v2, v0, 0x1

    move/from16 v63, v11

    add-int/lit8 v11, v1, 0x1

    mul-int/2addr v2, v11

    move/from16 v64, v4

    .line 62
    new-array v4, v2, [F

    .line 63
    new-array v2, v2, [F

    mul-float v65, v60, v6

    move/from16 v66, v14

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v65, v65, v14

    mul-float v67, v58, v6

    mul-float v68, v67, v14

    mul-float v69, v59, v60

    move/from16 v70, v14

    mul-float v14, v64, v58

    move-object/from16 v64, v2

    move/from16 v71, v11

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_24

    const v72, 0x38000100

    int-to-float v11, v2

    mul-float v11, v11, v58

    float-to-int v11, v11

    int-to-float v11, v11

    move-object/from16 v73, v4

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v1, :cond_23

    move/from16 v74, v5

    int-to-float v5, v4

    mul-float v5, v5, v60

    const/16 v24, 0x0

    cmpg-float v75, v6, v24

    if-nez v75, :cond_1e

    move/from16 v76, v6

    move v6, v11

    move/from16 v75, v6

    goto :goto_15

    :cond_1e
    move/from16 v75, v5

    .line 64
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v5

    move/from16 v76, v6

    .line 65
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v6

    int-to-float v5, v5

    mul-float v5, v5, v72

    mul-float v5, v5, v67

    sub-float v5, v5, v68

    add-float/2addr v5, v11

    int-to-float v6, v6

    mul-float v6, v6, v76

    mul-float v77, v60, v72

    mul-float v77, v77, v6

    sub-float v77, v77, v65

    add-float v6, v77, v75

    const/16 v24, 0x0

    cmpl-float v75, v5, v24

    if-gez v75, :cond_1f

    move/from16 v5, v24

    :cond_1f
    cmpl-float v75, v6, v24

    if-gez v75, :cond_20

    const/4 v6, 0x0

    .line 66
    :cond_20
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v75, v6, v69

    if-lez v75, :cond_21

    move v6, v5

    move/from16 v75, v11

    move/from16 v5, v69

    goto :goto_15

    :cond_21
    move/from16 v75, v6

    move v6, v5

    move/from16 v5, v75

    move/from16 v75, v11

    .line 67
    :goto_15
    new-instance v11, Lcom/novaeditor/model/BccImageShatter$Estado;

    invoke-direct {v11}, Lcom/novaeditor/model/BccImageShatter$Estado;-><init>()V

    .line 68
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setCol(I)V

    .line 69
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRow(I)V

    if-eqz v74, :cond_22

    mul-int v77, v2, v71

    add-int v77, v77, v4

    .line 70
    aput v5, v73, v77

    .line 71
    aput v6, v64, v77

    const/high16 v5, -0x40800000    # -1.0f

    .line 72
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX0(F)V

    .line 73
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY0(F)V

    goto :goto_16

    :cond_22
    float-to-int v5, v5

    int-to-float v5, v5

    .line 74
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX0(F)V

    float-to-int v5, v6

    int-to-float v5, v5

    .line 75
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY0(F)V

    .line 76
    :goto_16
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v74

    move/from16 v11, v75

    move/from16 v6, v76

    goto/16 :goto_14

    :cond_23
    move/from16 v74, v5

    move/from16 v76, v6

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v73

    goto/16 :goto_13

    :cond_24
    move-object/from16 v73, v4

    move/from16 v74, v5

    move/from16 v76, v6

    const/4 v2, 0x3

    const v72, 0x38000100

    if-ne v12, v2, :cond_2b

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_2b

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_2a

    int-to-float v5, v2

    mul-float v5, v5, v58

    float-to-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v1, :cond_29

    int-to-float v11, v6

    mul-float v11, v11, v60

    const/16 v24, 0x0

    cmpg-float v75, v76, v24

    if-nez v75, :cond_25

    move/from16 v75, v4

    move v4, v5

    move/from16 v77, v4

    goto :goto_1a

    :cond_25
    move/from16 v75, v4

    .line 77
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v4

    move/from16 v77, v5

    .line 78
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v5

    int-to-float v4, v4

    mul-float v4, v4, v72

    mul-float v4, v4, v67

    float-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v4, v68

    add-float v4, v4, v77

    int-to-float v5, v5

    mul-float v5, v5, v76

    mul-float v78, v60, v72

    mul-float v5, v5, v78

    float-to-int v5, v5

    int-to-float v5, v5

    sub-float v5, v5, v65

    add-float/2addr v5, v11

    const/16 v24, 0x0

    cmpl-float v11, v4, v24

    if-gez v11, :cond_26

    move/from16 v4, v24

    :cond_26
    cmpl-float v11, v5, v24

    if-gez v11, :cond_27

    const/4 v5, 0x0

    .line 79
    :cond_27
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpl-float v11, v5, v69

    if-lez v11, :cond_28

    move/from16 v11, v69

    goto :goto_1a

    :cond_28
    move v11, v5

    .line 80
    :goto_1a
    new-instance v5, Lcom/novaeditor/model/BccImageShatter$Estado;

    invoke-direct {v5}, Lcom/novaeditor/model/BccImageShatter$Estado;-><init>()V

    .line 81
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/BccImageShatter$Estado;->setCol(I)V

    .line 82
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRow(I)V

    float-to-int v11, v11

    int-to-float v11, v11

    .line 83
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX0(F)V

    float-to-int v4, v4

    int-to-float v4, v4

    .line 84
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY0(F)V

    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v75

    move/from16 v5, v77

    goto :goto_19

    :cond_29
    move/from16 v75, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2a
    move/from16 v75, v4

    add-int/lit8 v4, v75, 0x1

    const/4 v2, 0x3

    goto/16 :goto_17

    :cond_2b
    const-wide v67, 0x401921fb54442eeaL    # 6.28318530718

    if-eqz v74, :cond_2e

    if-ltz v1, :cond_2c

    const/4 v2, 0x0

    :goto_1b
    mul-int v11, v0, v71

    add-int/2addr v11, v2

    int-to-float v4, v2

    mul-float v4, v4, v60

    .line 86
    aput v4, v73, v11

    .line 87
    aput v9, v64, v11

    if-eq v2, v1, :cond_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v0, :cond_2d

    mul-int v11, v2, v71

    add-int/2addr v11, v1

    .line 88
    aput v8, v73, v11

    int-to-float v4, v2

    mul-float v4, v4, v58

    .line 89
    aput v4, v64, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 90
    :cond_2d
    new-instance v11, Lcom/novaeditor/model/BccImageShatter$Rng;

    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatterExtra()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v11, v2}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v4, v0, -0x1

    mul-int v14, v4, v2

    const/4 v5, 0x4

    if-eq v12, v5, :cond_34

    const/4 v2, 0x5

    if-eq v12, v2, :cond_32

    const/4 v2, 0x6

    if-eq v12, v2, :cond_2f

    :cond_2e
    move/from16 v5, p5

    move/from16 p5, p4

    move/from16 p4, v43

    move/from16 v43, v5

    move-wide/from16 v10, p6

    move/from16 v57, p8

    move v6, v0

    move v5, v1

    move-object/from16 v75, v3

    move-object/from16 v1, v64

    move-object/from16 v14, v73

    move/from16 v7, v74

    move-object/from16 v0, p0

    goto/16 :goto_24

    :cond_2f
    mul-float v11, v8, v70

    mul-float v2, v9, v70

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v4, v11, v25

    sub-float v5, v2, v25

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v58

    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatterExtra()F

    move-result v4

    float-to-double v4, v4

    add-double v4, v4, v54

    mul-double v59, v4, v67

    if-lez v14, :cond_30

    int-to-float v4, v14

    div-float v4, v25, v4

    move/from16 v62, v4

    :goto_1d
    move v5, v1

    goto :goto_1e

    :cond_30
    const/16 v62, 0x0

    goto :goto_1d

    .line 93
    :goto_1e
    new-array v1, v14, [F

    .line 94
    new-array v4, v14, [F

    move/from16 v65, v0

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v14, :cond_31

    move-object/from16 v69, v1

    mul-float v1, v0, v58

    move-object/from16 v75, v3

    move-object/from16 v76, v4

    float-to-double v3, v1

    move-wide/from16 v77, v3

    float-to-double v3, v0

    mul-double v3, v3, v59

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v79

    mul-double v79, v79, v77

    move/from16 v81, v0

    float-to-double v0, v11

    add-double v0, v79, v0

    double-to-float v0, v0

    aput v0, v69, v6

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v77

    float-to-double v3, v2

    add-double/2addr v0, v3

    double-to-float v0, v0

    aput v0, v76, v6

    add-float v0, v81, v62

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v69

    move-object/from16 v3, v75

    move-object/from16 v4, v76

    goto :goto_1f

    :cond_31
    move/from16 v0, p5

    move/from16 p5, p4

    move/from16 p4, v43

    move/from16 v43, v0

    move-object/from16 v0, p0

    move-wide/from16 v10, p6

    move/from16 v57, p8

    move-object/from16 v75, v3

    move-object v2, v4

    move-object/from16 v4, v64

    move/from16 v6, v65

    move-object/from16 v3, v73

    move/from16 v7, v74

    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/BccImageShatter;->porLinhas([F[F[F[FII)V

    :goto_20
    move-object v14, v3

    move-object v1, v4

    goto/16 :goto_24

    :cond_32
    move/from16 v4, p5

    move/from16 p5, p4

    move/from16 p4, v43

    move/from16 v43, v4

    move/from16 v57, p8

    move v6, v0

    move v5, v1

    move-object/from16 v75, v3

    move-object/from16 v58, v11

    move-object/from16 v4, v64

    move-object/from16 v3, v73

    move/from16 v7, v74

    move-wide/from16 v10, p6

    .line 98
    new-array v1, v14, [F

    .line 99
    new-array v2, v14, [F

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v14, :cond_33

    move/from16 v59, v0

    .line 100
    invoke-virtual/range {v58 .. v58}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v72

    mul-float/2addr v0, v8

    aput v0, v1, v59

    .line 101
    invoke-virtual/range {v58 .. v58}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v72

    mul-float/2addr v0, v9

    aput v0, v2, v59

    add-int/lit8 v0, v59, 0x1

    goto :goto_21

    :cond_33
    move-object/from16 v0, p0

    .line 102
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/BccImageShatter;->porLinhas([F[F[F[FII)V

    goto :goto_20

    :cond_34
    move/from16 v5, p5

    move/from16 p5, p4

    move/from16 p4, v43

    move/from16 v43, v5

    move-wide/from16 v10, p6

    move/from16 v57, p8

    move v6, v0

    move v5, v1

    move-object/from16 v75, v3

    move-object/from16 v1, v64

    move-object/from16 v14, v73

    move/from16 v7, v74

    move-object/from16 v0, p0

    .line 103
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatterExtra()F

    move-result v2

    mul-float v2, v2, v58

    mul-float v2, v2, v17

    add-float v3, v2, v2

    div-float v2, v2, v59

    const/4 v4, 0x1

    const/16 v58, 0x1

    :goto_22
    if-ge v4, v6, :cond_36

    move/from16 p6, v2

    if-eqz v58, :cond_35

    const/4 v2, 0x1

    :goto_23
    if-ge v2, v5, :cond_35

    mul-int v59, v4, v71

    add-int v59, v59, v2

    move/from16 p7, v3

    int-to-float v3, v2

    mul-float v3, v3, p6

    sub-float v3, v3, p7

    .line 104
    aget v60, v1, v59

    add-float v3, v3, v60

    move/from16 v60, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v1, v59

    mul-float v2, v8, v70

    .line 105
    aput v2, v14, v59

    add-int/lit8 v2, v60, 0x1

    move/from16 v3, p7

    goto :goto_23

    :cond_35
    move/from16 p7, v3

    xor-int/lit8 v58, v58, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p6

    move/from16 v3, p7

    goto :goto_22

    .line 106
    :cond_36
    :goto_24
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVelocity()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ldm8;->H(III)I

    move-result v2

    .line 107
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getAdjustment()F

    move-result v3

    move/from16 v4, v18

    if-eq v2, v4, :cond_38

    const/4 v4, 0x3

    if-eq v2, v4, :cond_38

    const/4 v4, 0x4

    if-eq v2, v4, :cond_37

    const/4 v4, 0x5

    if-eq v2, v4, :cond_37

    const/4 v4, 0x0

    goto :goto_25

    :cond_37
    neg-float v4, v3

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_25

    .line 109
    :cond_38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_25
    if-nez v4, :cond_39

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v4

    move/from16 p8, v5

    move/from16 v58, v8

    move/from16 v59, v9

    move-wide/from16 v4, v44

    move-wide v8, v4

    :goto_26
    move/from16 p6, v3

    goto :goto_28

    .line 110
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    move-object/from16 p6, v4

    move/from16 p8, v5

    float-to-double v4, v3

    cmpl-double v4, v4, v46

    if-lez v4, :cond_3a

    const/high16 v25, 0x3f800000    # 1.0f

    add-float v4, v3, v25

    float-to-double v4, v4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v3

    mul-float v3, v5, v4

    goto :goto_27

    :cond_3a
    const/4 v3, 0x0

    :goto_27
    float-to-double v4, v8

    move-wide/from16 v58, v4

    float-to-double v4, v15

    mul-double v4, v4, v58

    mul-double v4, v4, v36

    move/from16 v58, v8

    move/from16 v59, v9

    move-wide/from16 v8, v54

    .line 112
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v8, v8, v26

    float-to-double v8, v8

    div-double/2addr v8, v4

    move-wide/from16 p6, v4

    float-to-double v4, v3

    mul-double/2addr v8, v4

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    mul-double v4, v4, p6

    mul-double/2addr v4, v8

    goto :goto_26

    .line 113
    :goto_28
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGravityType()I

    move-result v3

    move-wide/from16 v54, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ldm8;->H(III)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3b

    .line 114
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v4, v4, v46

    if-lez v4, :cond_3b

    .line 115
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v52

    neg-double v4, v4

    double-to-float v4, v4

    .line 116
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sin(D)D

    move-result-wide v48

    move/from16 v60, v4

    mul-double v4, v48, v52

    neg-double v4, v4

    double-to-float v4, v4

    move v5, v4

    move/from16 v4, v60

    :goto_29
    move/from16 v65, v6

    goto :goto_2a

    :cond_3b
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_29

    :goto_2a
    const v6, 0x8000

    move-wide/from16 v48, v8

    const/16 v8, 0x3fff

    const/4 v9, -0x1

    .line 117
    filled-new-array {v9, v6, v8}, [I

    move-result-object v6

    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotateMode()I

    move-result v8

    move-object/from16 p7, v6

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Ldm8;->H(III)I

    move-result v8

    aget v8, p7, v8

    move/from16 v60, v15

    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVelocity3d()I

    move-result v15

    invoke-static {v15, v9, v6}, Ldm8;->H(III)I

    move-result v15

    aget v6, p7, v15

    .line 120
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotX()F

    move-result v9

    const v15, 0x3a03126f    # 5.0E-4f

    mul-float/2addr v9, v15

    .line 121
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotY()F

    move-result v62

    move/from16 p7, v15

    mul-float v15, v62, p7

    .line 122
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotZ()F

    move-result v62

    move-object/from16 v64, v1

    mul-float v1, v62, p7

    .line 123
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotateVariance()F

    move-result v62

    move/from16 v74, v7

    mul-float v7, v62, v17

    .line 124
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSpeedZ()F

    move-result v62

    mul-float v62, v62, v17

    const/high16 v69, 0x43800000    # 256.0f

    move-object/from16 v73, v14

    mul-float v14, v16, v69

    float-to-int v14, v14

    move/from16 v16, v14

    .line 125
    new-instance v14, Lcom/novaeditor/model/BccImageShatter$Rng;

    move/from16 v76, v5

    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSeed()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v14, v5}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    mul-float v5, v26, p9

    .line 126
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v77

    move/from16 v78, v4

    const/4 v4, 0x0

    :goto_2b
    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->hasNext()Z

    move-result v79

    move/from16 p7, v3

    if-eqz v79, :cond_53

    add-int/lit8 v79, v4, 0x1

    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v80

    move-object/from16 v3, v80

    check-cast v3, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 127
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setI(I)V

    if-eqz v74, :cond_3c

    move/from16 v82, v1

    move/from16 v80, v12

    move/from16 v83, v15

    const/4 v1, 0x1

    goto :goto_2c

    :cond_3c
    move/from16 p9, v4

    const/4 v4, 0x3

    if-ne v12, v4, :cond_3d

    move/from16 v82, v1

    move/from16 v80, v12

    move/from16 v83, v15

    const/4 v1, 0x4

    const/4 v12, 0x5

    const/4 v15, 0x2

    .line 128
    filled-new-array {v15, v1, v4, v12}, [I

    move-result-object v84

    div-int v4, p9, v61

    aget v1, v84, v4

    goto :goto_2c

    :cond_3d
    move/from16 v82, v1

    move/from16 v80, v12

    move/from16 v83, v15

    const/4 v1, 0x0

    .line 129
    :goto_2c
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setModo(I)V

    if-eqz v74, :cond_3e

    .line 130
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    move-result v1

    mul-int v1, v1, v71

    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    move-result v4

    add-int/2addr v1, v4

    aget v1, v73, v1

    .line 131
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    move-result v4

    mul-int v4, v4, v71

    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    move-result v12

    add-int/2addr v4, v12

    aget v4, v64, v4

    goto :goto_2d

    .line 132
    :cond_3e
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    move-result v1

    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    move-result v4

    .line 134
    :goto_2d
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v12

    invoke-virtual {v3, v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->setR30(I)V

    .line 135
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v12

    int-to-float v12, v12

    move/from16 p9, v1

    move/from16 v15, v72

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v15, v13, v1}, Lbu;->z(FFFF)F

    move-result v12

    invoke-virtual {v3, v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->setEscala(F)V

    .line 136
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    mul-int v1, v1, v16

    shr-int/lit8 v1, v1, 0xf

    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setOpac(I)V

    if-eqz v2, :cond_4b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4a

    const/4 v15, 0x2

    if-eq v2, v15, :cond_43

    const/4 v1, 0x3

    if-eq v2, v1, :cond_43

    const/4 v1, 0x4

    const/4 v12, 0x5

    if-eq v2, v1, :cond_3f

    if-eq v2, v12, :cond_3f

    const/4 v1, 0x0

    .line 137
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 138
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    move/from16 v84, v4

    move/from16 v85, v5

    move/from16 v87, v7

    move/from16 v88, v8

    move v15, v13

    goto/16 :goto_32

    .line 139
    :cond_3f
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    add-float v15, v26, v5

    int-to-float v1, v1

    move/from16 v84, v4

    const v4, 0x38000100

    .line 140
    invoke-static {v1, v4, v5, v15}, Lvl7;->y(FFFF)F

    move-result v1

    if-ne v2, v12, :cond_40

    neg-float v1, v1

    :cond_40
    sub-float v4, v43, p9

    move v15, v13

    float-to-double v12, v4

    sub-float v4, v57, v84

    move-wide/from16 v85, v12

    float-to-double v12, v4

    mul-double v87, v85, v85

    mul-double v89, v12, v12

    add-double v89, v89, v87

    move/from16 v87, v7

    move v4, v8

    .line 141
    invoke-static/range {v89 .. v90}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    move/from16 v88, v4

    double-to-float v4, v7

    .line 142
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setDist(F)V

    mul-double v89, v7, v48

    add-double v89, v89, v54

    move-wide/from16 v91, v7

    float-to-double v7, v1

    add-double v7, v89, v7

    double-to-float v1, v7

    .line 143
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    cmpl-double v1, v91, v46

    if-ltz v1, :cond_41

    neg-double v7, v12

    div-double v7, v7, v91

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    double-to-float v1, v7

    goto :goto_2e

    :cond_41
    const/4 v1, 0x0

    :goto_2e
    cmpl-double v4, v85, v44

    if-lez v4, :cond_42

    const v4, 0x40490fdb    # (float)Math.PI

    sub-float v1, v4, v1

    .line 145
    :cond_42
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setAng(F)V

    .line 146
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    move/from16 v85, v5

    goto/16 :goto_32

    :cond_43
    move/from16 v84, v4

    move/from16 v87, v7

    move/from16 v88, v8

    move v15, v13

    .line 147
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    add-float v4, v26, v5

    int-to-float v1, v1

    const v7, 0x38000100

    .line 148
    invoke-static {v1, v7, v5, v4}, Lvl7;->y(FFFF)F

    move-result v1

    float-to-double v7, v1

    sub-float v1, v43, p9

    float-to-double v12, v1

    sub-float v4, v57, v84

    move v1, v5

    float-to-double v4, v4

    move/from16 v85, v1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_45

    neg-double v12, v12

    neg-double v4, v4

    cmpl-double v1, v7, v44

    if-ltz v1, :cond_44

    :goto_2f
    const/4 v1, 0x1

    goto :goto_30

    :cond_44
    const/4 v1, 0x0

    goto :goto_30

    :cond_45
    cmpg-double v1, v7, v44

    if-gez v1, :cond_44

    goto :goto_2f

    :goto_30
    if-eqz v1, :cond_48

    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getR30()I

    move-result v1

    int-to-float v1, v1

    const v81, 0x39000100

    mul-float v1, v1, v81

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v1, v1, v25

    move-wide/from16 v89, v4

    float-to-double v4, v1

    .line 150
    invoke-static/range {v89 .. v90}, Ljava/lang/Math;->abs(D)D

    move-result-wide v91

    const-wide/high16 v93, 0x4014000000000000L    # 5.0

    cmpg-double v1, v91, v93

    if-gez v1, :cond_46

    add-double v89, v89, v4

    .line 151
    :cond_46
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v91

    cmpg-double v1, v91, v93

    if-gez v1, :cond_47

    add-double/2addr v12, v4

    :cond_47
    move-wide/from16 v4, v89

    goto :goto_31

    :cond_48
    move-wide/from16 v89, v4

    :goto_31
    mul-double v89, v12, v12

    mul-double v91, v4, v4

    add-double v91, v91, v89

    .line 152
    invoke-static/range {v91 .. v92}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v89

    cmpl-double v1, v89, v36

    if-lez v1, :cond_49

    mul-double v91, v89, v48

    add-double v91, v91, v54

    add-double v91, v91, v7

    div-double v91, v91, v89

    mul-double v12, v12, v91

    double-to-float v1, v12

    .line 153
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    mul-double v4, v4, v91

    double-to-float v1, v4

    .line 154
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    goto/16 :goto_32

    :cond_49
    add-double v7, v7, v54

    const-wide v4, 0x3fe6a09e667f4bb8L    # 0.707106781187

    mul-double/2addr v7, v4

    double-to-float v1, v7

    .line 155
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 156
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    goto/16 :goto_32

    :cond_4a
    move/from16 v84, v4

    move/from16 v85, v5

    move/from16 v87, v7

    move/from16 v88, v8

    move v15, v13

    .line 157
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    add-float v5, v26, v85

    int-to-float v1, v1

    const v72, 0x38000100

    mul-float v1, v1, v72

    mul-float v1, v1, v85

    sub-float/2addr v5, v1

    const v1, 0x3089705f    # 1.0E-9f

    .line 158
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 159
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v72

    mul-float v4, v4, p6

    float-to-double v4, v4

    mul-double v4, v4, v67

    double-to-float v7, v10

    float-to-double v7, v7

    add-double/2addr v4, v7

    double-to-float v4, v4

    float-to-double v4, v4

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-double v4, v4

    float-to-double v12, v1

    mul-double/2addr v4, v12

    double-to-float v1, v4

    .line 162
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    float-to-double v4, v7

    mul-double/2addr v4, v12

    double-to-float v1, v4

    .line 163
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    goto :goto_32

    :cond_4b
    move/from16 v84, v4

    move/from16 v85, v5

    move/from16 v87, v7

    move/from16 v88, v8

    move v15, v13

    .line 164
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    .line 165
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3949116d

    mul-float/2addr v4, v5

    mul-float v4, v4, p6

    float-to-double v4, v4

    int-to-float v1, v1

    const v72, 0x38000100

    mul-float v1, v1, v72

    float-to-double v7, v1

    mul-double v7, v7, v67

    add-double/2addr v7, v4

    .line 166
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    add-float v5, v26, v85

    int-to-float v1, v1

    mul-float v1, v1, v72

    mul-float v1, v1, v85

    sub-float/2addr v5, v1

    const v1, 0x3089705f    # 1.0E-9f

    .line 167
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 168
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v12, v1

    mul-double/2addr v4, v12

    double-to-float v1, v4

    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v12

    double-to-float v1, v4

    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 170
    :goto_32
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    add-float v5, v26, v85

    int-to-float v1, v1

    const v72, 0x38000100

    mul-float v1, v1, v72

    mul-float v1, v1, v85

    sub-float/2addr v5, v1

    mul-float v5, v5, v62

    .line 171
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v1

    if-le v1, v6, :cond_4c

    neg-float v5, v5

    .line 172
    :cond_4c
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVz(F)V

    move/from16 v1, v87

    move/from16 v4, v88

    .line 173
    invoke-direct {v0, v14, v4, v9, v1}, Lcom/novaeditor/model/BccImageShatter;->rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRvx(F)V

    move/from16 v5, v83

    .line 174
    invoke-direct {v0, v14, v4, v5, v1}, Lcom/novaeditor/model/BccImageShatter;->rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F

    move-result v7

    invoke-virtual {v3, v7}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRvy(F)V

    move/from16 v7, v82

    .line 175
    invoke-direct {v0, v14, v4, v7, v1}, Lcom/novaeditor/model/BccImageShatter;->rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F

    move-result v8

    invoke-virtual {v3, v8}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRvz(F)V

    move/from16 v8, p7

    const/4 v12, 0x1

    if-eq v8, v12, :cond_52

    const/4 v12, 0x2

    if-eq v8, v12, :cond_4f

    const/4 v12, 0x3

    if-eq v8, v12, :cond_4f

    .line 176
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v12

    int-to-double v12, v12

    const-wide v82, 0x3f29222d989f970bL    # 1.91753450337E-4

    mul-double v12, v12, v82

    .line 177
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v82

    .line 178
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    .line 179
    invoke-static/range {v82 .. v83}, Ljava/lang/Math;->abs(D)D

    move-result-wide v86

    cmpg-double v81, v86, v32

    if-gez v81, :cond_4d

    move-wide/from16 v82, v32

    .line 180
    :cond_4d
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v86

    cmpg-double v81, v86, v32

    if-gez v81, :cond_4e

    move-wide/from16 v12, v32

    .line 181
    :cond_4e
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    move-result v0

    int-to-float v0, v0

    const v72, 0x38000100

    mul-float v0, v0, v72

    move/from16 v87, v1

    float-to-double v0, v0

    add-double v88, v52, v52

    mul-double v88, v88, v0

    add-double v0, v88, v52

    move/from16 v88, v4

    move/from16 v81, v5

    move-wide/from16 v4, v46

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v4, v0, v82

    double-to-float v4, v4

    .line 182
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    mul-double/2addr v0, v12

    double-to-float v0, v0

    .line 183
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    :goto_33
    move/from16 v4, v76

    move/from16 v0, v78

    goto :goto_34

    :cond_4f
    move/from16 v87, v1

    move/from16 v88, v4

    move/from16 v81, v5

    const v72, 0x38000100

    sub-float v0, v34, p9

    float-to-double v0, v0

    sub-float v4, v38, v84

    float-to-double v4, v4

    const/4 v12, 0x3

    if-ne v8, v12, :cond_50

    neg-double v0, v0

    neg-double v4, v4

    :cond_50
    mul-double v12, v0, v0

    mul-double v82, v4, v4

    add-double v82, v82, v12

    .line 184
    invoke-static/range {v82 .. v83}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    cmpl-double v82, v12, v36

    if-lez v82, :cond_51

    div-double v12, v52, v12

    double-to-float v12, v12

    float-to-double v12, v12

    mul-double/2addr v0, v12

    mul-double v0, v0, v36

    double-to-float v0, v0

    .line 185
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    mul-double/2addr v12, v4

    mul-double v12, v12, v36

    double-to-float v0, v12

    .line 186
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    goto :goto_33

    :cond_51
    const-wide v0, 0x3fd6a09e667f2889L    # 0.353553390593

    mul-double v0, v0, v52

    double-to-float v0, v0

    .line 187
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    .line 188
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    goto :goto_33

    :cond_52
    move/from16 v87, v1

    move/from16 v88, v4

    move/from16 v81, v5

    move/from16 v0, v78

    const v72, 0x38000100

    .line 189
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    move/from16 v4, v76

    .line 190
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    :goto_34
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    move/from16 v78, v0

    move/from16 v76, v4

    move v1, v7

    move v3, v8

    move v13, v15

    move/from16 v4, v79

    move/from16 v12, v80

    move/from16 v15, v81

    move/from16 v5, v85

    move/from16 v7, v87

    move/from16 v8, v88

    move-object/from16 v0, p0

    goto/16 :goto_2b

    :cond_53
    move/from16 v80, v12

    const v1, 0x3089705f    # 1.0E-9f

    cmpl-float v0, p5, v1

    if-lez v0, :cond_54

    move/from16 v3, p5

    const/4 v0, 0x1

    :goto_35
    const/4 v5, 0x4

    goto :goto_36

    :cond_54
    const v0, -0x4f768fa1    # -1.0E-9f

    cmpl-float v0, p5, v0

    if-ltz v0, :cond_55

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_35

    :cond_55
    move/from16 v0, p5

    neg-float v0, v0

    move v3, v0

    const/4 v0, 0x2

    goto :goto_35

    :goto_36
    if-eq v2, v5, :cond_56

    const/4 v12, 0x5

    if-eq v2, v12, :cond_56

    move/from16 v4, p4

    goto :goto_37

    :cond_56
    mul-float v4, v60, p4

    :goto_37
    mul-float v8, v58, v70

    mul-float v9, v59, v70

    const/high16 v25, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v25

    if-nez v5, :cond_58

    :cond_57
    move/from16 v10, p1

    move v15, v2

    move/from16 v26, v3

    move/from16 v5, v43

    goto :goto_38

    :cond_58
    move/from16 v14, p4

    float-to-double v5, v14

    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v5, v5, v46

    if-ltz v5, :cond_57

    move/from16 v5, v43

    float-to-int v6, v5

    shr-int/lit8 v7, p1, 0x1

    sub-int/2addr v6, v7

    move/from16 v10, v57

    float-to-int v11, v10

    shr-int/lit8 v12, p2, 0x1

    sub-int/2addr v11, v12

    mul-float v13, v58, v4

    float-to-int v13, v13

    mul-float v14, v59, v4

    float-to-int v14, v14

    move v15, v2

    int-to-long v1, v6

    move-wide/from16 v32, v1

    int-to-long v1, v13

    mul-long v1, v1, v32

    move-wide/from16 p4, v1

    move/from16 v10, p1

    int-to-long v1, v10

    .line 191
    div-long v1, p4, v1

    long-to-int v1, v1

    sub-int/2addr v6, v1

    int-to-long v1, v11

    move-wide/from16 v32, v1

    int-to-long v1, v14

    mul-long v1, v1, v32

    move-wide/from16 p4, v1

    move/from16 v26, v3

    move/from16 v1, p2

    int-to-long v2, v1

    .line 192
    div-long v2, p4, v2

    long-to-int v2, v2

    sub-int/2addr v11, v2

    sub-int v2, v10, v13

    const/16 v31, 0x1

    shr-int/lit8 v2, v2, 0x1

    .line 193
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v3, v1, v14

    shr-int/lit8 v3, v3, 0x1

    .line 194
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int v7, v6, v2

    add-int/2addr v6, v10

    sub-int/2addr v6, v2

    add-int v2, v11, v3

    add-int/2addr v1, v11

    sub-int/2addr v1, v3

    int-to-float v3, v6

    int-to-float v6, v7

    add-float/2addr v3, v6

    mul-float v3, v3, v70

    int-to-float v2, v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    mul-float v1, v2, v70

    move v2, v4

    move v4, v1

    const/4 v1, 0x1

    goto :goto_39

    :goto_38
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 195
    :goto_39
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 p4, p0

    move-object/from16 p5, p3

    move/from16 p7, v6

    move/from16 p6, v63

    move/from16 p9, v65

    invoke-direct/range {p4 .. p9}, Lcom/novaeditor/model/BccImageShatter;->wipe(Lcom/novaeditor/model/BccImageShatter$Controles;FIII)[F

    move-result-object v6

    move-object/from16 v7, p4

    .line 196
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_63

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 197
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getI()I

    move-result v13

    aget v13, v6, v13

    .line 198
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/BccImageShatter$Estado;->setT(F)V

    const/4 v14, 0x1

    if-eq v0, v14, :cond_5a

    const/4 v14, 0x2

    if-eq v0, v14, :cond_59

    move/from16 v32, v0

    move/from16 p2, v1

    const/4 v14, 0x0

    :goto_3b
    const/16 v24, 0x0

    goto :goto_3c

    :cond_59
    mul-float v14, v13, v13

    const v32, 0x38d1b717    # 1.0E-4f

    mul-float v14, v14, v32

    move/from16 v32, v0

    move/from16 p2, v1

    goto :goto_3b

    .line 199
    :cond_5a
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    move/from16 v32, v0

    move/from16 p2, v1

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v23

    move v14, v0

    goto :goto_3b

    :goto_3c
    cmpg-float v0, v13, v24

    if-gez v0, :cond_5b

    neg-float v14, v14

    :cond_5b
    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v0, v25, v26

    mul-float/2addr v0, v13

    mul-float v1, v26, v14

    add-float/2addr v0, v1

    if-eqz v74, :cond_5c

    .line 200
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    move-result v1

    mul-int v1, v1, v71

    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    move-result v14

    add-int/2addr v1, v14

    aget v1, v73, v1

    .line 201
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    move-result v14

    mul-int v14, v14, v71

    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    move-result v33

    add-int v14, v14, v33

    aget v14, v64, v14

    :goto_3d
    move/from16 p4, v0

    const/4 v0, 0x4

    goto :goto_3e

    .line 202
    :cond_5c
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    move-result v1

    .line 203
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    move-result v14

    goto :goto_3d

    :goto_3e
    if-eq v15, v0, :cond_5f

    const/4 v0, 0x5

    if-eq v15, v0, :cond_5f

    const/4 v0, 0x6

    if-eq v15, v0, :cond_5e

    .line 204
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVx()F

    move-result v0

    mul-float v0, v0, p4

    add-float/2addr v0, v1

    .line 205
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVy()F

    move-result v1

    mul-float v1, v1, p4

    add-float/2addr v1, v14

    if-eqz p2, :cond_5d

    .line 206
    invoke-static {v0, v8, v2, v3}, Lvl7;->A(FFFF)F

    move-result v0

    invoke-static {v1, v9, v2, v4}, Lvl7;->A(FFFF)F

    move-result v1

    :cond_5d
    mul-float v14, v13, v13

    .line 207
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGx()F

    move-result v33

    mul-float v33, v33, v14

    add-float v0, v33, v0

    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX(F)V

    .line 208
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGy()F

    move-result v0

    mul-float/2addr v14, v0

    add-float/2addr v14, v1

    invoke-virtual {v12, v14}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY(F)V

    goto :goto_40

    .line 209
    :cond_5e
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX(F)V

    .line 210
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY(F)V

    const/4 v0, 0x0

    goto :goto_41

    :cond_5f
    const/16 v24, 0x0

    cmpg-float v0, p4, v24

    if-nez v0, :cond_60

    const/high16 v25, 0x3f800000    # 1.0f

    cmpg-float v0, v60, v25

    if-nez v0, :cond_60

    goto :goto_3f

    .line 211
    :cond_60
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getDist()F

    move-result v0

    mul-float v0, v0, v60

    float-to-double v0, v0

    move-wide/from16 v33, v0

    mul-double v0, v33, v67

    double-to-float v1, v0

    const/16 v24, 0x0

    cmpg-float v0, v1, v24

    if-nez v0, :cond_61

    const v1, 0x3089705f    # 1.0E-9f

    .line 212
    :cond_61
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVx()F

    move-result v0

    mul-float v0, v0, p4

    div-float/2addr v0, v1

    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getAng()F

    move-result v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 213
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    move-wide/from16 v43, v0

    mul-double v0, v36, v33

    double-to-float v0, v0

    add-float v1, v0, v5

    .line 214
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sin(D)D

    move-result-wide v36

    move/from16 p5, v1

    mul-double v0, v36, v33

    double-to-float v0, v0

    add-float v14, v0, v57

    move/from16 v1, p5

    :goto_3f
    if-eqz p2, :cond_62

    .line 215
    invoke-static {v1, v8, v2, v3}, Lvl7;->A(FFFF)F

    move-result v1

    invoke-static {v14, v9, v2, v4}, Lvl7;->A(FFFF)F

    move-result v14

    :cond_62
    mul-float v0, v13, v13

    .line 216
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGx()F

    move-result v33

    mul-float v33, v33, v0

    add-float v1, v33, v1

    invoke-virtual {v12, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX(F)V

    .line 217
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGy()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v14

    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY(F)V

    :goto_40
    move/from16 v0, p4

    .line 218
    :goto_41
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVz()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setZ(F)V

    .line 219
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRvx()F

    move-result v0

    mul-float/2addr v0, v13

    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRx(F)V

    .line 220
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRvy()F

    move-result v0

    mul-float/2addr v0, v13

    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRy(F)V

    .line 221
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRvz()F

    move-result v0

    mul-float/2addr v13, v0

    invoke-virtual {v12, v13}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRz(F)V

    move/from16 v1, p2

    move/from16 v0, v32

    goto/16 :goto_3a

    .line 222
    :cond_63
    new-instance v0, Lcom/novaeditor/model/a;

    move-object/from16 v4, v64

    move/from16 v11, v71

    move-object/from16 v14, v73

    move/from16 v1, v74

    invoke-direct {v0, v1, v4, v11, v14}, Lcom/novaeditor/model/a;-><init>(Z[FI[F)V

    move-object/from16 v2, v75

    invoke-virtual {v7, v2, v0}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$app(Ljava/util/List;Lws4;)Ljava/util/List;

    move-result-object v0

    .line 223
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLight()F

    move-result v2

    mul-float v2, v2, v17

    mul-float v2, v2, v70

    float-to-double v5, v2

    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v3, v5, v46

    if-ltz v3, :cond_64

    const/4 v12, 0x1

    goto :goto_42

    :cond_64
    const/4 v12, 0x0

    :goto_42
    if-eqz v12, :cond_66

    .line 224
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightR()I

    move-result v3

    const/16 v5, 0xff

    const/4 v9, 0x0

    invoke-static {v3, v9, v5}, Ldm8;->H(III)I

    move-result v3

    .line 225
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightG()I

    move-result v6

    invoke-static {v6, v9, v5}, Ldm8;->H(III)I

    move-result v6

    .line 226
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightB()I

    move-result v8

    invoke-static {v8, v9, v5}, Ldm8;->H(III)I

    move-result v5

    .line 227
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    move-object/from16 p2, v0

    move/from16 v74, v1

    float-to-double v0, v8

    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v0, v0, v46

    const/high16 v1, 0x437f0000    # 255.0f

    if-lez v0, :cond_65

    div-float v8, v1, v8

    :cond_65
    mul-float/2addr v8, v2

    .line 228
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightAngle()F

    move-result v0

    move/from16 p4, v1

    float-to-double v1, v0

    mul-double v1, v1, v39

    add-double v1, v1, v41

    double-to-float v0, v1

    float-to-double v0, v0

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    float-to-double v8, v8

    move-wide/from16 v36, v0

    mul-double v0, v32, v8

    double-to-float v0, v0

    mul-float v0, v0, p4

    .line 230
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v8

    double-to-float v1, v1

    mul-float v1, v1, p4

    int-to-float v2, v3

    const v8, 0x3b808081

    mul-float/2addr v2, v8

    int-to-float v9, v6

    mul-float/2addr v9, v8

    int-to-float v13, v5

    mul-float/2addr v8, v13

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    int-to-float v3, v3

    const v5, 0x3aab5602

    mul-float/2addr v3, v5

    move v13, v0

    move v15, v1

    move/from16 v23, v2

    move/from16 v33, v3

    move/from16 v32, v8

    move/from16 v26, v9

    goto :goto_43

    :cond_66
    move-object/from16 p2, v0

    move/from16 v74, v1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_43
    mul-float v0, v30, v17

    mul-float v0, v0, v69

    float-to-int v0, v0

    .line 231
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getChaosWind()F

    move-result v1

    mul-float v17, v17, v1

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v3, 0x8

    .line 233
    new-array v5, v3, [F

    .line 234
    new-array v6, v3, [F

    .line 235
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_44
    if-ge v9, v8, :cond_78

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v34, v9, 0x1

    check-cast v30, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 236
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    move-result v9

    mul-float v9, v9, v51

    .line 237
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    move-result v36

    mul-float v3, v36, v56

    .line 238
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    move-result v36

    mul-float v36, v36, v66

    .line 239
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    move-result v37

    mul-float v37, v37, v19

    .line 240
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getZ()F

    move-result v7

    div-float v38, v7, v58

    move/from16 v39, v0

    .line 241
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    move-result v0

    move-object/from16 p9, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v25, 0x3f800000    # 1.0f

    add-float v0, v0, v25

    const/16 v24, 0x0

    cmpl-float v1, v7, v24

    if-lez v1, :cond_67

    div-float v0, v25, v0

    :cond_67
    mul-float v1, v0, v3

    mul-float/2addr v0, v9

    move-object/from16 v38, v2

    .line 242
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX()F

    move-result v2

    move-object/from16 v64, v4

    move/from16 v4, v70

    invoke-static {v9, v0, v4, v2}, Lvl7;->A(FFFF)F

    move-result v2

    .line 243
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY()F

    move-result v9

    invoke-static {v3, v1, v4, v9}, Lvl7;->A(FFFF)F

    move-result v3

    mul-float v9, v0, v4

    add-float/2addr v9, v2

    mul-float v40, v1, v4

    add-float v40, v40, v3

    const/16 v21, 0x0

    .line 244
    aput v2, v5, v21

    const/16 v31, 0x1

    aput v3, v5, v31

    add-float v4, v2, v0

    const/16 v18, 0x2

    .line 245
    aput v4, v5, v18

    const/16 v22, 0x3

    aput v3, v5, v22

    const/16 v20, 0x4

    .line 246
    aput v4, v5, v20

    add-float/2addr v3, v1

    const/16 v29, 0x5

    aput v3, v5, v29

    const/16 v27, 0x6

    .line 247
    aput v2, v5, v27

    const/16 v28, 0x7

    aput v3, v5, v28

    if-eqz v74, :cond_6c

    .line 248
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    move-result v2

    mul-int/2addr v2, v11

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    add-int v4, v2, v11

    add-int/lit8 v9, v4, 0x1

    .line 249
    aget v40, v14, v2

    const/16 v21, 0x0

    aput v40, v6, v21

    aget v40, v64, v2

    const/16 v31, 0x1

    aput v40, v6, v31

    .line 250
    aget v40, v14, v3

    const/16 v18, 0x2

    aput v40, v6, v18

    aget v3, v64, v3

    const/16 v22, 0x3

    aput v3, v6, v22

    .line 251
    aget v3, v14, v9

    const/16 v20, 0x4

    aput v3, v6, v20

    aget v3, v64, v9

    const/16 v29, 0x5

    aput v3, v6, v29

    .line 252
    aget v3, v14, v4

    const/16 v27, 0x6

    aput v3, v6, v27

    aget v3, v64, v4

    const/16 v28, 0x7

    aput v3, v6, v28

    div-float v3, v0, v36

    div-float v1, v1, v37

    const/16 v21, 0x0

    .line 253
    aget v4, v5, v21

    const/16 v31, 0x1

    .line 254
    aget v9, v5, v31

    move/from16 v41, v0

    move/from16 v40, v2

    move/from16 v0, v31

    :goto_45
    const/4 v2, 0x4

    if-ge v0, v2, :cond_68

    mul-int/lit8 v2, v0, 0x2

    move/from16 v36, v0

    .line 255
    aget v0, v6, v2

    move/from16 p2, v2

    aget v2, v6, v21

    invoke-static {v0, v2, v3, v4}, Lvl7;->A(FFFF)F

    move-result v0

    aput v0, v5, p2

    add-int/lit8 v2, p2, 0x1

    .line 256
    aget v0, v6, v2

    move/from16 p2, v2

    aget v2, v6, v31

    invoke-static {v0, v2, v1, v9}, Lvl7;->A(FFFF)F

    move-result v0

    aput v0, v5, p2

    add-int/lit8 v0, v36, 0x1

    const/16 v21, 0x0

    const/16 v31, 0x1

    goto :goto_45

    .line 257
    :cond_68
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    move-result v0

    mul-float v0, v0, v35

    const/high16 v70, 0x3f000000    # 0.5f

    mul-float v0, v0, v70

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    move-object/from16 p2, p0

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p8, v2

    move-object/from16 p3, v6

    move/from16 p6, v58

    move/from16 p7, v59

    .line 258
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/BccImageShatter;->alargar([FFFFFZ)V

    move-object/from16 v0, p3

    move/from16 v1, p4

    move/from16 v9, p7

    .line 259
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getT()F

    move-result v2

    move-object v4, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v0, v46

    if-gez v0, :cond_69

    const/16 p8, 0x1

    :goto_46
    move-object/from16 p2, p0

    move/from16 p5, v3

    move-object/from16 p3, v5

    move/from16 p7, v9

    move/from16 p6, v58

    goto :goto_47

    :cond_69
    const/16 p8, 0x0

    goto :goto_46

    :goto_47
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/BccImageShatter;->alargar([FFFFFZ)V

    move-object/from16 v2, p3

    move/from16 v59, p7

    move v3, v8

    move/from16 v0, v80

    const/4 v5, 0x4

    move/from16 v8, p6

    if-ne v0, v5, :cond_6b

    const v1, 0xffff

    and-int/2addr v1, v10

    const/16 v31, 0x1

    shr-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    .line 260
    aget v5, v14, v40

    cmpl-float v5, v1, v5

    if-lez v5, :cond_6a

    const v5, 0x3eaaaaab

    goto :goto_48

    :cond_6a
    const v5, 0x3fd55556

    :goto_48
    mul-float/2addr v1, v5

    const/16 v21, 0x0

    .line 261
    aget v5, v2, v21

    add-float v9, v1, v5

    const v1, 0x3f19999a    # 0.6f

    mul-float v1, v1, v41

    const/16 v31, 0x1

    .line 262
    aget v5, v2, v31

    add-float v40, v1, v5

    :goto_49
    move/from16 v80, v0

    const/4 v10, 0x5

    const/16 v28, 0x7

    const/16 v37, 0x2

    :goto_4a
    const/high16 v70, 0x3f000000    # 0.5f

    goto/16 :goto_50

    :cond_6b
    const/16 v21, 0x0

    const/16 v31, 0x1

    .line 263
    aget v1, v2, v21

    const/16 v18, 0x2

    aget v5, v2, v18

    add-float/2addr v1, v5

    const/16 v20, 0x4

    aget v5, v2, v20

    add-float/2addr v1, v5

    const/16 v27, 0x6

    aget v5, v2, v27

    add-float/2addr v1, v5

    mul-float v9, v1, v50

    .line 264
    aget v1, v2, v31

    const/16 v22, 0x3

    aget v5, v2, v22

    add-float/2addr v1, v5

    const/16 v29, 0x5

    aget v5, v2, v29

    add-float/2addr v1, v5

    const/16 v28, 0x7

    aget v5, v2, v28

    add-float/2addr v1, v5

    mul-float v40, v1, v50

    goto :goto_49

    :cond_6c
    move/from16 v41, v0

    move-object v2, v5

    move-object v4, v6

    move v3, v8

    move/from16 v8, v58

    move/from16 v0, v80

    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 265
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    move-result v5

    const/16 v21, 0x0

    aput v5, v4, v21

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    move-result v5

    const/16 v31, 0x1

    aput v5, v4, v31

    .line 266
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    move-result v5

    add-float v5, v5, v36

    const/16 v18, 0x2

    aput v5, v4, v18

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    move-result v5

    const/16 v22, 0x3

    aput v5, v4, v22

    .line 267
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    move-result v5

    add-float v5, v5, v36

    const/16 v20, 0x4

    aput v5, v4, v20

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    move-result v5

    add-float v5, v5, v37

    const/16 v29, 0x5

    aput v5, v4, v29

    .line 268
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    move-result v5

    const/4 v6, 0x6

    aput v5, v4, v6

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    move-result v5

    add-float v5, v5, v37

    const/16 v28, 0x7

    aput v5, v4, v28

    .line 269
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getModo()I

    move-result v5

    const/4 v10, 0x2

    if-gt v10, v5, :cond_74

    if-ge v5, v6, :cond_74

    .line 270
    aget v5, v4, v10

    const/16 v21, 0x0

    aget v18, v4, v21

    add-float v5, v5, v18

    const/high16 v70, 0x3f000000    # 0.5f

    mul-float v5, v5, v70

    .line 271
    aget v18, v4, v28

    const/16 v31, 0x1

    aget v27, v4, v31

    add-float v18, v18, v27

    mul-float v18, v18, v70

    .line 272
    aget v27, v2, v10

    aget v36, v2, v21

    add-float v27, v27, v36

    mul-float v27, v27, v70

    .line 273
    aget v36, v2, v28

    aget v37, v2, v31

    add-float v36, v36, v37

    mul-float v36, v36, v70

    .line 274
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getModo()I

    move-result v6

    if-eq v6, v10, :cond_6f

    const/4 v10, 0x3

    if-eq v6, v10, :cond_6e

    move/from16 v22, v10

    const/4 v10, 0x4

    if-eq v6, v10, :cond_6d

    const/4 v10, 0x2

    .line 275
    new-array v6, v10, [I

    const/16 v21, 0x0

    aput v21, v6, v21

    aput v22, v6, v31

    :goto_4b
    move/from16 v37, v10

    goto :goto_4c

    :cond_6d
    const/4 v10, 0x2

    const/16 v21, 0x0

    .line 276
    new-array v6, v10, [I

    aput v21, v6, v21

    aput v31, v6, v31

    goto :goto_4b

    :cond_6e
    const/4 v10, 0x2

    const/16 v21, 0x0

    .line 277
    new-array v6, v10, [I

    aput v31, v6, v21

    aput v10, v6, v31

    goto :goto_4b

    :cond_6f
    const/16 v21, 0x0

    .line 278
    new-array v6, v10, [I

    aput v10, v6, v21

    const/16 v22, 0x3

    aput v22, v6, v31

    goto :goto_4b

    .line 279
    :goto_4c
    array-length v10, v6

    move/from16 v80, v0

    const/4 v0, 0x0

    :goto_4d
    if-ge v0, v10, :cond_70

    aget v42, v6, v0

    mul-int/lit8 v42, v42, 0x2

    .line 280
    aput v5, v4, v42

    add-int/lit8 v43, v42, 0x1

    aput v18, v4, v43

    .line 281
    aput v27, v2, v42

    aput v36, v2, v43

    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    .line 282
    :cond_70
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getModo()I

    move-result v0

    const v5, -0x41570a3d    # -0.33f

    const/4 v10, 0x3

    if-eq v0, v10, :cond_73

    const v6, 0x3ea8f5c3    # 0.33f

    const/4 v10, 0x4

    if-eq v0, v10, :cond_72

    const/4 v10, 0x5

    if-eq v0, v10, :cond_71

    mul-float/2addr v1, v5

    :goto_4e
    add-float v40, v1, v40

    goto :goto_50

    :cond_71
    mul-float v0, v41, v6

    :goto_4f
    add-float/2addr v9, v0

    goto :goto_50

    :cond_72
    const/4 v10, 0x5

    mul-float/2addr v1, v6

    goto :goto_4e

    :cond_73
    const/4 v10, 0x5

    mul-float v0, v41, v5

    goto :goto_4f

    :cond_74
    move/from16 v80, v0

    move/from16 v37, v10

    const/4 v10, 0x5

    goto/16 :goto_4a

    :goto_50
    mul-float v0, v17, v8

    add-float v5, v0, v9

    mul-float v9, v17, v59

    add-float v6, v9, v40

    neg-float v0, v8

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_77

    move-object v1, v2

    .line 283
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRx()F

    move-result v2

    move v0, v3

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRy()F

    move-result v3

    move-object v9, v4

    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRz()F

    move-result v4

    const/16 v27, 0x6

    move-object/from16 v10, p9

    move/from16 v18, v0

    move/from16 v71, v11

    move/from16 p2, v12

    const/16 v12, 0x8

    move-object/from16 v0, p0

    move-object v11, v9

    move/from16 v9, v59

    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/BccImageShatter;->transformar([FFFFFFFFF)[F

    move-result-object v2

    if-eqz p2, :cond_76

    .line 284
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRx()F

    move-result v0

    float-to-double v3, v0

    const-wide v5, 0x3fa1df46a252a4c5L    # 0.0349065850399

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float/2addr v0, v13

    .line 285
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRy()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v15

    add-float/2addr v3, v0

    const/16 v24, 0x0

    cmpl-float v0, v3, v24

    if-ltz v0, :cond_75

    mul-float v0, v23, v3

    float-to-int v0, v0

    mul-float v4, v26, v3

    float-to-int v4, v4

    mul-float v3, v3, v32

    float-to-int v3, v3

    :goto_51
    const/16 v31, 0x1

    goto :goto_52

    :cond_75
    mul-float v3, v3, v33

    float-to-int v0, v3

    move v3, v0

    move v4, v3

    goto :goto_51

    :cond_76
    const/16 v24, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_51

    :goto_52
    shr-int/lit8 v5, v16, 0x1

    sub-int v5, v39, v5

    .line 286
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getOpac()I

    move-result v6

    add-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v7, 0x100

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 287
    new-instance v7, Lcom/novaeditor/model/BccImageShatter$Peca;

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v21

    int-to-float v5, v5

    div-float v5, v5, v69

    move/from16 p6, v0

    move-object/from16 p4, v2

    move/from16 p8, v3

    move/from16 p7, v4

    move/from16 p9, v5

    move-object/from16 p3, v7

    move-object/from16 p5, v21

    invoke-direct/range {p3 .. p9}, Lcom/novaeditor/model/BccImageShatter$Peca;-><init>([F[FIIIF)V

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object v5, v1

    move/from16 v58, v8

    move/from16 v59, v9

    move-object v1, v10

    move-object v6, v11

    move v3, v12

    move/from16 v8, v18

    move/from16 v9, v34

    move-object/from16 v2, v38

    move/from16 v0, v39

    move-object/from16 v4, v64

    move/from16 v11, v71

    move/from16 v10, p1

    move/from16 v12, p2

    goto/16 :goto_44

    :cond_77
    const/16 v24, 0x0

    const/16 v31, 0x1

    move-object/from16 v7, p0

    move/from16 v10, p1

    move-object/from16 v1, p9

    move-object v5, v2

    move-object v6, v4

    move/from16 v58, v8

    move/from16 v9, v34

    move-object/from16 v2, v38

    move/from16 v0, v39

    move-object/from16 v4, v64

    move v8, v3

    const/16 v3, 0x8

    goto/16 :goto_44

    :cond_78
    move-object v10, v1

    return-object v10

    .line 288
    :cond_79
    :goto_53
    sget-object v0, Llu3;->f:Llu3;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43898000    # 275.0f
        0x42f00000    # 120.0f
        0x41a00000    # 20.0f
        -0x3c768000    # -275.0f
        -0x3d100000    # -120.0f
        -0x3e600000    # -20.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varredura$app(IIF)[I
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 3
    float-to-double v0, v0

    .line 4
    const-wide v2, 0x3ff921fb544486e0L    # 1.5707963268

    .line 9
    add-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 23
    cmpg-double v4, v4, v6

    .line 25
    if-gez v4, :cond_0

    .line 27
    move-wide v2, v6

    .line 28
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 31
    move-result-wide v0

    .line 32
    div-double v4, v0, v2

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 37
    move-result-wide v4

    .line 38
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 40
    cmpl-double v10, v4, v8

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-ltz v10, :cond_1

    .line 46
    move v10, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v11

    .line 49
    :goto_0
    const-wide/16 v13, 0x0

    .line 51
    if-nez v10, :cond_2

    .line 53
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 56
    move-result-wide v4

    .line 57
    div-double v4, v8, v4

    .line 59
    move/from16 v6, p1

    .line 61
    move/from16 v7, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    cmpl-double v6, v0, v13

    .line 66
    if-lez v6, :cond_3

    .line 68
    cmpl-double v6, v2, v13

    .line 70
    if-gtz v6, :cond_4

    .line 72
    :cond_3
    cmpg-double v6, v0, v13

    .line 74
    if-gez v6, :cond_5

    .line 76
    cmpg-double v6, v2, v13

    .line 78
    if-gez v6, :cond_5

    .line 80
    :cond_4
    neg-double v0, v0

    .line 81
    neg-double v2, v2

    .line 82
    :cond_5
    move/from16 v7, p1

    .line 84
    move/from16 v6, p2

    .line 86
    :goto_1
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 88
    add-double/2addr v4, v8

    .line 89
    cmpg-double v0, v0, v13

    .line 91
    if-gtz v0, :cond_6

    .line 93
    add-int/lit8 v0, v6, -0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v0, v11

    .line 97
    :goto_2
    cmpg-double v1, v2, v13

    .line 99
    if-gtz v1, :cond_7

    .line 101
    move v1, v11

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    add-int/lit8 v1, v7, -0x1

    .line 105
    :goto_3
    if-nez v1, :cond_8

    .line 107
    add-int/lit8 v2, v7, -0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v2, v11

    .line 111
    :goto_4
    const/4 v3, -0x1

    .line 112
    if-eqz v1, :cond_9

    .line 114
    move v8, v3

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move v8, v12

    .line 117
    :goto_5
    if-eqz v0, :cond_a

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move v3, v12

    .line 121
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 124
    move-result-wide v4

    .line 125
    double-to-int v4, v4

    .line 126
    if-nez v4, :cond_b

    .line 128
    move v4, v12

    .line 129
    :cond_b
    if-le v4, v6, :cond_c

    .line 131
    move v4, v6

    .line 132
    :cond_c
    if-nez v0, :cond_d

    .line 134
    neg-int v4, v4

    .line 135
    add-int v5, v4, v6

    .line 137
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v5

    .line 141
    goto :goto_7

    .line 142
    :cond_d
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v5

    .line 146
    sub-int/2addr v5, v12

    .line 147
    :goto_7
    mul-int v9, p1, p2

    .line 149
    new-array v12, v9, [I

    .line 151
    move v13, v1

    .line 152
    move v14, v11

    .line 153
    move v15, v14

    .line 154
    :goto_8
    move v1, v0

    .line 155
    :goto_9
    move v11, v13

    .line 156
    :goto_a
    if-ge v14, v9, :cond_11

    .line 158
    mul-int/lit8 v16, v9, 0x4

    .line 160
    move/from16 p0, v0

    .line 162
    add-int/lit8 v0, v16, 0x10

    .line 164
    if-ge v15, v0, :cond_11

    .line 166
    add-int/lit8 v15, v15, 0x1

    .line 168
    add-int/lit8 v0, v14, 0x1

    .line 170
    if-eqz v10, :cond_e

    .line 172
    mul-int v16, p0, v7

    .line 174
    add-int v16, v16, v11

    .line 176
    goto :goto_b

    .line 177
    :cond_e
    mul-int v16, v11, v6

    .line 179
    add-int v16, v16, p0

    .line 181
    :goto_b
    aput v16, v12, v14

    .line 183
    add-int v14, p0, v4

    .line 185
    if-eq v11, v2, :cond_f

    .line 187
    if-ltz v14, :cond_f

    .line 189
    if-ge v14, v6, :cond_f

    .line 191
    add-int/2addr v11, v8

    .line 192
    move/from16 v17, v14

    .line 194
    move v14, v0

    .line 195
    move/from16 v0, v17

    .line 197
    goto :goto_a

    .line 198
    :cond_f
    add-int/2addr v1, v3

    .line 199
    if-ltz v1, :cond_10

    .line 201
    if-ge v1, v6, :cond_10

    .line 203
    move v14, v0

    .line 204
    move v0, v1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    add-int/2addr v13, v8

    .line 207
    move v14, v0

    .line 208
    move v0, v5

    .line 209
    goto :goto_8

    .line 210
    :cond_11
    if-ne v14, v9, :cond_12

    .line 212
    return-object v12

    .line 213
    :cond_12
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method
