.class public final Lcom/novaeditor/model/DetectorDeCortes;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DetectorDeCortes$Assinatura;,
        Lcom/novaeditor/model/DetectorDeCortes$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALTURA:I = 0x24

.field public static final FAIXAS:I = 0x20

.field public static final INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

.field public static final LARGURA:I = 0x40

.field public static final LIMIAR_DE_CORTE:F = 0.3f

.field public static final LIMIAR_DE_REPETIDO:F = 0.004f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/DetectorDeCortes;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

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
.method public final analisar([JLjava/util/List;)Lcom/novaeditor/model/DetectorDeCortes$Resultado;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/DetectorDeCortes$Assinatura;",
            ">;)",
            "Lcom/novaeditor/model/DetectorDeCortes$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    new-instance p0, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 21
    sget-object p1, Llu3;->f:Llu3;

    .line 23
    invoke-direct {p0, p1, p1}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-array v2, v0, [F

    .line 29
    new-array v3, v0, [F

    .line 31
    const/4 v4, 0x1

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v0, :cond_1

    .line 35
    add-int/lit8 v6, v5, -0x1

    .line 37
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 43
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 49
    invoke-virtual {p0, v7, v8}, Lcom/novaeditor/model/DetectorDeCortes;->distanciaDeHistograma(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F

    .line 52
    move-result v7

    .line 53
    aput v7, v2, v5

    .line 55
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 61
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 67
    invoke-virtual {p0, v6, v7}, Lcom/novaeditor/model/DetectorDeCortes;->diferencaMedia(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F

    .line 70
    move-result v6

    .line 71
    aput v6, v3, v5

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    move v5, v4

    .line 87
    :goto_1
    if-ge v5, v0, :cond_a

    .line 89
    aget v6, v3, v5

    .line 91
    const v7, 0x3b83126f    # 0.004f

    .line 94
    cmpg-float v6, v6, v7

    .line 96
    if-gez v6, :cond_2

    .line 98
    aget-wide v6, p1, v5

    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v6

    .line 104
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    goto/16 :goto_5

    .line 109
    :cond_2
    new-instance v6, Lyj5;

    .line 111
    add-int/lit8 v7, v5, -0x8

    .line 113
    if-ge v7, v4, :cond_3

    .line 115
    move v7, v4

    .line 116
    :cond_3
    add-int/lit8 v8, v5, 0x8

    .line 118
    add-int/lit8 v9, v0, -0x1

    .line 120
    if-le v8, v9, :cond_4

    .line 122
    move v8, v9

    .line 123
    :cond_4
    invoke-direct {v6, v7, v8, v4}, Lwj5;-><init>(III)V

    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v6

    .line 135
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    move-object v9, v8

    .line 146
    check-cast v9, Ljava/lang/Number;

    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v9

    .line 152
    if-eq v9, v5, :cond_5

    .line 154
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 160
    const/16 v8, 0xa

    .line 162
    invoke-static {v7, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 165
    move-result v8

    .line 166
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v8

    .line 173
    const/4 v9, 0x0

    .line 174
    :goto_3
    if-ge v9, v8, :cond_7

    .line 176
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v10

    .line 180
    add-int/lit8 v9, v9, 0x1

    .line 182
    check-cast v10, Ljava/lang/Number;

    .line 184
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v10

    .line 188
    aget v10, v2, v10

    .line 190
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-static {v6}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_8

    .line 208
    const/4 v6, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 213
    move-result v7

    .line 214
    div-int/2addr v7, v1

    .line 215
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/Number;

    .line 221
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 224
    move-result v6

    .line 225
    :goto_4
    aget v7, v2, v5

    .line 227
    const v8, 0x3e99999a    # 0.3f

    .line 230
    cmpl-float v8, v7, v8

    .line 232
    if-lez v8, :cond_9

    .line 234
    const/high16 v8, 0x40400000    # 3.0f

    .line 236
    mul-float/2addr v6, v8

    .line 237
    cmpl-float v6, v7, v6

    .line 239
    if-lez v6, :cond_9

    .line 241
    aget v6, v3, v5

    .line 243
    const v7, 0x3d75c28f    # 0.06f

    .line 246
    cmpl-float v6, v6, v7

    .line 248
    if-lez v6, :cond_9

    .line 250
    aget-wide v6, p1, v5

    .line 252
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object v6

    .line 256
    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_a
    new-instance p1, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 265
    invoke-direct {p1, p0, p2}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 268
    return-object p1
.end method

.method public final assinatura([FII)Lcom/novaeditor/model/DetectorDeCortes$Assinatura;
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v2, 0x900

    .line 10
    new-array v3, v2, [F

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    const/16 v7, 0x24

    .line 15
    if-ge v5, v7, :cond_4

    .line 17
    mul-int v8, v5, v1

    .line 19
    div-int/2addr v8, v7

    .line 20
    add-int/lit8 v9, v8, 0x1

    .line 22
    add-int/lit8 v10, v5, 0x1

    .line 24
    mul-int v11, v10, v1

    .line 26
    div-int/2addr v11, v7

    .line 27
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v7

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_1
    const/16 v11, 0x40

    .line 34
    if-ge v9, v11, :cond_3

    .line 36
    mul-int v12, v9, v0

    .line 38
    div-int/2addr v12, v11

    .line 39
    add-int/lit8 v13, v12, 0x1

    .line 41
    add-int/lit8 v14, v9, 0x1

    .line 43
    mul-int v15, v14, v0

    .line 45
    div-int/2addr v15, v11

    .line 46
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v11

    .line 50
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v13

    .line 54
    move v15, v8

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v16, 0x0

    .line 58
    :goto_2
    if-ge v15, v13, :cond_1

    .line 60
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v6

    .line 64
    move v2, v12

    .line 65
    :goto_3
    if-ge v2, v6, :cond_0

    .line 67
    mul-int v17, v15, v0

    .line 69
    add-int v17, v17, v2

    .line 71
    aget v17, p1, v17

    .line 73
    add-float v16, v16, v17

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 82
    const/16 v2, 0x900

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    mul-int/lit8 v2, v5, 0x40

    .line 87
    add-int/2addr v2, v9

    .line 88
    if-lez v4, :cond_2

    .line 90
    int-to-float v4, v4

    .line 91
    div-float v16, v16, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 96
    :goto_4
    aput v16, v3, v2

    .line 98
    move v9, v14

    .line 99
    const/16 v2, 0x900

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v5, v10

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/16 v0, 0x20

    .line 106
    new-array v1, v0, [F

    .line 108
    const/4 v2, 0x0

    .line 109
    const/16 v4, 0x900

    .line 111
    :goto_5
    if-ge v2, v4, :cond_5

    .line 113
    aget v5, v3, v2

    .line 115
    const v6, 0x3f7ff972    # 0.9999f

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static {v5, v7, v6}, Ldm8;->G(FFF)F

    .line 122
    move-result v5

    .line 123
    const/high16 v6, 0x42000000    # 32.0f

    .line 125
    mul-float/2addr v5, v6

    .line 126
    float-to-int v5, v5

    .line 127
    aget v6, v1, v5

    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 131
    add-float/2addr v6, v8

    .line 132
    aput v6, v1, v5

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v4, 0x0

    .line 138
    :goto_6
    if-ge v4, v0, :cond_6

    .line 140
    aget v2, v1, v4

    .line 142
    const/high16 v5, 0x45100000    # 2304.0f

    .line 144
    div-float/2addr v2, v5

    .line 145
    aput v2, v1, v4

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    new-instance v0, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 152
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;-><init>([F[F)V

    .line 155
    return-object v0
.end method

.method public final diferencaMedia(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 19
    move-result-object v2

    .line 20
    aget v2, v2, v1

    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 25
    move-result-object v3

    .line 26
    aget v3, v3, v1

    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v2

    .line 33
    add-float/2addr v0, v2

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getMiniatura()[F

    .line 40
    move-result-object p0

    .line 41
    array-length p0, p0

    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr v0, p0

    .line 44
    return v0
.end method

.method public final distanciaDeHistograma(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p0, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x20

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getHistograma()[F

    .line 16
    move-result-object v1

    .line 17
    aget v1, v1, v0

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;->getHistograma()[F

    .line 22
    move-result-object v2

    .line 23
    aget v2, v2, v0

    .line 25
    sub-float/2addr v1, v2

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result v1

    .line 30
    add-float/2addr p0, v1

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 36
    div-float/2addr p0, p1

    .line 37
    return p0
.end method
