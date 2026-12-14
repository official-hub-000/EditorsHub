.class public final Lcom/novaeditor/model/MalhaDoContorno;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MalhaDoContorno$Delaunay;,
        Lcom/novaeditor/model/MalhaDoContorno$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AFASTAMENTO_DO_INTERIOR:D = 0.55

.field public static final INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

.field public static final MARGEM_BASE:F = 1.5f

.field public static final MAX_VERTICES:I = 0x578

.field private static final RODADAS_DE_RECUPERACAO:I = 0xa

.field private static final TENTATIVAS_DA_REDE:I = 0x8

.field private static final TETO_DA_REDE:I = 0x20d0

.field private static final TOLERANCIA_DE_CONTORNO:F = 0.8f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MalhaDoContorno;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/MalhaDoContorno;->INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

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

.method private final afinar([DD)[D
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x2

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    array-length v3, v0

    .line 9
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    const/4 v3, 0x0

    .line 13
    aget-wide v4, v0, v3

    .line 15
    const/4 v6, 0x1

    .line 16
    aget-wide v7, v0, v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    move-result-object v9

    .line 22
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    move v9, v6

    .line 33
    :goto_0
    if-ge v9, v1, :cond_1

    .line 35
    mul-int/lit8 v10, v9, 0x2

    .line 37
    aget-wide v11, v0, v10

    .line 39
    add-int/2addr v10, v6

    .line 40
    aget-wide v13, v0, v10

    .line 42
    move/from16 p0, v6

    .line 44
    move-wide v15, v7

    .line 45
    sub-double v6, v11, v4

    .line 47
    move-wide/from16 v17, v4

    .line 49
    sub-double v3, v13, v15

    .line 51
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 54
    move-result-wide v3

    .line 55
    cmpg-double v3, v3, p2

    .line 57
    if-ltz v3, :cond_0

    .line 59
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    move-wide v4, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-wide v13, v15

    .line 76
    move-wide/from16 v4, v17

    .line 78
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    move/from16 v6, p0

    .line 83
    move-wide v7, v13

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move/from16 p0, v6

    .line 87
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    const/16 v1, 0x8

    .line 93
    if-lt v0, v1, :cond_2

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v0

    .line 99
    add-int/lit8 v0, v0, -0x2

    .line 101
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 110
    move-result-wide v0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 124
    move-result-wide v3

    .line 125
    sub-double/2addr v0, v3

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v3

    .line 130
    add-int/lit8 v3, v3, -0x1

    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 141
    move-result-wide v3

    .line 142
    move/from16 v5, p0

    .line 144
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 156
    move-result-wide v6

    .line 157
    sub-double/2addr v3, v6

    .line 158
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 161
    move-result-wide v0

    .line 162
    cmpg-double v0, v0, p2

    .line 164
    if-gez v0, :cond_2

    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v0

    .line 170
    sub-int/2addr v0, v5

    .line 171
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v0

    .line 178
    sub-int/2addr v0, v5

    .line 179
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 182
    move/from16 p0, v5

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-static {v2}, Lai1;->p1(Ljava/util/List;)[D

    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method private final areaDe([D)D
    .locals 11

    .line 1
    array-length p0, p1

    .line 2
    div-int/lit8 p0, p0, 0x2

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p0, :cond_0

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    rem-int v4, v3, p0

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 15
    aget-wide v5, p1, v2

    .line 17
    mul-int/lit8 v4, v4, 0x2

    .line 19
    add-int/lit8 v7, v4, 0x1

    .line 21
    aget-wide v7, p1, v7

    .line 23
    mul-double/2addr v5, v7

    .line 24
    aget-wide v7, p1, v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    aget-wide v9, p1, v2

    .line 30
    mul-double/2addr v7, v9

    .line 31
    sub-double/2addr v5, v7

    .line 32
    add-double/2addr v0, v5

    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 37
    div-double/2addr v0, p0

    .line 38
    return-wide v0
.end method

.method private final campoDeExpansao([ZIIF)[F
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    mul-int v2, v0, v1

    .line 7
    new-array v3, v2, [F

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    const/4 v6, 0x0

    .line 12
    if-ge v5, v2, :cond_1

    .line 14
    aget-boolean v7, p1, v5

    .line 16
    if-eqz v7, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 22
    :goto_1
    aput v6, v3, v5

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v4

    .line 28
    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    const v8, 0x3fb504f3

    .line 33
    if-ge v5, v1, :cond_6

    .line 35
    move v9, v4

    .line 36
    :goto_3
    if-ge v9, v0, :cond_5

    .line 38
    mul-int v10, v5, v0

    .line 40
    add-int/2addr v10, v9

    .line 41
    aget v11, v3, v10

    .line 43
    if-lez v9, :cond_2

    .line 45
    add-int/lit8 v12, v10, -0x1

    .line 47
    aget v12, v3, v12

    .line 49
    add-float/2addr v12, v7

    .line 50
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 53
    move-result v11

    .line 54
    :cond_2
    if-lez v5, :cond_4

    .line 56
    sub-int v12, v10, v0

    .line 58
    aget v13, v3, v12

    .line 60
    add-float/2addr v13, v7

    .line 61
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 64
    move-result v11

    .line 65
    if-lez v9, :cond_3

    .line 67
    add-int/lit8 v13, v12, -0x1

    .line 69
    aget v13, v3, v13

    .line 71
    add-float/2addr v13, v8

    .line 72
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 75
    move-result v11

    .line 76
    :cond_3
    add-int/lit8 v13, v0, -0x1

    .line 78
    if-ge v9, v13, :cond_4

    .line 80
    add-int/lit8 v12, v12, 0x1

    .line 82
    aget v12, v3, v12

    .line 84
    add-float/2addr v12, v8

    .line 85
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 88
    move-result v11

    .line 89
    :cond_4
    aput v11, v3, v10

    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 99
    move v5, v1

    .line 100
    :goto_4
    const/4 v9, -0x1

    .line 101
    if-ge v9, v5, :cond_b

    .line 103
    add-int/lit8 v10, v0, -0x1

    .line 105
    move v11, v10

    .line 106
    :goto_5
    if-ge v9, v11, :cond_a

    .line 108
    mul-int v12, v5, v0

    .line 110
    add-int/2addr v12, v11

    .line 111
    aget v13, v3, v12

    .line 113
    if-ge v11, v10, :cond_7

    .line 115
    add-int/lit8 v14, v12, 0x1

    .line 117
    aget v14, v3, v14

    .line 119
    add-float/2addr v14, v7

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 123
    move-result v13

    .line 124
    :cond_7
    if-ge v5, v1, :cond_9

    .line 126
    add-int v14, v12, v0

    .line 128
    aget v15, v3, v14

    .line 130
    add-float/2addr v15, v7

    .line 131
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 134
    move-result v13

    .line 135
    if-ge v11, v10, :cond_8

    .line 137
    add-int/lit8 v15, v14, 0x1

    .line 139
    aget v15, v3, v15

    .line 141
    add-float/2addr v15, v8

    .line 142
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 145
    move-result v13

    .line 146
    :cond_8
    if-lez v11, :cond_9

    .line 148
    add-int/lit8 v14, v14, -0x1

    .line 150
    aget v14, v3, v14

    .line 152
    add-float/2addr v14, v8

    .line 153
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 156
    move-result v13

    .line 157
    :cond_9
    aput v13, v3, v12

    .line 159
    add-int/lit8 v11, v11, -0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    new-array v0, v2, [F

    .line 167
    :goto_6
    if-ge v4, v2, :cond_c

    .line 169
    const/high16 v1, 0x3f000000    # 0.5f

    .line 171
    add-float v5, p4, v1

    .line 173
    aget v8, v3, v4

    .line 175
    sub-float/2addr v5, v8

    .line 176
    add-float/2addr v5, v1

    .line 177
    invoke-static {v5, v6, v7}, Ldm8;->G(FFF)F

    .line 180
    move-result v1

    .line 181
    aput v1, v0, v4

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    return-object v0
.end method

.method private final chave(II)J
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/32 v2, 0x3d0925

    .line 9
    mul-long/2addr v0, v2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result p0

    .line 14
    int-to-long p0, p0

    .line 15
    add-long/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method private final limparRuido([ZII)V
    .locals 14

    .line 1
    mul-int v0, p2, p3

    .line 3
    div-int/lit16 v0, v0, 0xbb8

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v0

    .line 10
    array-length v1, p1

    .line 11
    new-array v1, v1, [Z

    .line 13
    array-length v2, p1

    .line 14
    new-array v2, v2, [I

    .line 16
    array-length v3, p1

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_7

    .line 21
    aget-boolean v6, p1, v5

    .line 23
    if-eqz v6, :cond_6

    .line 25
    aget-boolean v6, v1, v5

    .line 27
    if-eqz v6, :cond_0

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_0
    aput v5, v2, v4

    .line 33
    const/4 v6, 0x1

    .line 34
    aput-boolean v6, v1, v5

    .line 36
    move v7, v4

    .line 37
    move v8, v6

    .line 38
    :goto_1
    if-ge v7, v8, :cond_5

    .line 40
    add-int/lit8 v9, v7, 0x1

    .line 42
    aget v7, v2, v7

    .line 44
    rem-int v10, v7, p2

    .line 46
    div-int v11, v7, p2

    .line 48
    if-lez v10, :cond_1

    .line 50
    add-int/lit8 v12, v7, -0x1

    .line 52
    aget-boolean v13, p1, v12

    .line 54
    if-eqz v13, :cond_1

    .line 56
    aget-boolean v13, v1, v12

    .line 58
    if-nez v13, :cond_1

    .line 60
    aput-boolean v6, v1, v12

    .line 62
    add-int/lit8 v13, v8, 0x1

    .line 64
    aput v12, v2, v8

    .line 66
    move v8, v13

    .line 67
    :cond_1
    add-int/lit8 v12, p2, -0x1

    .line 69
    if-ge v10, v12, :cond_2

    .line 71
    add-int/lit8 v10, v7, 0x1

    .line 73
    aget-boolean v12, p1, v10

    .line 75
    if-eqz v12, :cond_2

    .line 77
    aget-boolean v12, v1, v10

    .line 79
    if-nez v12, :cond_2

    .line 81
    aput-boolean v6, v1, v10

    .line 83
    add-int/lit8 v12, v8, 0x1

    .line 85
    aput v10, v2, v8

    .line 87
    move v8, v12

    .line 88
    :cond_2
    if-lez v11, :cond_3

    .line 90
    sub-int v10, v7, p2

    .line 92
    aget-boolean v12, p1, v10

    .line 94
    if-eqz v12, :cond_3

    .line 96
    aget-boolean v12, v1, v10

    .line 98
    if-nez v12, :cond_3

    .line 100
    aput-boolean v6, v1, v10

    .line 102
    add-int/lit8 v12, v8, 0x1

    .line 104
    aput v10, v2, v8

    .line 106
    move v8, v12

    .line 107
    :cond_3
    add-int/lit8 v10, p3, -0x1

    .line 109
    if-ge v11, v10, :cond_4

    .line 111
    add-int v7, v7, p2

    .line 113
    aget-boolean v10, p1, v7

    .line 115
    if-eqz v10, :cond_4

    .line 117
    aget-boolean v10, v1, v7

    .line 119
    if-nez v10, :cond_4

    .line 121
    aput-boolean v6, v1, v7

    .line 123
    add-int/lit8 v10, v8, 0x1

    .line 125
    aput v7, v2, v8

    .line 127
    move v7, v9

    .line 128
    move v8, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v7, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    if-ge v8, v0, :cond_6

    .line 134
    move v6, v4

    .line 135
    :goto_2
    if-ge v6, v8, :cond_6

    .line 137
    aget v7, v2, v6

    .line 139
    aput-boolean v4, p1, v7

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    return-void
.end method

.method private final perimetroDe([D)D
    .locals 11

    .line 1
    array-length p0, p1

    .line 2
    div-int/lit8 p0, p0, 0x2

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p0, :cond_0

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    rem-int v4, v3, p0

    .line 13
    mul-int/lit8 v4, v4, 0x2

    .line 15
    aget-wide v5, p1, v4

    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 19
    aget-wide v7, p1, v2

    .line 21
    sub-double/2addr v5, v7

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    aget-wide v7, p1, v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    aget-wide v9, p1, v2

    .line 30
    sub-double/2addr v7, v9

    .line 31
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 34
    move-result-wide v4

    .line 35
    add-double/2addr v0, v4

    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide v0
.end method

.method private final reamostrarAdaptativo(Ljava/util/List;D)Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;D)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 3
    div-double v4, p2, v0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    const/16 v1, 0xa

    .line 9
    move-object/from16 v2, p1

    .line 11
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v3, :cond_3

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, [D

    .line 35
    array-length v6, v3

    .line 36
    div-int/lit8 v6, v6, 0x2

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    if-ge v12, v6, :cond_1

    .line 56
    add-int/lit8 v13, v12, 0x1

    .line 58
    rem-int v14, v13, v6

    .line 60
    mul-int/lit8 v12, v12, 0x2

    .line 62
    aget-wide v15, v3, v12

    .line 64
    add-int/2addr v12, v9

    .line 65
    aget-wide v17, v3, v12

    .line 67
    mul-int/lit8 v14, v14, 0x2

    .line 69
    aget-wide v19, v3, v14

    .line 71
    add-int/2addr v14, v9

    .line 72
    aget-wide v21, v3, v14

    .line 74
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    move-object/from16 p1, v2

    .line 95
    sub-double v1, v19, v15

    .line 97
    move v14, v9

    .line 98
    sub-double v8, v21, v17

    .line 100
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 103
    move-result-wide v19

    .line 104
    div-double v19, v19, v4

    .line 106
    move/from16 v21, v13

    .line 108
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->ceil(D)D

    .line 111
    move-result-wide v12

    .line 112
    double-to-int v12, v12

    .line 113
    move v13, v14

    .line 114
    :goto_2
    if-ge v13, v12, :cond_0

    .line 116
    move-wide/from16 v19, v15

    .line 118
    move/from16 v16, v14

    .line 120
    int-to-double v14, v13

    .line 121
    move-wide/from16 v23, v1

    .line 123
    int-to-double v1, v12

    .line 124
    div-double/2addr v14, v1

    .line 125
    mul-double v1, v23, v14

    .line 127
    add-double v1, v1, v19

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    mul-double/2addr v14, v8

    .line 137
    add-double v14, v14, v17

    .line 139
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 153
    move/from16 v14, v16

    .line 155
    move-wide/from16 v15, v19

    .line 157
    move-wide/from16 v1, v23

    .line 159
    goto :goto_2

    .line 160
    :cond_0
    move-object/from16 v2, p1

    .line 162
    move v9, v14

    .line 163
    move/from16 v12, v21

    .line 165
    const/16 v1, 0xa

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move-object/from16 p1, v2

    .line 170
    move/from16 v16, v9

    .line 172
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v1

    .line 176
    new-array v2, v1, [D

    .line 178
    :goto_3
    if-ge v9, v1, :cond_2

    .line 180
    add-int/lit8 v3, v9, -0x1

    .line 182
    aget-wide v12, v2, v3

    .line 184
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Number;

    .line 190
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 193
    move-result-wide v14

    .line 194
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    check-cast v6, Ljava/lang/Number;

    .line 203
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 206
    move-result-wide v16

    .line 207
    sub-double v14, v14, v16

    .line 209
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Number;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 218
    move-result-wide v16

    .line 219
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    check-cast v3, Ljava/lang/Number;

    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 231
    move-result-wide v18

    .line 232
    move v3, v1

    .line 233
    move-object/from16 v27, v2

    .line 235
    sub-double v1, v16, v18

    .line 237
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 240
    move-result-wide v1

    .line 241
    add-double/2addr v1, v12

    .line 242
    aput-wide v1, v27, v9

    .line 244
    add-int/lit8 v9, v9, 0x1

    .line 246
    move v1, v3

    .line 247
    move-object/from16 v2, v27

    .line 249
    goto :goto_3

    .line 250
    :cond_2
    move v3, v1

    .line 251
    move-object/from16 v27, v2

    .line 253
    add-int/lit8 v1, v3, -0x1

    .line 255
    aget-wide v2, v27, v1

    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Number;

    .line 264
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 267
    move-result-wide v8

    .line 268
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    check-cast v6, Ljava/lang/Number;

    .line 277
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 280
    move-result-wide v13

    .line 281
    sub-double/2addr v8, v13

    .line 282
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/Number;

    .line 288
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 291
    move-result-wide v12

    .line 292
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    check-cast v1, Ljava/lang/Number;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 304
    move-result-wide v14

    .line 305
    sub-double/2addr v12, v14

    .line 306
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 309
    move-result-wide v8

    .line 310
    add-double v28, v8, v2

    .line 312
    new-instance v23, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;

    .line 314
    invoke-static {v7}, Lai1;->p1(Ljava/util/List;)[D

    .line 317
    move-result-object v24

    .line 318
    invoke-static {v10}, Lai1;->p1(Ljava/util/List;)[D

    .line 321
    move-result-object v25

    .line 322
    invoke-static {v11}, Lai1;->m1(Ljava/util/Collection;)[Z

    .line 325
    move-result-object v26

    .line 326
    invoke-direct/range {v23 .. v29}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;-><init>([D[D[Z[DD)V

    .line 329
    move-object/from16 v1, v23

    .line 331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    move-object/from16 v2, p1

    .line 336
    const/16 v1, 0xa

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_3
    move/from16 v16, v9

    .line 342
    new-instance v1, Ljava/util/HashMap;

    .line 344
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 350
    move-result v2

    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    :goto_4
    const/4 v8, 0x0

    .line 354
    if-ge v6, v2, :cond_7

    .line 356
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v7

    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 362
    add-int/lit8 v10, v3, 0x1

    .line 364
    if-ltz v3, :cond_6

    .line 366
    check-cast v7, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;

    .line 368
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 371
    move-result-object v8

    .line 372
    array-length v8, v8

    .line 373
    const/4 v11, 0x0

    .line 374
    :goto_5
    if-ge v11, v8, :cond_5

    .line 376
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 379
    move-result-object v13

    .line 380
    aget-wide v19, v13, v11

    .line 382
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 385
    move-result-object v13

    .line 386
    aget-wide v21, v13, v11

    .line 388
    move-wide/from16 v17, p2

    .line 390
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/MalhaDoContorno;->reamostrarAdaptativo$celula(DDD)J

    .line 393
    move-result-wide v13

    .line 394
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v14

    .line 402
    if-nez v14, :cond_4

    .line 404
    new-instance v14, Ljava/util/ArrayList;

    .line 406
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 409
    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    :cond_4
    check-cast v14, Ljava/util/Collection;

    .line 414
    move v13, v10

    .line 415
    const/16 p1, 0x20

    .line 417
    int-to-long v9, v3

    .line 418
    shl-long v9, v9, p1

    .line 420
    move v15, v13

    .line 421
    int-to-long v12, v11

    .line 422
    or-long/2addr v9, v12

    .line 423
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    move-result-object v9

    .line 427
    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 430
    add-int/lit8 v11, v11, 0x1

    .line 432
    move v10, v15

    .line 433
    goto :goto_5

    .line 434
    :cond_5
    move v15, v10

    .line 435
    move v3, v15

    .line 436
    goto :goto_4

    .line 437
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 440
    throw v8

    .line 441
    :cond_7
    const/16 p1, 0x20

    .line 443
    new-instance v9, Ljava/util/ArrayList;

    .line 445
    const/16 v2, 0xa

    .line 447
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 450
    move-result v3

    .line 451
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v10

    .line 458
    const/4 v2, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    :goto_6
    if-ge v2, v10, :cond_12

    .line 462
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v3

    .line 466
    add-int/lit8 v11, v2, 0x1

    .line 468
    add-int/lit8 v13, v12, 0x1

    .line 470
    if-ltz v12, :cond_11

    .line 472
    move-object v14, v3

    .line 473
    check-cast v14, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;

    .line 475
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 478
    move-result-object v2

    .line 479
    array-length v15, v2

    .line 480
    new-array v2, v15, [D

    .line 482
    const/4 v3, 0x0

    .line 483
    :goto_7
    if-ge v3, v15, :cond_10

    .line 485
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 488
    move-result-object v6

    .line 489
    aget-wide v17, v6, v3

    .line 491
    div-double v17, v17, p2

    .line 493
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    .line 496
    move-result-wide v6

    .line 497
    double-to-long v6, v6

    .line 498
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 501
    move-result-object v17

    .line 502
    aget-wide v18, v17, v3

    .line 504
    div-double v18, v18, p2

    .line 506
    move-object/from16 v17, v8

    .line 508
    move-object/from16 v20, v9

    .line 510
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    .line 513
    move-result-wide v8

    .line 514
    double-to-long v8, v8

    .line 515
    const-wide/16 v18, 0x1

    .line 517
    sub-long v23, v6, v18

    .line 519
    add-long v6, v6, v18

    .line 521
    cmp-long v21, v23, v6

    .line 523
    if-gtz v21, :cond_e

    .line 525
    move-wide/from16 v25, p2

    .line 527
    :goto_8
    sub-long v27, v8, v18

    .line 529
    add-long v29, v8, v18

    .line 531
    cmp-long v21, v27, v29

    .line 533
    if-gtz v21, :cond_c

    .line 535
    :goto_9
    const-wide/32 v31, 0xf4243

    .line 538
    mul-long v31, v31, v23

    .line 540
    add-long v31, v31, v27

    .line 542
    move-object/from16 v21, v2

    .line 544
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/util/List;

    .line 554
    if-nez v2, :cond_9

    .line 556
    :cond_8
    move-object/from16 v33, v1

    .line 558
    move/from16 v37, v3

    .line 560
    move-wide/from16 v40, v4

    .line 562
    goto/16 :goto_d

    .line 564
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 567
    move-result-object v2

    .line 568
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    move-result v31

    .line 572
    if-eqz v31, :cond_8

    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    move-result-object v31

    .line 578
    check-cast v31, Ljava/lang/Number;

    .line 580
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    .line 583
    move-result-wide v31

    .line 584
    move-object/from16 v33, v1

    .line 586
    move-object/from16 v34, v2

    .line 588
    ushr-long v1, v31, p1

    .line 590
    long-to-int v1, v1

    .line 591
    const-wide v35, 0xffffffffL

    .line 596
    move/from16 v37, v3

    .line 598
    and-long v2, v31, v35

    .line 600
    long-to-int v2, v2

    .line 601
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;

    .line 607
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 610
    move-result-object v31

    .line 611
    aget-wide v35, v31, v2

    .line 613
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 616
    move-result-object v31

    .line 617
    aget-wide v38, v31, v37

    .line 619
    move/from16 v31, v2

    .line 621
    move-object/from16 v32, v3

    .line 623
    sub-double v2, v35, v38

    .line 625
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 628
    move-result-object v32

    .line 629
    aget-wide v35, v32, v31

    .line 631
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 634
    move-result-object v32

    .line 635
    aget-wide v38, v32, v37

    .line 637
    move-wide/from16 v40, v4

    .line 639
    sub-double v4, v35, v38

    .line 641
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 644
    move-result-wide v2

    .line 645
    cmpl-double v4, v2, v25

    .line 647
    if-gez v4, :cond_b

    .line 649
    if-eq v1, v12, :cond_a

    .line 651
    move-wide/from16 v35, v2

    .line 653
    goto :goto_b

    .line 654
    :cond_a
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getArco()[D

    .line 657
    move-result-object v1

    .line 658
    aget-wide v4, v1, v37

    .line 660
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getArco()[D

    .line 663
    move-result-object v1

    .line 664
    aget-wide v31, v1, v31

    .line 666
    sub-double v4, v4, v31

    .line 668
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 671
    move-result-wide v4

    .line 672
    invoke-virtual {v14}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getTotal()D

    .line 675
    move-result-wide v31

    .line 676
    move-wide/from16 v35, v2

    .line 678
    sub-double v1, v31, v4

    .line 680
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 683
    move-result-wide v1

    .line 684
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 686
    mul-double v3, v3, v35

    .line 688
    cmpl-double v1, v1, v3

    .line 690
    if-lez v1, :cond_b

    .line 692
    :goto_b
    move-object/from16 v1, v33

    .line 694
    move-object/from16 v2, v34

    .line 696
    move-wide/from16 v25, v35

    .line 698
    :goto_c
    move/from16 v3, v37

    .line 700
    move-wide/from16 v4, v40

    .line 702
    goto/16 :goto_a

    .line 704
    :cond_b
    move-object/from16 v1, v33

    .line 706
    move-object/from16 v2, v34

    .line 708
    goto :goto_c

    .line 709
    :goto_d
    cmp-long v1, v27, v29

    .line 711
    if-eqz v1, :cond_d

    .line 713
    add-long v27, v27, v18

    .line 715
    move-object/from16 v2, v21

    .line 717
    move-object/from16 v1, v33

    .line 719
    move/from16 v3, v37

    .line 721
    move-wide/from16 v4, v40

    .line 723
    goto/16 :goto_9

    .line 725
    :cond_c
    move-object/from16 v33, v1

    .line 727
    move-object/from16 v21, v2

    .line 729
    move/from16 v37, v3

    .line 731
    move-wide/from16 v40, v4

    .line 733
    :cond_d
    cmp-long v1, v23, v6

    .line 735
    if-eqz v1, :cond_f

    .line 737
    add-long v23, v23, v18

    .line 739
    move-object/from16 v2, v21

    .line 741
    move-object/from16 v1, v33

    .line 743
    move/from16 v3, v37

    .line 745
    move-wide/from16 v4, v40

    .line 747
    goto/16 :goto_8

    .line 749
    :cond_e
    move-object/from16 v33, v1

    .line 751
    move-object/from16 v21, v2

    .line 753
    move/from16 v37, v3

    .line 755
    move-wide/from16 v40, v4

    .line 757
    move-wide/from16 v25, p2

    .line 759
    :cond_f
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 764
    mul-double v2, v25, v1

    .line 766
    move-wide/from16 v6, p2

    .line 768
    move-object/from16 v1, v21

    .line 770
    move-wide/from16 v4, v40

    .line 772
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 775
    move-result-wide v2

    .line 776
    aput-wide v2, v1, v37

    .line 778
    add-int/lit8 v3, v37, 0x1

    .line 780
    move-object v2, v1

    .line 781
    move-object/from16 v8, v17

    .line 783
    move-object/from16 v9, v20

    .line 785
    move-object/from16 v1, v33

    .line 787
    goto/16 :goto_7

    .line 789
    :cond_10
    move-object/from16 v33, v1

    .line 791
    move-object v1, v2

    .line 792
    move-object/from16 v17, v8

    .line 794
    move-object v2, v9

    .line 795
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    move v2, v11

    .line 799
    move v12, v13

    .line 800
    move-object/from16 v1, v33

    .line 802
    goto/16 :goto_6

    .line 804
    :cond_11
    move-object/from16 v17, v8

    .line 806
    invoke-static {}, Lbi1;->b0()V

    .line 809
    throw v17

    .line 810
    :cond_12
    move-object/from16 v17, v8

    .line 812
    move-object v2, v9

    .line 813
    new-instance v1, Ljava/util/ArrayList;

    .line 815
    const/16 v3, 0xa

    .line 817
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 820
    move-result v3

    .line 821
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v3

    .line 828
    const/4 v4, 0x0

    .line 829
    const/4 v12, 0x0

    .line 830
    :goto_e
    if-ge v12, v3, :cond_1a

    .line 832
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v5

    .line 836
    add-int/lit8 v6, v12, 0x1

    .line 838
    add-int/lit8 v7, v4, 0x1

    .line 840
    if-ltz v4, :cond_19

    .line 842
    check-cast v5, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;

    .line 844
    invoke-virtual {v5}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 847
    move-result-object v8

    .line 848
    array-length v8, v8

    .line 849
    new-instance v9, Ljava/util/ArrayList;

    .line 851
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 854
    const/4 v12, 0x0

    .line 855
    const-wide/16 v13, 0x0

    .line 857
    :goto_f
    if-ge v12, v8, :cond_16

    .line 859
    if-lez v12, :cond_13

    .line 861
    invoke-virtual {v5}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 864
    move-result-object v15

    .line 865
    aget-wide v18, v15, v12

    .line 867
    invoke-virtual {v5}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 870
    move-result-object v15

    .line 871
    add-int/lit8 v20, v12, -0x1

    .line 873
    aget-wide v23, v15, v20

    .line 875
    sub-double v10, v18, v23

    .line 877
    invoke-virtual {v5}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 880
    move-result-object v15

    .line 881
    aget-wide v18, v15, v12

    .line 883
    invoke-virtual {v5}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 886
    move-result-object v15

    .line 887
    aget-wide v20, v15, v20

    .line 889
    move-object/from16 p3, v5

    .line 891
    move/from16 p2, v6

    .line 893
    sub-double v5, v18, v20

    .line 895
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 898
    move-result-wide v5

    .line 899
    add-double/2addr v13, v5

    .line 900
    goto :goto_10

    .line 901
    :cond_13
    move-object/from16 p3, v5

    .line 903
    move/from16 p2, v6

    .line 905
    :goto_10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    move-result-object v5

    .line 909
    check-cast v5, [D

    .line 911
    aget-wide v10, v5, v12

    .line 913
    if-eqz v12, :cond_14

    .line 915
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getCanto()[Z

    .line 918
    move-result-object v5

    .line 919
    aget-boolean v5, v5, v12

    .line 921
    if-nez v5, :cond_14

    .line 923
    const-wide v5, 0x3feff7ced916872bL    # 0.999

    .line 928
    mul-double/2addr v10, v5

    .line 929
    cmpl-double v5, v13, v10

    .line 931
    if-ltz v5, :cond_15

    .line 933
    :cond_14
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getX()[D

    .line 936
    move-result-object v5

    .line 937
    aget-wide v10, v5, v12

    .line 939
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 942
    move-result-object v5

    .line 943
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->getY()[D

    .line 949
    move-result-object v5

    .line 950
    aget-wide v10, v5, v12

    .line 952
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    const-wide/16 v13, 0x0

    .line 961
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 963
    move/from16 v6, p2

    .line 965
    move-object/from16 v5, p3

    .line 967
    goto :goto_f

    .line 968
    :cond_16
    move/from16 p2, v6

    .line 970
    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 973
    move-result v5

    .line 974
    const/16 v6, 0x8

    .line 976
    if-lt v5, v6, :cond_18

    .line 978
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 981
    move-result v5

    .line 982
    add-int/lit8 v5, v5, -0x2

    .line 984
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    check-cast v5, Ljava/lang/Number;

    .line 993
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 996
    move-result-wide v5

    .line 997
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1000
    move-result v8

    .line 1001
    add-int/lit8 v8, v8, -0x1

    .line 1003
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    move-result-object v8

    .line 1007
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    check-cast v8, Ljava/lang/Number;

    .line 1012
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1015
    move-result-wide v10

    .line 1016
    const/4 v12, 0x0

    .line 1017
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    move-result-object v8

    .line 1021
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    check-cast v8, Ljava/lang/Number;

    .line 1026
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1029
    move-result-wide v13

    .line 1030
    sub-double/2addr v5, v13

    .line 1031
    move/from16 v14, v16

    .line 1033
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v8

    .line 1037
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    check-cast v8, Ljava/lang/Number;

    .line 1042
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1045
    move-result-wide v15

    .line 1046
    sub-double/2addr v10, v15

    .line 1047
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1050
    move-result-wide v5

    .line 1051
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1054
    move-result-object v8

    .line 1055
    check-cast v8, [D

    .line 1057
    const/4 v12, 0x0

    .line 1058
    aget-wide v10, v8, v12

    .line 1060
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 1062
    mul-double/2addr v10, v15

    .line 1063
    cmpg-double v5, v5, v10

    .line 1065
    if-gez v5, :cond_17

    .line 1067
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1070
    move-result v5

    .line 1071
    const/4 v14, 0x1

    .line 1072
    sub-int/2addr v5, v14

    .line 1073
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1076
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1079
    move-result v5

    .line 1080
    sub-int/2addr v5, v14

    .line 1081
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1084
    move-result-object v5

    .line 1085
    check-cast v5, Ljava/lang/Double;

    .line 1087
    move/from16 v16, v14

    .line 1089
    goto :goto_11

    .line 1090
    :cond_17
    const/4 v14, 0x1

    .line 1091
    goto :goto_12

    .line 1092
    :cond_18
    move/from16 v14, v16

    .line 1094
    const/4 v12, 0x0

    .line 1095
    :goto_12
    invoke-static {v9}, Lai1;->p1(Ljava/util/List;)[D

    .line 1098
    move-result-object v4

    .line 1099
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    move/from16 v12, p2

    .line 1104
    move v4, v7

    .line 1105
    move/from16 v16, v14

    .line 1107
    goto/16 :goto_e

    .line 1109
    :cond_19
    invoke-static {}, Lbi1;->b0()V

    .line 1112
    throw v17

    .line 1113
    :cond_1a
    return-object v1
.end method

.method private static final reamostrarAdaptativo$celula(DDD)J
    .locals 2

    .line 1
    div-double/2addr p2, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide p2

    .line 6
    double-to-long p2, p2

    .line 7
    const-wide/32 v0, 0xf4243

    .line 10
    mul-long/2addr p2, v0

    .line 11
    div-double/2addr p4, p0

    .line 12
    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    .line 15
    move-result-wide p0

    .line 16
    double-to-long p0, p0

    .line 17
    add-long/2addr p2, p0

    .line 18
    return-wide p2
.end method

.method private final redeInterior(Ljava/util/List;DDDDDI)[D
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;DDDDDI)[D"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v3, Lcom/novaeditor/model/IndiceDoContorno;

    .line 10
    move-object/from16 v4, p1

    .line 12
    invoke-direct {v3, v4, v0, v1}, Lcom/novaeditor/model/IndiceDoContorno;-><init>(Ljava/util/List;D)V

    .line 15
    const-wide v4, 0x3febb67ae6502b91L    # 0.8660254

    .line 20
    mul-double v10, v0, v4

    .line 22
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 24
    mul-double v4, v10, v12

    .line 26
    add-double v4, v4, p6

    .line 28
    const/4 v14, 0x0

    .line 29
    move-wide v6, v4

    .line 30
    move v15, v14

    .line 31
    :goto_0
    cmpg-double v4, v6, p10

    .line 33
    if-gez v4, :cond_5

    .line 35
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentosDaLinha(D)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3}, Lcom/novaeditor/model/IndiceDoContorno;->getCruzamentos()[D

    .line 42
    move-result-object v16

    .line 43
    rem-int/lit8 v5, v15, 0x2

    .line 45
    if-nez v5, :cond_0

    .line 47
    mul-double v8, v0, v12

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-wide v8, v0

    .line 51
    :goto_1
    add-double v8, p4, v8

    .line 53
    move v5, v14

    .line 54
    :goto_2
    cmpg-double v17, v8, p8

    .line 56
    if-gez v17, :cond_4

    .line 58
    :goto_3
    if-ge v5, v4, :cond_1

    .line 60
    aget-wide v17, v16, v5

    .line 62
    cmpg-double v17, v17, v8

    .line 64
    if-gtz v17, :cond_1

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    sub-int v17, v4, v5

    .line 71
    rem-int/lit8 v12, v17, 0x2

    .line 73
    const/4 v13, 0x1

    .line 74
    if-ne v12, v13, :cond_2

    .line 76
    const-wide v12, 0x3fe199999999999aL    # 0.55

    .line 81
    mul-double/2addr v12, v0

    .line 82
    move-wide/from16 v19, v12

    .line 84
    move v13, v4

    .line 85
    move v12, v5

    .line 86
    move-wide v4, v8

    .line 87
    move-wide/from16 v8, v19

    .line 89
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/IndiceDoContorno;->perto(DDD)Z

    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_3

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v8

    .line 113
    mul-int/lit8 v9, p12, 0x2

    .line 115
    if-le v8, v9, :cond_3

    .line 117
    const/4 v0, 0x0

    .line 118
    return-object v0

    .line 119
    :cond_2
    move v13, v4

    .line 120
    move v12, v5

    .line 121
    move-wide v4, v8

    .line 122
    :cond_3
    add-double v8, v4, v0

    .line 124
    move v5, v12

    .line 125
    move v4, v13

    .line 126
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    add-double/2addr v6, v10

    .line 130
    add-int/lit8 v15, v15, 0x1

    .line 132
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-static {v2}, Lai1;->p1(Ljava/util/List;)[D

    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method

.method private final triangularConformante(Ljava/util/List;[DD)Lcom/novaeditor/model/MalhaDoContorno$Resultado;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;[DD)",
            "Lcom/novaeditor/model/MalhaDoContorno$Resultado;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    const/16 v5, 0xa

    .line 11
    move-object/from16 v6, p1

    .line 13
    invoke-static {v6, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 16
    move-result v7

    .line 17
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v6

    .line 24
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 30
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v7

    .line 34
    check-cast v7, [D

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    array-length v10, v7

    .line 42
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    array-length v10, v7

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-ge v8, v10, :cond_0

    .line 49
    aget-wide v11, v7, v8

    .line 51
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v7

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_3
    if-ge v10, v7, :cond_2

    .line 79
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v11

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 85
    check-cast v11, Ljava/util/List;

    .line 87
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 90
    move-result v11

    .line 91
    div-int/lit8 v11, v11, 0x2

    .line 93
    add-int/2addr v9, v11

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    array-length v7, v1

    .line 96
    div-int/lit8 v7, v7, 0x2

    .line 98
    add-int/2addr v7, v9

    .line 99
    new-array v9, v7, [D

    .line 101
    new-array v10, v7, [D

    .line 103
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v11

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    :cond_3
    if-ge v13, v11, :cond_4

    .line 111
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v15

    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 117
    check-cast v15, Ljava/util/List;

    .line 119
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 122
    move-result v16

    .line 123
    div-int/lit8 v8, v16, 0x2

    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v16, 0x1

    .line 128
    :goto_4
    if-ge v14, v8, :cond_3

    .line 130
    mul-int/lit8 v5, v14, 0x2

    .line 132
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v17

    .line 136
    check-cast v17, Ljava/lang/Number;

    .line 138
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 141
    move-result-wide v17

    .line 142
    aput-wide v17, v9, v12

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 146
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Number;

    .line 152
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 155
    move-result-wide v17

    .line 156
    aput-wide v17, v10, v12

    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 162
    const/16 v5, 0xa

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const/16 v16, 0x1

    .line 167
    array-length v5, v1

    .line 168
    div-int/lit8 v5, v5, 0x2

    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_5
    if-ge v8, v5, :cond_5

    .line 173
    mul-int/lit8 v11, v8, 0x2

    .line 175
    aget-wide v13, v1, v11

    .line 177
    aput-wide v13, v9, v12

    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 181
    aget-wide v13, v1, v11

    .line 183
    aput-wide v13, v10, v12

    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    new-instance v5, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;

    .line 192
    const-wide v11, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 197
    mul-double/2addr v11, v2

    .line 198
    invoke-direct {v5, v9, v10, v11, v12}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;-><init>([D[DD)V

    .line 201
    invoke-virtual {v5}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->triangular()[I

    .line 204
    move-result-object v5

    .line 205
    const/16 v8, 0xa

    .line 207
    if-ge v4, v8, :cond_a

    .line 209
    new-instance v8, Ljava/util/HashSet;

    .line 211
    array-length v13, v5

    .line 212
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 215
    const/4 v13, 0x0

    .line 216
    :goto_6
    array-length v14, v5

    .line 217
    if-ge v13, v14, :cond_6

    .line 219
    aget v14, v5, v13

    .line 221
    add-int/lit8 v15, v13, 0x1

    .line 223
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 225
    aget v11, v5, v15

    .line 227
    invoke-direct {v0, v14, v11}, Lcom/novaeditor/model/MalhaDoContorno;->chave(II)J

    .line 230
    move-result-wide v11

    .line 231
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    aget v11, v5, v15

    .line 240
    add-int/lit8 v12, v13, 0x2

    .line 242
    aget v14, v5, v12

    .line 244
    invoke-direct {v0, v11, v14}, Lcom/novaeditor/model/MalhaDoContorno;->chave(II)J

    .line 247
    move-result-wide v14

    .line 248
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 255
    aget v11, v5, v12

    .line 257
    aget v12, v5, v13

    .line 259
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/MalhaDoContorno;->chave(II)J

    .line 262
    move-result-wide v11

    .line 263
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    add-int/lit8 v13, v13, 0x3

    .line 272
    goto :goto_6

    .line 273
    :cond_6
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 275
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v11

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    :goto_7
    if-ge v14, v11, :cond_9

    .line 284
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v15

    .line 288
    add-int/lit8 v14, v14, 0x1

    .line 290
    check-cast v15, Ljava/util/List;

    .line 292
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 295
    move-result v19

    .line 296
    div-int/lit8 v1, v19, 0x2

    .line 298
    move/from16 v19, v4

    .line 300
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 305
    move-result v20

    .line 306
    move-object/from16 v21, v9

    .line 308
    add-int/lit8 v9, v20, 0x8

    .line 310
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    const/4 v9, 0x0

    .line 314
    :goto_8
    if-ge v9, v1, :cond_8

    .line 316
    move/from16 v20, v1

    .line 318
    add-int v1, v13, v9

    .line 320
    add-int/lit8 v22, v9, 0x1

    .line 322
    rem-int v23, v22, v20

    .line 324
    move/from16 v24, v9

    .line 326
    add-int v9, v13, v23

    .line 328
    move-object/from16 v25, v10

    .line 330
    mul-int/lit8 v10, v24, 0x2

    .line 332
    move/from16 v24, v11

    .line 334
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    add-int/lit8 v11, v10, 0x1

    .line 343
    move/from16 v26, v12

    .line 345
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v12

    .line 349
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/MalhaDoContorno;->chave(II)J

    .line 355
    move-result-wide v27

    .line 356
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_7

    .line 366
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/lang/Number;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 375
    move-result-wide v9

    .line 376
    mul-int/lit8 v1, v23, 0x2

    .line 378
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Ljava/lang/Number;

    .line 384
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 387
    move-result-wide v26

    .line 388
    add-double v26, v26, v9

    .line 390
    div-double v26, v26, v17

    .line 392
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Ljava/lang/Number;

    .line 405
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 408
    move-result-wide v9

    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 411
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/Number;

    .line 417
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 420
    move-result-wide v11

    .line 421
    add-double/2addr v11, v9

    .line 422
    div-double v11, v11, v17

    .line 424
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    move/from16 v12, v16

    .line 433
    goto :goto_9

    .line 434
    :cond_7
    move/from16 v12, v26

    .line 436
    :goto_9
    move/from16 v1, v20

    .line 438
    move/from16 v9, v22

    .line 440
    move/from16 v11, v24

    .line 442
    move-object/from16 v10, v25

    .line 444
    goto/16 :goto_8

    .line 446
    :cond_8
    move/from16 v20, v1

    .line 448
    move-object/from16 v25, v10

    .line 450
    move/from16 v24, v11

    .line 452
    move/from16 v26, v12

    .line 454
    add-int v13, v13, v20

    .line 456
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 459
    invoke-interface {v15, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 462
    move-object/from16 v1, p2

    .line 464
    move/from16 v4, v19

    .line 466
    move-object/from16 v9, v21

    .line 468
    goto/16 :goto_7

    .line 470
    :cond_9
    move/from16 v19, v4

    .line 472
    move-object/from16 v21, v9

    .line 474
    move-object/from16 v25, v10

    .line 476
    if-eqz v12, :cond_b

    .line 478
    add-int/lit8 v4, v19, 0x1

    .line 480
    move-object/from16 v1, p2

    .line 482
    const/16 v5, 0xa

    .line 484
    goto/16 :goto_2

    .line 486
    :cond_a
    move-object/from16 v21, v9

    .line 488
    move-object/from16 v25, v10

    .line 490
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 492
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 494
    const/16 v8, 0xa

    .line 496
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 499
    move-result v1

    .line 500
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 506
    move-result v1

    .line 507
    const/4 v4, 0x0

    .line 508
    :goto_a
    if-ge v4, v1, :cond_c

    .line 510
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    move-result-object v8

    .line 514
    add-int/lit8 v4, v4, 0x1

    .line 516
    check-cast v8, Ljava/util/List;

    .line 518
    invoke-static {v8}, Lai1;->p1(Ljava/util/List;)[D

    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    goto :goto_a

    .line 526
    :cond_c
    new-instance v1, Lcom/novaeditor/model/IndiceDoContorno;

    .line 528
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/model/IndiceDoContorno;-><init>(Ljava/util/List;D)V

    .line 531
    new-instance v0, Ljava/util/ArrayList;

    .line 533
    array-length v4, v5

    .line 534
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    const/4 v4, 0x0

    .line 538
    :cond_d
    :goto_b
    array-length v6, v5

    .line 539
    if-ge v4, v6, :cond_f

    .line 541
    aget v6, v5, v4

    .line 543
    add-int/lit8 v8, v4, 0x1

    .line 545
    aget v8, v5, v8

    .line 547
    add-int/lit8 v9, v4, 0x2

    .line 549
    aget v9, v5, v9

    .line 551
    add-int/lit8 v4, v4, 0x3

    .line 553
    aget-wide v10, v21, v8

    .line 555
    aget-wide v12, v21, v6

    .line 557
    sub-double/2addr v10, v12

    .line 558
    aget-wide v14, v25, v9

    .line 560
    aget-wide v19, v25, v6

    .line 562
    sub-double v14, v14, v19

    .line 564
    mul-double/2addr v14, v10

    .line 565
    aget-wide v10, v21, v9

    .line 567
    sub-double/2addr v10, v12

    .line 568
    aget-wide v12, v25, v8

    .line 570
    sub-double v12, v12, v19

    .line 572
    mul-double/2addr v12, v10

    .line 573
    sub-double/2addr v14, v12

    .line 574
    div-double v14, v14, v17

    .line 576
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 579
    move-result-wide v10

    .line 580
    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    .line 585
    cmpg-double v10, v10, v12

    .line 587
    if-ltz v10, :cond_d

    .line 589
    aget-wide v10, v21, v6

    .line 591
    aget-wide v12, v21, v8

    .line 593
    add-double/2addr v10, v12

    .line 594
    aget-wide v12, v21, v9

    .line 596
    add-double/2addr v10, v12

    .line 597
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 599
    div-double/2addr v10, v12

    .line 600
    aget-wide v19, v25, v6

    .line 602
    aget-wide v22, v25, v8

    .line 604
    add-double v19, v19, v22

    .line 606
    aget-wide v22, v25, v9

    .line 608
    add-double v19, v19, v22

    .line 610
    div-double v12, v19, v12

    .line 612
    invoke-virtual {v1, v10, v11, v12, v13}, Lcom/novaeditor/model/IndiceDoContorno;->dentro(DD)Z

    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_d

    .line 618
    const-wide/16 v10, 0x0

    .line 620
    cmpl-double v10, v14, v10

    .line 622
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    if-lez v10, :cond_e

    .line 631
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    move-result-object v6

    .line 642
    :goto_c
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    goto :goto_b

    .line 646
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    move-result-object v6

    .line 657
    goto :goto_c

    .line 658
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_10

    .line 664
    const/4 v0, 0x0

    .line 665
    return-object v0

    .line 666
    :cond_10
    new-array v1, v7, [I

    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_d
    if-ge v4, v7, :cond_11

    .line 671
    const/4 v5, -0x1

    .line 672
    aput v5, v1, v4

    .line 674
    add-int/lit8 v4, v4, 0x1

    .line 676
    goto :goto_d

    .line 677
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    const/4 v5, 0x0

    .line 685
    :cond_12
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_13

    .line 691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    check-cast v6, Ljava/lang/Number;

    .line 700
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 703
    move-result v6

    .line 704
    aget v8, v1, v6

    .line 706
    if-gez v8, :cond_12

    .line 708
    add-int/lit8 v8, v5, 0x1

    .line 710
    aput v5, v1, v6

    .line 712
    move v5, v8

    .line 713
    goto :goto_e

    .line 714
    :cond_13
    mul-int/lit8 v5, v5, 0x2

    .line 716
    new-array v4, v5, [F

    .line 718
    const/4 v5, 0x0

    .line 719
    :goto_f
    if-ge v5, v7, :cond_15

    .line 721
    aget v6, v1, v5

    .line 723
    if-ltz v6, :cond_14

    .line 725
    mul-int/lit8 v6, v6, 0x2

    .line 727
    aget-wide v8, v21, v5

    .line 729
    double-to-float v8, v8

    .line 730
    aput v8, v4, v6

    .line 732
    add-int/lit8 v6, v6, 0x1

    .line 734
    aget-wide v8, v25, v5

    .line 736
    double-to-float v8, v8

    .line 737
    aput v8, v4, v6

    .line 739
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 741
    goto :goto_f

    .line 742
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 745
    move-result v5

    .line 746
    new-array v6, v5, [I

    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_10
    if-ge v8, v5, :cond_16

    .line 751
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    move-result-object v7

    .line 755
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    check-cast v7, Ljava/lang/Number;

    .line 760
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 763
    move-result v7

    .line 764
    aget v7, v1, v7

    .line 766
    aput v7, v6, v8

    .line 768
    add-int/lit8 v8, v8, 0x1

    .line 770
    goto :goto_10

    .line 771
    :cond_16
    sget-object v0, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 773
    invoke-virtual {v0, v4, v6}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos([F[I)Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 776
    move-result-object v1

    .line 777
    new-instance v4, Lcom/novaeditor/model/MalhaDoContorno$Resultado;

    .line 779
    double-to-float v2, v2

    .line 780
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/PuppetSolver;->componentes(Lcom/novaeditor/model/PuppetSolver$Malha;)I

    .line 783
    move-result v0

    .line 784
    invoke-direct {v4, v1, v2, v0}, Lcom/novaeditor/model/MalhaDoContorno$Resultado;-><init>(Lcom/novaeditor/model/PuppetSolver$Malha;FI)V

    .line 787
    return-object v4
.end method


# virtual methods
.method public final construir(Lcom/novaeditor/model/PuppetSilhueta;IFF)Lcom/novaeditor/model/MalhaDoContorno$Resultado;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 9
    move-result v2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 13
    move-result v3

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSilhueta;->paraBooleanos()[Z

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/MalhaDoContorno;->limparRuido([ZII)V

    .line 21
    array-length v4, v1

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    const/4 v9, 0x0

    .line 24
    if-ge v5, v4, :cond_1d

    .line 26
    aget-boolean v6, v1, v5

    .line 28
    if-eqz v6, :cond_1c

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSilhueta;->getLadoNoQuadro()F

    .line 33
    move-result v10

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 37
    move-result v11

    .line 38
    const/4 v4, 0x0

    .line 39
    const/high16 v5, 0x3e800000    # 0.25f

    .line 41
    move/from16 v6, p3

    .line 43
    invoke-static {v6, v4, v5}, Ldm8;->G(FFF)F

    .line 46
    move-result v4

    .line 47
    int-to-float v12, v2

    .line 48
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 50
    invoke-static {v4, v12, v10, v5}, Lvl7;->d(FFFF)F

    .line 53
    move-result v4

    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/MalhaDoContorno;->campoDeExpansao([ZIIF)[F

    .line 57
    move-result-object v4

    .line 58
    sget-object v13, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 60
    new-instance v1, Lcom/novaeditor/model/MascaraDeAlfa;

    .line 62
    const/16 v6, 0x8

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/MascaraDeAlfa;-><init>(II[F[FILre2;)V

    .line 69
    const/high16 v2, 0x3f000000    # 0.5f

    .line 71
    invoke-virtual {v13, v1, v2}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair(Lcom/novaeditor/model/MascaraDeAlfa;F)Ljava/util/List;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 83
    return-object v9

    .line 84
    :cond_0
    mul-float v2, p4, v10

    .line 86
    div-float/2addr v2, v12

    .line 87
    int-to-float v3, v3

    .line 88
    div-float/2addr v10, v3

    .line 89
    neg-float v3, v11

    .line 90
    mul-float v4, v3, p4

    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x0

    .line 102
    :goto_1
    if-ge v7, v6, :cond_2

    .line 104
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 110
    check-cast v11, Lcom/novaeditor/model/Contorno;

    .line 112
    sget-object v12, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 114
    const v13, 0x3f4ccccd    # 0.8f

    .line 117
    invoke-virtual {v12, v11, v13}, Lcom/novaeditor/model/ContornoDeSilhueta;->simplificar(Lcom/novaeditor/model/Contorno;F)Lcom/novaeditor/model/Contorno;

    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 124
    move-result v12

    .line 125
    mul-int/lit8 v12, v12, 0x2

    .line 127
    new-array v12, v12, [D

    .line 129
    invoke-virtual {v11}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 132
    move-result v13

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_2
    if-ge v14, v13, :cond_1

    .line 136
    mul-int/lit8 v15, v14, 0x2

    .line 138
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 141
    move-result v16

    .line 142
    mul-float v16, v16, v2

    .line 144
    add-float v8, v16, v4

    .line 146
    move-object/from16 v16, v9

    .line 148
    move/from16 p1, v10

    .line 150
    float-to-double v9, v8

    .line 151
    aput-wide v9, v12, v15

    .line 153
    add-int/lit8 v15, v15, 0x1

    .line 155
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 158
    move-result v8

    .line 159
    mul-float v8, v8, p1

    .line 161
    add-float/2addr v8, v3

    .line 162
    float-to-double v8, v8

    .line 163
    aput-wide v8, v12, v15

    .line 165
    add-int/lit8 v14, v14, 0x1

    .line 167
    move/from16 v10, p1

    .line 169
    move-object/from16 v9, v16

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    move-object/from16 v16, v9

    .line 174
    move/from16 p1, v10

    .line 176
    invoke-direct {v0, v12}, Lcom/novaeditor/model/MalhaDoContorno;->areaDe([D)D

    .line 179
    move-result-wide v8

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 183
    move-result-wide v8

    .line 184
    new-instance v10, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 186
    invoke-virtual {v11}, Lcom/novaeditor/model/Contorno;->getEhBuraco()Z

    .line 189
    move-result v11

    .line 190
    invoke-direct {v10, v12, v11, v8, v9}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;-><init>([DZD)V

    .line 193
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    move/from16 v10, p1

    .line 198
    move-object/from16 v9, v16

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object/from16 v16, v9

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v1

    .line 212
    const/4 v2, 0x0

    .line 213
    :cond_3
    :goto_3
    if-ge v2, v1, :cond_4

    .line 215
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 221
    move-object v4, v3

    .line 222
    check-cast v4, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 224
    invoke-virtual {v4}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getBuraco()Z

    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_3

    .line 230
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_5

    .line 240
    return-object v16

    .line 241
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result v1

    .line 245
    const-wide v2, -0x10000000000001L

    .line 250
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 255
    move-wide/from16 v25, v2

    .line 257
    move-wide/from16 v27, v25

    .line 259
    move-wide/from16 v21, v6

    .line 261
    move-wide/from16 v23, v21

    .line 263
    const/4 v2, 0x0

    .line 264
    :goto_4
    if-ge v2, v1, :cond_7

    .line 266
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 272
    check-cast v3, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 274
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 277
    move-result-object v4

    .line 278
    array-length v4, v4

    .line 279
    div-int/lit8 v4, v4, 0x2

    .line 281
    move-wide/from16 v6, v21

    .line 283
    move-wide/from16 v8, v23

    .line 285
    move-wide/from16 v10, v25

    .line 287
    move-wide/from16 v12, v27

    .line 289
    const/4 v14, 0x0

    .line 290
    :goto_5
    if-ge v14, v4, :cond_6

    .line 292
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 295
    move-result-object v15

    .line 296
    mul-int/lit8 v17, v14, 0x2

    .line 298
    move/from16 p0, v1

    .line 300
    move/from16 p1, v2

    .line 302
    aget-wide v1, v15, v17

    .line 304
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 307
    move-result-wide v6

    .line 308
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 311
    move-result-object v1

    .line 312
    move-object/from16 p3, v3

    .line 314
    aget-wide v2, v1, v17

    .line 316
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 319
    move-result-wide v10

    .line 320
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 323
    move-result-object v1

    .line 324
    add-int/lit8 v17, v17, 0x1

    .line 326
    aget-wide v2, v1, v17

    .line 328
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 331
    move-result-wide v8

    .line 332
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 335
    move-result-object v1

    .line 336
    aget-wide v2, v1, v17

    .line 338
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 341
    move-result-wide v12

    .line 342
    add-int/lit8 v14, v14, 0x1

    .line 344
    move/from16 v1, p0

    .line 346
    move/from16 v2, p1

    .line 348
    move-object/from16 v3, p3

    .line 350
    goto :goto_5

    .line 351
    :cond_6
    move/from16 p1, v2

    .line 353
    move-wide/from16 v21, v6

    .line 355
    move-wide/from16 v23, v8

    .line 357
    move-wide/from16 v25, v10

    .line 359
    move-wide/from16 v27, v12

    .line 361
    goto :goto_4

    .line 362
    :cond_7
    sub-double v1, v25, v21

    .line 364
    sub-double v3, v27, v23

    .line 366
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 369
    move-result-wide v6

    .line 370
    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    .line 375
    cmpg-double v8, v6, v8

    .line 377
    if-gez v8, :cond_8

    .line 379
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 382
    move-result-wide v6

    .line 383
    :cond_8
    const/4 v1, 0x4

    .line 384
    const/16 v2, 0x28

    .line 386
    move/from16 v8, p2

    .line 388
    invoke-static {v8, v1, v2}, Ldm8;->H(III)I

    .line 391
    move-result v1

    .line 392
    int-to-double v1, v1

    .line 393
    div-double/2addr v6, v1

    .line 394
    const-wide v1, 0x3f70624dd2f1a9fcL    # 0.004

    .line 399
    cmpg-double v3, v6, v1

    .line 401
    if-gez v3, :cond_9

    .line 403
    move-wide v6, v1

    .line 404
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 407
    move-result v1

    .line 408
    const-wide/16 v2, 0x0

    .line 410
    move-wide v8, v2

    .line 411
    const/4 v4, 0x0

    .line 412
    :goto_6
    if-ge v4, v1, :cond_a

    .line 414
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v10

    .line 418
    add-int/lit8 v4, v4, 0x1

    .line 420
    check-cast v10, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 422
    invoke-virtual {v10}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getArea()D

    .line 425
    move-result-wide v10

    .line 426
    add-double/2addr v8, v10

    .line 427
    goto :goto_6

    .line 428
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 430
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 433
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v1

    .line 437
    const/4 v4, 0x0

    .line 438
    :cond_b
    :goto_7
    if-ge v4, v1, :cond_c

    .line 440
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v10

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 446
    move-object v11, v10

    .line 447
    check-cast v11, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 449
    invoke-virtual {v11}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getBuraco()Z

    .line 452
    move-result v11

    .line 453
    if-eqz v11, :cond_b

    .line 455
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_7

    .line 459
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 462
    move-result v1

    .line 463
    move-wide v10, v2

    .line 464
    const/4 v4, 0x0

    .line 465
    :goto_8
    if-ge v4, v1, :cond_d

    .line 467
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    move-result-object v12

    .line 471
    add-int/lit8 v4, v4, 0x1

    .line 473
    check-cast v12, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 475
    invoke-virtual {v12}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getArea()D

    .line 478
    move-result-wide v12

    .line 479
    add-double/2addr v10, v12

    .line 480
    goto :goto_8

    .line 481
    :cond_d
    sub-double/2addr v8, v10

    .line 482
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 485
    move-result-wide v0

    .line 486
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v4

    .line 490
    const/4 v8, 0x0

    .line 491
    :goto_9
    if-ge v8, v4, :cond_e

    .line 493
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v9

    .line 497
    add-int/lit8 v8, v8, 0x1

    .line 499
    check-cast v9, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 501
    sget-object v10, Lcom/novaeditor/model/MalhaDoContorno;->INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

    .line 503
    invoke-virtual {v9}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 506
    move-result-object v9

    .line 507
    invoke-direct {v10, v9}, Lcom/novaeditor/model/MalhaDoContorno;->perimetroDe([D)D

    .line 510
    move-result-wide v9

    .line 511
    add-double/2addr v2, v9

    .line 512
    goto :goto_9

    .line 513
    :cond_e
    const-wide v8, 0x3febb645a1cac083L    # 0.866

    .line 518
    mul-double/2addr v8, v6

    .line 519
    mul-double/2addr v8, v6

    .line 520
    div-double/2addr v0, v8

    .line 521
    div-double/2addr v2, v6

    .line 522
    add-double/2addr v2, v0

    .line 523
    const-wide v0, 0x4095e00000000000L    # 1400.0

    .line 528
    cmpl-double v4, v2, v0

    .line 530
    if-lez v4, :cond_f

    .line 532
    div-double/2addr v2, v0

    .line 533
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 536
    move-result-wide v0

    .line 537
    mul-double/2addr v6, v0

    .line 538
    :cond_f
    const/4 v0, 0x0

    .line 539
    :goto_a
    const/16 v1, 0x8

    .line 541
    if-ge v0, v1, :cond_1b

    .line 543
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 548
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 551
    move-result v2

    .line 552
    const/4 v3, 0x0

    .line 553
    :cond_10
    :goto_b
    if-ge v3, v2, :cond_12

    .line 555
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    move-result-object v4

    .line 559
    add-int/lit8 v3, v3, 0x1

    .line 561
    move-object v8, v4

    .line 562
    check-cast v8, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 564
    invoke-virtual {v8}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getBuraco()Z

    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_11

    .line 570
    invoke-virtual {v8}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getArea()D

    .line 573
    move-result-wide v8

    .line 574
    const-wide v10, 0x3fe999999999999aL    # 0.8

    .line 579
    mul-double/2addr v10, v6

    .line 580
    mul-double/2addr v10, v6

    .line 581
    cmpl-double v8, v8, v10

    .line 583
    if-ltz v8, :cond_10

    .line 585
    goto :goto_c

    .line 586
    :cond_11
    invoke-virtual {v8}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getArea()D

    .line 589
    move-result-wide v8

    .line 590
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 592
    mul-double/2addr v10, v6

    .line 593
    mul-double/2addr v10, v6

    .line 594
    cmpl-double v8, v8, v10

    .line 596
    if-ltz v8, :cond_10

    .line 598
    :goto_c
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 601
    goto :goto_b

    .line 602
    :cond_12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_13

    .line 608
    goto/16 :goto_10

    .line 610
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 613
    move-result v2

    .line 614
    const/4 v3, 0x0

    .line 615
    :cond_14
    if-ge v3, v2, :cond_1b

    .line 617
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    move-result-object v4

    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 623
    check-cast v4, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 625
    invoke-virtual {v4}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getBuraco()Z

    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_14

    .line 631
    new-instance v2, Ljava/util/ArrayList;

    .line 633
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 636
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 639
    move-result v3

    .line 640
    const/4 v4, 0x0

    .line 641
    :cond_15
    :goto_d
    if-ge v4, v3, :cond_16

    .line 643
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    move-result-object v8

    .line 647
    add-int/lit8 v4, v4, 0x1

    .line 649
    check-cast v8, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;

    .line 651
    sget-object v9, Lcom/novaeditor/model/MalhaDoContorno;->INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

    .line 653
    invoke-virtual {v8}, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->getPontos()[D

    .line 656
    move-result-object v8

    .line 657
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 662
    mul-double/2addr v10, v6

    .line 663
    invoke-direct {v9, v8, v10, v11}, Lcom/novaeditor/model/MalhaDoContorno;->afinar([DD)[D

    .line 666
    move-result-object v8

    .line 667
    array-length v9, v8

    .line 668
    const/4 v10, 0x6

    .line 669
    if-lt v9, v10, :cond_15

    .line 671
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 674
    goto :goto_d

    .line 675
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_17

    .line 681
    return-object v16

    .line 682
    :cond_17
    sget-object v1, Lcom/novaeditor/model/MalhaDoContorno;->INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

    .line 684
    invoke-direct {v1, v2, v6, v7}, Lcom/novaeditor/model/MalhaDoContorno;->reamostrarAdaptativo(Ljava/util/List;D)Ljava/util/List;

    .line 687
    move-result-object v18

    .line 688
    const/16 v29, 0x20d0

    .line 690
    move-object/from16 v17, v1

    .line 692
    move-wide/from16 v19, v6

    .line 694
    invoke-direct/range {v17 .. v29}, Lcom/novaeditor/model/MalhaDoContorno;->redeInterior(Ljava/util/List;DDDDDI)[D

    .line 697
    move-result-object v1

    .line 698
    move-object/from16 v2, v18

    .line 700
    if-eqz v1, :cond_1a

    .line 702
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    move-result-object v3

    .line 706
    const/4 v4, 0x0

    .line 707
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    move-result v8

    .line 711
    if-eqz v8, :cond_18

    .line 713
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    move-result-object v8

    .line 717
    check-cast v8, [D

    .line 719
    array-length v8, v8

    .line 720
    div-int/lit8 v8, v8, 0x2

    .line 722
    add-int/2addr v4, v8

    .line 723
    goto :goto_e

    .line 724
    :cond_18
    const/16 v3, 0x20d0

    .line 726
    if-le v4, v3, :cond_19

    .line 728
    goto :goto_f

    .line 729
    :cond_19
    sget-object v0, Lcom/novaeditor/model/MalhaDoContorno;->INSTANCE:Lcom/novaeditor/model/MalhaDoContorno;

    .line 731
    invoke-direct {v0, v2, v1, v6, v7}, Lcom/novaeditor/model/MalhaDoContorno;->triangularConformante(Ljava/util/List;[DD)Lcom/novaeditor/model/MalhaDoContorno$Resultado;

    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :cond_1a
    :goto_f
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 738
    mul-double/2addr v6, v1

    .line 739
    add-int/lit8 v0, v0, 0x1

    .line 741
    goto/16 :goto_a

    .line 743
    :cond_1b
    :goto_10
    return-object v16

    .line 744
    :cond_1c
    move/from16 v8, p2

    .line 746
    move/from16 v6, p3

    .line 748
    add-int/lit8 v5, v5, 0x1

    .line 750
    goto/16 :goto_0

    .line 752
    :cond_1d
    move-object/from16 v16, v9

    .line 754
    return-object v16
.end method
