.class public final Lcom/novaeditor/model/PadroesDeEstilhaco;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PadroesDeEstilhaco$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/PadroesDeEstilhaco;

.field public static final MAXIMO_DE_PEDACOS:I = 0x708


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PadroesDeEstilhaco;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/PadroesDeEstilhaco;->INSTANCE:Lcom/novaeditor/model/PadroesDeEstilhaco;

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

.method private final faixa(FFF)Lyj5;
    .locals 2

    .line 1
    new-instance p0, Lyj5;

    .line 3
    div-float/2addr p1, p3

    .line 4
    float-to-double v0, p1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float p1, v0

    .line 10
    float-to-int p1, p1

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    div-float/2addr p2, p3

    .line 14
    float-to-double p2, p2

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 18
    move-result-wide p2

    .line 19
    double-to-float p2, p2

    .line 20
    float-to-int p2, p2

    .line 21
    add-int/2addr p2, v0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lwj5;-><init>(III)V

    .line 25
    return-object p0
.end method

.method private final hexagonos(FFFFF)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    mul-float v1, p1, v0

    .line 5
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 7
    mul-float/2addr v2, v1

    .line 8
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    move-result-wide v3

    .line 14
    double-to-float v3, v3

    .line 15
    mul-float/2addr v3, v1

    .line 16
    move-object/from16 v4, p0

    .line 18
    move/from16 v5, p2

    .line 20
    move/from16 v6, p3

    .line 22
    invoke-direct {v4, v5, v6, v2}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v4

    .line 35
    :goto_0
    move-object v6, v4

    .line 36
    check-cast v6, Lxj5;

    .line 38
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 40
    if-eqz v7, :cond_4

    .line 42
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 45
    move-result v6

    .line 46
    sget-object v7, Lcom/novaeditor/model/PadroesDeEstilhaco;->INSTANCE:Lcom/novaeditor/model/PadroesDeEstilhaco;

    .line 48
    move/from16 v8, p4

    .line 50
    move/from16 v9, p5

    .line 52
    invoke-direct {v7, v8, v9, v3}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 55
    move-result-object v7

    .line 56
    new-instance v10, Ljava/util/ArrayList;

    .line 58
    const/16 v11, 0xa

    .line 60
    invoke-static {v7, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 63
    move-result v11

    .line 64
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v7

    .line 71
    :goto_1
    move-object v11, v7

    .line 72
    check-cast v11, Lxj5;

    .line 74
    iget-boolean v12, v11, Lxj5;->j:Z

    .line 76
    if-eqz v12, :cond_3

    .line 78
    invoke-virtual {v11}, Lxj5;->nextInt()I

    .line 81
    move-result v11

    .line 82
    int-to-float v12, v6

    .line 83
    mul-float/2addr v12, v2

    .line 84
    int-to-float v11, v11

    .line 85
    mul-float/2addr v11, v3

    .line 86
    rem-int/lit8 v13, v6, 0x2

    .line 88
    if-eqz v13, :cond_0

    .line 90
    mul-float v13, v3, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const/4 v13, 0x0

    .line 94
    :goto_2
    add-float/2addr v11, v13

    .line 95
    const/4 v13, 0x6

    .line 96
    new-array v14, v13, [F

    .line 98
    const/4 v15, 0x0

    .line 99
    move v0, v15

    .line 100
    :goto_3
    const-wide v16, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 105
    if-ge v0, v13, :cond_1

    .line 107
    move-object/from16 p1, v14

    .line 109
    int-to-double v13, v0

    .line 110
    mul-double v13, v13, v16

    .line 112
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 115
    move-result-wide v13

    .line 116
    double-to-float v13, v13

    .line 117
    mul-float/2addr v13, v1

    .line 118
    add-float/2addr v13, v12

    .line 119
    aput v13, p1, v0

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 123
    move-object/from16 v14, p1

    .line 125
    const/4 v13, 0x6

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    move v0, v13

    .line 128
    move-object/from16 p1, v14

    .line 130
    new-array v12, v0, [F

    .line 132
    :goto_4
    if-ge v15, v0, :cond_2

    .line 134
    int-to-double v13, v15

    .line 135
    mul-double v13, v13, v16

    .line 137
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 140
    move-result-wide v13

    .line 141
    double-to-float v13, v13

    .line 142
    mul-float/2addr v13, v1

    .line 143
    add-float/2addr v13, v11

    .line 144
    aput v13, v12, v15

    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_2
    new-instance v0, Lw08;

    .line 151
    move-object/from16 v11, p1

    .line 153
    invoke-direct {v0, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    const/high16 v0, 0x3f000000    # 0.5f

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-static {v5, v10}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 165
    const/high16 v0, 0x3f000000    # 0.5f

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_4
    return-object v5
.end method

.method private final impacto(FFFFFI)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFI)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object p0

    .line 6
    float-to-double v0, p2

    .line 7
    float-to-double v2, p4

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 11
    move-result-wide v4

    .line 12
    double-to-float p2, v4

    .line 13
    float-to-double p3, p3

    .line 14
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    float-to-double v3, p5

    .line 20
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 23
    move-result-wide v0

    .line 24
    double-to-float p5, v0

    .line 25
    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    move-result-wide p3

    .line 29
    double-to-float p3, p3

    .line 30
    const/4 p4, 0x3

    .line 31
    new-array p4, p4, [F

    .line 33
    const/4 v0, 0x0

    .line 34
    aput v2, p4, v0

    .line 36
    const/4 v1, 0x1

    .line 37
    aput p5, p4, v1

    .line 39
    const/4 p5, 0x2

    .line 40
    aput p3, p4, p5

    .line 42
    invoke-static {p2, p4}, Ld;->m(F[F)F

    .line 45
    move-result p2

    .line 46
    const p3, 0x3f866666    # 1.05f

    .line 49
    mul-float/2addr p2, p3

    .line 50
    div-float p3, p2, p1

    .line 52
    const p4, 0x400ccccd    # 2.2f

    .line 55
    mul-float/2addr p3, p4

    .line 56
    const/high16 p4, 0x41000000    # 8.0f

    .line 58
    add-float/2addr p3, p4

    .line 59
    invoke-static {p3}, Lds6;->A(F)I

    .line 62
    move-result p3

    .line 63
    const/16 p4, 0x8

    .line 65
    const/16 p5, 0x48

    .line 67
    invoke-static {p3, p4, p5}, Ldm8;->H(III)I

    .line 70
    move-result p3

    .line 71
    new-instance p4, Ljava/util/ArrayList;

    .line 73
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    const p5, 0x3eb33333    # 0.35f

    .line 79
    :goto_0
    mul-float/2addr p1, p5

    .line 80
    cmpg-float p5, p1, p2

    .line 82
    if-gez p5, :cond_0

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object p5

    .line 88
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    const p5, 0x3fb33333    # 1.4f

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 110
    move-result p2

    .line 111
    sub-int/2addr p2, v1

    .line 112
    const/4 p5, -0x1

    .line 113
    :goto_1
    if-ge p5, p2, :cond_5

    .line 115
    move v1, v0

    .line 116
    :goto_2
    if-ge v1, p3, :cond_4

    .line 118
    if-gez p5, :cond_1

    .line 120
    new-instance v2, Lw08;

    .line 122
    invoke-direct {v2, p0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    invoke-static {p3, p6, p4, v1, v0}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$ponto(IILjava/util/ArrayList;II)Lw08;

    .line 128
    move-result-object v3

    .line 129
    add-int/lit8 v4, v1, 0x1

    .line 131
    invoke-static {p3, p6, p4, v4, v0}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$ponto(IILjava/util/ArrayList;II)Lw08;

    .line 134
    move-result-object v4

    .line 135
    filled-new-array {v2, v3, v4}, [Lw08;

    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v2

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    invoke-static {p3, p6, p4, v1, p5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$ponto(IILjava/util/ArrayList;II)Lw08;

    .line 147
    move-result-object v2

    .line 148
    add-int/lit8 v3, p5, 0x1

    .line 150
    invoke-static {p3, p6, p4, v1, v3}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$ponto(IILjava/util/ArrayList;II)Lw08;

    .line 153
    move-result-object v4

    .line 154
    add-int/lit8 v5, v1, 0x1

    .line 156
    invoke-static {p3, p6, p4, v5, v3}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$ponto(IILjava/util/ArrayList;II)Lw08;

    .line 159
    move-result-object v3

    .line 160
    invoke-static {p3, p6, p4, v5, p5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$ponto(IILjava/util/ArrayList;II)Lw08;

    .line 163
    move-result-object v5

    .line 164
    filled-new-array {v2, v4, v3, v5}, [Lw08;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    move-result-object v2

    .line 172
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    move-result v3

    .line 176
    new-array v4, v3, [F

    .line 178
    move v5, v0

    .line 179
    :goto_4
    if-ge v5, v3, :cond_2

    .line 181
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lw08;

    .line 187
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 189
    check-cast v6, Ljava/lang/Number;

    .line 191
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 194
    move-result v6

    .line 195
    aput v6, v4, v5

    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 203
    move-result v3

    .line 204
    new-array v5, v3, [F

    .line 206
    move v6, v0

    .line 207
    :goto_5
    if-ge v6, v3, :cond_3

    .line 209
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lw08;

    .line 215
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 217
    check-cast v7, Ljava/lang/Number;

    .line 219
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 222
    move-result v7

    .line 223
    aput v7, v5, v6

    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 227
    goto :goto_5

    .line 228
    :cond_3
    new-instance v2, Lw08;

    .line 230
    invoke-direct {v2, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    add-int/lit8 p5, p5, 0x1

    .line 241
    goto/16 :goto_1

    .line 243
    :cond_5
    return-object p1
.end method

.method private static final impacto$angulo(III)D
    .locals 4

    .line 1
    rem-int/2addr p2, p0

    .line 2
    add-int/2addr p2, p0

    .line 3
    rem-int/2addr p2, p0

    .line 4
    int-to-double v0, p2

    .line 5
    sget-object v2, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 7
    const/4 v3, 0x7

    .line 8
    filled-new-array {p2, p1, v3}, [I

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 15
    move-result p1

    .line 16
    float-to-double p1, p1

    .line 17
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 19
    sub-double/2addr p1, v2

    .line 20
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 25
    mul-double/2addr p1, v2

    .line 26
    add-double/2addr p1, v0

    .line 27
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 32
    mul-double/2addr p1, v0

    .line 33
    int-to-double v0, p0

    .line 34
    div-double/2addr p1, v0

    .line 35
    return-wide p1
.end method

.method private static final impacto$ponto(IILjava/util/ArrayList;II)Lw08;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;II)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p3}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$angulo(III)D

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p2, p1, p3, p4}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto$raio(ILjava/util/ArrayList;III)F

    .line 8
    move-result p0

    .line 9
    float-to-double p0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide p2

    .line 14
    mul-double/2addr p2, p0

    .line 15
    double-to-float p2, p2

    .line 16
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 23
    move-result-wide p3

    .line 24
    mul-double/2addr p3, p0

    .line 25
    double-to-float p0, p3

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lw08;

    .line 32
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    return-object p1
.end method

.method private static final impacto$raio(ILjava/util/ArrayList;III)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;III)F"
        }
    .end annotation

    .line 1
    if-gez p4, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    rem-int/2addr p3, p0

    .line 6
    add-int/2addr p3, p0

    .line 7
    rem-int/2addr p3, p0

    .line 8
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 27
    if-ne p4, p1, :cond_1

    .line 29
    return p0

    .line 30
    :cond_1
    sget-object p1, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 32
    const/16 v0, 0x9

    .line 34
    filled-new-array {p3, p4, p2, v0}, [I

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 41
    move-result p1

    .line 42
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    sub-float/2addr p1, p2

    .line 45
    const p2, 0x3e3851ec    # 0.18f

    .line 48
    mul-float/2addr p1, p2

    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    add-float/2addr p1, p2

    .line 52
    mul-float/2addr p1, p0

    .line 53
    return p1
.end method

.method private final quadrados(FFFFF)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4, p5, p1}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 4
    move-result-object p0

    .line 5
    new-instance p4, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    move-object p5, p0

    .line 15
    check-cast p5, Lxj5;

    .line 17
    iget-boolean v0, p5, Lxj5;->j:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p5}, Lxj5;->nextInt()I

    .line 24
    move-result p5

    .line 25
    sget-object v0, Lcom/novaeditor/model/PadroesDeEstilhaco;->INSTANCE:Lcom/novaeditor/model/PadroesDeEstilhaco;

    .line 27
    invoke-direct {v0, p2, p3, p1}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    const/16 v2, 0xa

    .line 35
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :goto_1
    move-object v2, v0

    .line 47
    check-cast v2, Lxj5;

    .line 49
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 56
    move-result v2

    .line 57
    int-to-float v3, v2

    .line 58
    mul-float/2addr v3, p1

    .line 59
    const/4 v4, 0x1

    .line 60
    add-int/2addr v2, v4

    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr v2, p1

    .line 63
    const/4 v5, 0x4

    .line 64
    new-array v6, v5, [F

    .line 66
    const/4 v7, 0x0

    .line 67
    aput v3, v6, v7

    .line 69
    aput v2, v6, v4

    .line 71
    const/4 v8, 0x2

    .line 72
    aput v2, v6, v8

    .line 74
    const/4 v2, 0x3

    .line 75
    aput v3, v6, v2

    .line 77
    int-to-float v3, p5

    .line 78
    mul-float/2addr v3, p1

    .line 79
    add-int/lit8 v9, p5, 0x1

    .line 81
    int-to-float v9, v9

    .line 82
    mul-float/2addr v9, p1

    .line 83
    new-array v5, v5, [F

    .line 85
    aput v3, v5, v7

    .line 87
    aput v3, v5, v4

    .line 89
    aput v9, v5, v8

    .line 91
    aput v9, v5, v2

    .line 93
    new-instance v2, Lw08;

    .line 95
    invoke-direct {v2, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {p4, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-object p4
.end method

.method private final quebraCabeca(FFFFFI)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFI)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v9, p6

    .line 7
    new-instance v10, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 12
    move/from16 v2, p4

    .line 14
    move/from16 v3, p5

    .line 16
    invoke-direct {v0, v2, v3, v1}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 19
    move-result-object v2

    .line 20
    iget v3, v2, Lwj5;->f:I

    .line 22
    iget v11, v2, Lwj5;->i:I

    .line 24
    if-gt v3, v11, :cond_7

    .line 26
    move/from16 v13, p2

    .line 28
    move/from16 v14, p3

    .line 30
    move v12, v3

    .line 31
    :goto_0
    invoke-direct {v0, v13, v14, v1}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 34
    move-result-object v2

    .line 35
    iget v3, v2, Lwj5;->f:I

    .line 37
    iget v15, v2, Lwj5;->i:I

    .line 39
    if-gt v3, v15, :cond_6

    .line 41
    move v2, v3

    .line 42
    :goto_1
    int-to-float v3, v2

    .line 43
    mul-float v4, v3, v1

    .line 45
    move v3, v4

    .line 46
    add-float v4, v3, v1

    .line 48
    int-to-float v5, v12

    .line 49
    mul-float/2addr v5, v1

    .line 50
    add-float v16, v5, v1

    .line 52
    sget-object v6, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 54
    const/16 v7, 0xb

    .line 56
    filled-new-array {v2, v12, v9, v7}, [I

    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 63
    move-result v8

    .line 64
    const/high16 v17, 0x3f000000    # 0.5f

    .line 66
    cmpg-float v8, v8, v17

    .line 68
    const/high16 v18, -0x40800000    # -1.0f

    .line 70
    const/high16 v19, 0x3f800000    # 1.0f

    .line 72
    if-gez v8, :cond_0

    .line 74
    move/from16 v8, v19

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    move/from16 v8, v18

    .line 79
    :goto_2
    add-int/lit8 v0, v12, 0x1

    .line 81
    filled-new-array {v2, v0, v9, v7}, [I

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 88
    move-result v0

    .line 89
    cmpg-float v0, v0, v17

    .line 91
    if-gez v0, :cond_1

    .line 93
    move/from16 v0, v19

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    move/from16 v0, v18

    .line 98
    :goto_3
    const/16 v7, 0xc

    .line 100
    move/from16 p4, v0

    .line 102
    filled-new-array {v2, v12, v9, v7}, [I

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 109
    move-result v0

    .line 110
    cmpg-float v0, v0, v17

    .line 112
    if-gez v0, :cond_2

    .line 114
    move/from16 v0, v19

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    move/from16 v0, v18

    .line 119
    :goto_4
    move/from16 p5, v0

    .line 121
    add-int/lit8 v0, v2, 0x1

    .line 123
    filled-new-array {v0, v12, v9, v7}, [I

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 130
    move-result v6

    .line 131
    cmpg-float v6, v6, v17

    .line 133
    if-gez v6, :cond_3

    .line 135
    move/from16 v18, v19

    .line 137
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    move-object v7, v6

    .line 143
    const/4 v6, 0x0

    .line 144
    move-object/from16 v17, v7

    .line 146
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    move/from16 v19, v2

    .line 150
    move v2, v3

    .line 151
    move v3, v5

    .line 152
    move/from16 v20, v0

    .line 154
    move-object/from16 v9, v17

    .line 156
    move/from16 v0, v19

    .line 158
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/PadroesDeEstilhaco;->quebraCabeca$aresta(FFFFFFFF)Ljava/util/List;

    .line 161
    move-result-object v5

    .line 162
    move/from16 v17, v2

    .line 164
    move v2, v4

    .line 165
    invoke-static {v9, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 168
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    const/4 v7, 0x0

    .line 171
    move/from16 v1, p1

    .line 173
    move/from16 v5, v16

    .line 175
    move/from16 v8, v18

    .line 177
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/PadroesDeEstilhaco;->quebraCabeca$aresta(FFFFFFFF)Ljava/util/List;

    .line 180
    move-result-object v4

    .line 181
    move/from16 v16, v3

    .line 183
    move v3, v5

    .line 184
    invoke-static {v9, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 187
    const/4 v6, 0x0

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 190
    move/from16 v8, p4

    .line 192
    move/from16 v4, v17

    .line 194
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/PadroesDeEstilhaco;->quebraCabeca$aresta(FFFFFFFF)Ljava/util/List;

    .line 197
    move-result-object v2

    .line 198
    invoke-static {v9, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    const/4 v7, 0x0

    .line 204
    move/from16 v8, p5

    .line 206
    move/from16 v5, v16

    .line 208
    move/from16 v2, v17

    .line 210
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/PadroesDeEstilhaco;->quebraCabeca$aresta(FFFFFFFF)Ljava/util/List;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v9, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 217
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v1

    .line 221
    new-array v2, v1, [F

    .line 223
    const/4 v3, 0x0

    .line 224
    move v4, v3

    .line 225
    :goto_5
    if-ge v4, v1, :cond_4

    .line 227
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lw08;

    .line 233
    iget-object v5, v5, Lw08;->f:Ljava/lang/Object;

    .line 235
    check-cast v5, Ljava/lang/Number;

    .line 237
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 240
    move-result v5

    .line 241
    aput v5, v2, v4

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v1

    .line 250
    new-array v4, v1, [F

    .line 252
    :goto_6
    if-ge v3, v1, :cond_5

    .line 254
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lw08;

    .line 260
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 262
    check-cast v5, Ljava/lang/Number;

    .line 264
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 267
    move-result v5

    .line 268
    aput v5, v4, v3

    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_5
    new-instance v1, Lw08;

    .line 275
    invoke-direct {v1, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    if-eq v0, v15, :cond_6

    .line 283
    move-object/from16 v0, p0

    .line 285
    move/from16 v1, p1

    .line 287
    move/from16 v9, p6

    .line 289
    move/from16 v2, v20

    .line 291
    goto/16 :goto_1

    .line 293
    :cond_6
    if-eq v12, v11, :cond_7

    .line 295
    add-int/lit8 v12, v12, 0x1

    .line 297
    move-object/from16 v0, p0

    .line 299
    move/from16 v1, p1

    .line 301
    move/from16 v9, p6

    .line 303
    goto/16 :goto_0

    .line 305
    :cond_7
    return-object v10
.end method

.method private static final quebraCabeca$aresta(FFFFFFFF)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFFF)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lw08;

    .line 13
    invoke-direct {v2, v1, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    const v3, 0x3eb851ec    # 0.36f

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lw08;

    .line 25
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    const v3, 0x3ecccccd    # 0.4f

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v3

    .line 35
    const v5, 0x3da3d70a    # 0.08f

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v5

    .line 42
    move-object v6, v4

    .line 43
    new-instance v4, Lw08;

    .line 45
    invoke-direct {v4, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    const v7, 0x3eae147b    # 0.34f

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object v7

    .line 55
    const v8, 0x3e4ccccd    # 0.2f

    .line 58
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lw08;

    .line 64
    invoke-direct {v9, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    const v7, 0x3e99999a    # 0.3f

    .line 70
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object v7

    .line 74
    move-object v10, v6

    .line 75
    new-instance v6, Lw08;

    .line 77
    invoke-direct {v6, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    const/high16 v3, 0x3f000000    # 0.5f

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v3

    .line 86
    const v11, 0x3ea8f5c3    # 0.33f

    .line 89
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Lw08;

    .line 95
    invoke-direct {v12, v3, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    const v3, 0x3f19999a    # 0.6f

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v3

    .line 105
    new-instance v11, Lw08;

    .line 107
    invoke-direct {v11, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    const v7, 0x3f28f5c3    # 0.66f

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v7

    .line 117
    move-object v13, v9

    .line 118
    new-instance v9, Lw08;

    .line 120
    invoke-direct {v9, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    move-object v7, v10

    .line 124
    new-instance v10, Lw08;

    .line 126
    invoke-direct {v10, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    const v3, 0x3f23d70a    # 0.64f

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v3

    .line 136
    move-object v8, v11

    .line 137
    new-instance v11, Lw08;

    .line 139
    invoke-direct {v11, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    move-object v3, v7

    .line 143
    move-object v7, v12

    .line 144
    move-object v5, v13

    .line 145
    filled-new-array/range {v2 .. v11}, [Lw08;

    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v1

    .line 157
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_0

    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lw08;

    .line 169
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 171
    check-cast v3, Ljava/lang/Number;

    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 176
    move-result v3

    .line 177
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 179
    check-cast v2, Ljava/lang/Number;

    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 184
    move-result v2

    .line 185
    mul-float/2addr v2, p0

    .line 186
    mul-float v2, v2, p7

    .line 188
    move/from16 v4, p3

    .line 190
    invoke-static {v4, p1, v3, p1}, Lvl7;->A(FFFF)F

    .line 193
    move-result v5

    .line 194
    move/from16 v6, p5

    .line 196
    invoke-static {v6, v2, v5}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 199
    move-result-object v5

    .line 200
    move/from16 v7, p2

    .line 202
    move/from16 v8, p4

    .line 204
    invoke-static {v8, v7, v3, v7}, Lvl7;->A(FFFF)F

    .line 207
    move-result v3

    .line 208
    move/from16 v9, p6

    .line 210
    invoke-static {v9, v2, v3}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lw08;

    .line 216
    invoke-direct {v3, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    return-object v0
.end method

.method private final tijolos(FFFFF)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    mul-float/2addr v1, v0

    .line 6
    move-object/from16 v2, p0

    .line 8
    move/from16 v3, p4

    .line 10
    move/from16 v4, p5

    .line 12
    invoke-direct {v2, v3, v4, v1}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    move-object v4, v2

    .line 26
    check-cast v4, Lxj5;

    .line 28
    iget-boolean v5, v4, Lxj5;->j:Z

    .line 30
    if-eqz v5, :cond_2

    .line 32
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 35
    move-result v4

    .line 36
    rem-int/lit8 v5, v4, 0x2

    .line 38
    if-nez v5, :cond_0

    .line 40
    const/4 v5, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v5, v1

    .line 43
    :goto_1
    sget-object v6, Lcom/novaeditor/model/PadroesDeEstilhaco;->INSTANCE:Lcom/novaeditor/model/PadroesDeEstilhaco;

    .line 45
    sub-float v7, p2, v0

    .line 47
    add-float v8, p3, v0

    .line 49
    invoke-direct {v6, v7, v8, v0}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    const/16 v8, 0xa

    .line 57
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 60
    move-result v8

    .line 61
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v6

    .line 68
    :goto_2
    move-object v8, v6

    .line 69
    check-cast v8, Lxj5;

    .line 71
    iget-boolean v9, v8, Lxj5;->j:Z

    .line 73
    if-eqz v9, :cond_1

    .line 75
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    mul-float/2addr v8, v0

    .line 81
    add-float/2addr v8, v5

    .line 82
    add-float v9, v8, v0

    .line 84
    const/4 v10, 0x4

    .line 85
    new-array v11, v10, [F

    .line 87
    const/4 v12, 0x0

    .line 88
    aput v8, v11, v12

    .line 90
    const/4 v13, 0x1

    .line 91
    aput v9, v11, v13

    .line 93
    const/4 v14, 0x2

    .line 94
    aput v9, v11, v14

    .line 96
    const/4 v9, 0x3

    .line 97
    aput v8, v11, v9

    .line 99
    int-to-float v8, v4

    .line 100
    mul-float/2addr v8, v1

    .line 101
    add-int/lit8 v15, v4, 0x1

    .line 103
    int-to-float v15, v15

    .line 104
    mul-float/2addr v15, v1

    .line 105
    new-array v10, v10, [F

    .line 107
    aput v8, v10, v12

    .line 109
    aput v8, v10, v13

    .line 111
    aput v15, v10, v14

    .line 113
    aput v15, v10, v9

    .line 115
    new-instance v8, Lw08;

    .line 117
    invoke-direct {v8, v11, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-static {v3, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-object v3
.end method

.method private final triangulos(FFFFF)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    move-object v3, v1

    .line 23
    check-cast v3, Lxj5;

    .line 25
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 27
    if-eqz v4, :cond_2

    .line 29
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 32
    move-result v3

    .line 33
    sget-object v4, Lcom/novaeditor/model/PadroesDeEstilhaco;->INSTANCE:Lcom/novaeditor/model/PadroesDeEstilhaco;

    .line 35
    move/from16 v5, p2

    .line 37
    move/from16 v6, p3

    .line 39
    invoke-direct {v4, v5, v6, v0}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 42
    move-result-object v4

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v4

    .line 52
    :goto_1
    move-object v8, v4

    .line 53
    check-cast v8, Lxj5;

    .line 55
    iget-boolean v9, v8, Lxj5;->j:Z

    .line 57
    if-eqz v9, :cond_1

    .line 59
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 62
    move-result v8

    .line 63
    int-to-float v9, v8

    .line 64
    mul-float/2addr v9, v0

    .line 65
    add-float v10, v9, v0

    .line 67
    int-to-float v11, v3

    .line 68
    mul-float/2addr v11, v0

    .line 69
    add-float v12, v11, v0

    .line 71
    add-int/2addr v8, v3

    .line 72
    const/4 v13, 0x2

    .line 73
    rem-int/2addr v8, v13

    .line 74
    const/4 v14, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    move/from16 p0, v13

    .line 78
    const/4 v13, 0x3

    .line 79
    if-nez v8, :cond_0

    .line 81
    new-array v8, v13, [F

    .line 83
    aput v9, v8, v15

    .line 85
    aput v10, v8, v14

    .line 87
    aput v10, v8, p0

    .line 89
    move/from16 p4, v14

    .line 91
    new-array v14, v13, [F

    .line 93
    aput v11, v14, v15

    .line 95
    aput v11, v14, p4

    .line 97
    aput v12, v14, p0

    .line 99
    move/from16 p5, v15

    .line 101
    new-instance v15, Lw08;

    .line 103
    invoke-direct {v15, v8, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    new-array v8, v13, [F

    .line 108
    aput v9, v8, p5

    .line 110
    aput v10, v8, p4

    .line 112
    aput v9, v8, p0

    .line 114
    new-array v9, v13, [F

    .line 116
    aput v11, v9, p5

    .line 118
    aput v12, v9, p4

    .line 120
    aput v12, v9, p0

    .line 122
    new-instance v10, Lw08;

    .line 124
    invoke-direct {v10, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    filled-new-array {v15, v10}, [Lw08;

    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v8

    .line 135
    goto :goto_2

    .line 136
    :cond_0
    move/from16 p4, v14

    .line 138
    move/from16 p5, v15

    .line 140
    new-array v8, v13, [F

    .line 142
    aput v9, v8, p5

    .line 144
    aput v10, v8, p4

    .line 146
    aput v9, v8, p0

    .line 148
    new-array v14, v13, [F

    .line 150
    aput v11, v14, p5

    .line 152
    aput v11, v14, p4

    .line 154
    aput v12, v14, p0

    .line 156
    new-instance v15, Lw08;

    .line 158
    invoke-direct {v15, v8, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    new-array v8, v13, [F

    .line 163
    aput v10, v8, p5

    .line 165
    aput v10, v8, p4

    .line 167
    aput v9, v8, p0

    .line 169
    new-array v9, v13, [F

    .line 171
    aput v11, v9, p5

    .line 173
    aput v12, v9, p4

    .line 175
    aput v12, v9, p0

    .line 177
    new-instance v10, Lw08;

    .line 179
    invoke-direct {v10, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    filled-new-array {v15, v10}, [Lw08;

    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    move-result-object v8

    .line 190
    :goto_2
    invoke-static {v7, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_1
    invoke-static {v2, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_2
    return-object v2
.end method

.method private final vidro(FFFFFI)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFI)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v6, p6

    .line 5
    const v1, 0x3f0ccccd    # 0.55f

    .line 8
    mul-float v7, p1, v1

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    move/from16 v1, p4

    .line 17
    move/from16 v2, p5

    .line 19
    invoke-direct {v0, v1, v2, v7}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 22
    move-result-object v1

    .line 23
    iget v2, v1, Lwj5;->f:I

    .line 25
    iget v9, v1, Lwj5;->i:I

    .line 27
    if-gt v2, v9, :cond_7

    .line 29
    move/from16 v12, p3

    .line 31
    move v10, v2

    .line 32
    :goto_0
    move/from16 v11, p2

    .line 34
    invoke-direct {v0, v11, v12, v7}, Lcom/novaeditor/model/PadroesDeEstilhaco;->faixa(FFF)Lyj5;

    .line 37
    move-result-object v1

    .line 38
    iget v2, v1, Lwj5;->f:I

    .line 40
    iget v13, v1, Lwj5;->i:I

    .line 42
    if-gt v2, v13, :cond_6

    .line 44
    move v14, v2

    .line 45
    :goto_1
    invoke-static {v6, v7, v14, v10}, Lcom/novaeditor/model/PadroesDeEstilhaco;->vidro$ponto(IFII)Lw08;

    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 56
    move-result v15

    .line 57
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result v16

    .line 65
    const/4 v1, 0x4

    .line 66
    new-array v2, v1, [F

    .line 68
    const/high16 v3, 0x40400000    # 3.0f

    .line 70
    mul-float/2addr v3, v7

    .line 71
    sub-float v4, v15, v3

    .line 73
    const/4 v5, 0x0

    .line 74
    aput v4, v2, v5

    .line 76
    add-float v17, v15, v3

    .line 78
    const/16 v18, 0x1

    .line 80
    aput v17, v2, v18

    .line 82
    const/16 v19, 0x2

    .line 84
    aput v17, v2, v19

    .line 86
    const/4 v11, 0x3

    .line 87
    aput v4, v2, v11

    .line 89
    new-array v1, v1, [F

    .line 91
    sub-float v4, v16, v3

    .line 93
    aput v4, v1, v5

    .line 95
    aput v4, v1, v18

    .line 97
    add-float v3, v16, v3

    .line 99
    aput v3, v1, v19

    .line 101
    aput v3, v1, v11

    .line 103
    const/16 v17, -0x2

    .line 105
    move/from16 v3, v17

    .line 107
    :goto_2
    if-ge v3, v11, :cond_4

    .line 109
    move-object v4, v2

    .line 110
    move-object v2, v1

    .line 111
    move-object v1, v4

    .line 112
    move/from16 v4, v17

    .line 114
    :goto_3
    if-ge v4, v11, :cond_3

    .line 116
    if-nez v4, :cond_1

    .line 118
    if-eqz v3, :cond_0

    .line 120
    goto :goto_4

    .line 121
    :cond_0
    move/from16 v18, v3

    .line 123
    move/from16 v19, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_1
    :goto_4
    add-int v5, v14, v4

    .line 128
    add-int v11, v10, v3

    .line 130
    invoke-static {v6, v7, v5, v11}, Lcom/novaeditor/model/PadroesDeEstilhaco;->vidro$ponto(IFII)Lw08;

    .line 133
    move-result-object v5

    .line 134
    iget-object v11, v5, Lw08;->f:Ljava/lang/Object;

    .line 136
    check-cast v11, Ljava/lang/Number;

    .line 138
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 141
    move-result v11

    .line 142
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 149
    move-result v5

    .line 150
    move/from16 v18, v3

    .line 152
    sub-float v3, v11, v15

    .line 154
    move/from16 v19, v4

    .line 156
    sub-float v4, v5, v16

    .line 158
    add-float/2addr v11, v15

    .line 159
    mul-float/2addr v11, v3

    .line 160
    const/high16 v20, 0x3f000000    # 0.5f

    .line 162
    mul-float v11, v11, v20

    .line 164
    add-float v5, v16, v5

    .line 166
    mul-float/2addr v5, v4

    .line 167
    mul-float v5, v5, v20

    .line 169
    add-float/2addr v5, v11

    .line 170
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->cortarNoSemiplano$app([F[FFFF)Lw08;

    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_2

    .line 176
    goto :goto_6

    .line 177
    :cond_2
    iget-object v0, v3, Lw08;->f:Ljava/lang/Object;

    .line 179
    check-cast v0, [F

    .line 181
    iget-object v1, v3, Lw08;->i:Ljava/lang/Object;

    .line 183
    check-cast v1, [F

    .line 185
    move-object v2, v1

    .line 186
    move-object v1, v0

    .line 187
    :goto_5
    add-int/lit8 v4, v19, 0x1

    .line 189
    const/4 v11, 0x3

    .line 190
    move-object/from16 v0, p0

    .line 192
    move/from16 v3, v18

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move/from16 v18, v3

    .line 197
    :goto_6
    add-int/lit8 v3, v18, 0x1

    .line 199
    move-object v0, v2

    .line 200
    move-object v2, v1

    .line 201
    move-object v1, v0

    .line 202
    const/4 v11, 0x3

    .line 203
    move-object/from16 v0, p0

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    array-length v0, v2

    .line 207
    const/4 v3, 0x3

    .line 208
    if-lt v0, v3, :cond_5

    .line 210
    new-instance v0, Lw08;

    .line 212
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_5
    if-eq v14, v13, :cond_6

    .line 220
    add-int/lit8 v14, v14, 0x1

    .line 222
    move-object/from16 v0, p0

    .line 224
    move/from16 v11, p2

    .line 226
    goto/16 :goto_1

    .line 228
    :cond_6
    if-eq v10, v9, :cond_7

    .line 230
    add-int/lit8 v10, v10, 0x1

    .line 232
    move-object/from16 v0, p0

    .line 234
    goto/16 :goto_0

    .line 236
    :cond_7
    return-object v8
.end method

.method private static final vidro$ponto(IFII)Lw08;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFII)",
            "Lw08;"
        }
    .end annotation

    .line 1
    int-to-float v0, p2

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    add-float/2addr v0, v1

    .line 5
    sget-object v2, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 7
    const/4 v3, 0x1

    .line 8
    filled-new-array {p2, p3, p0, v3}, [I

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 15
    move-result v3

    .line 16
    sub-float/2addr v3, v1

    .line 17
    const v4, 0x3f4ccccd    # 0.8f

    .line 20
    mul-float/2addr v3, v4

    .line 21
    add-float/2addr v3, v0

    .line 22
    mul-float/2addr v3, p1

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v0

    .line 27
    int-to-float v3, p3

    .line 28
    add-float/2addr v3, v1

    .line 29
    const/4 v5, 0x2

    .line 30
    filled-new-array {p2, p3, p0, v5}, [I

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 37
    move-result p0

    .line 38
    sub-float/2addr p0, v1

    .line 39
    mul-float/2addr p0, v4

    .line 40
    add-float/2addr p0, v3

    .line 41
    mul-float/2addr p0, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lw08;

    .line 48
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object p1
.end method


# virtual methods
.method public final cortarNoRetangulo$app([F[FFF)Lw08;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[FFF)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, [F

    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, [F

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v3, -0x40800000    # -1.0f

    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->cortarNoSemiplano$app([F[FFFF)Lw08;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    if-nez p0, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p2, p0, Lw08;->f:Ljava/lang/Object;

    .line 28
    move-object v1, p2

    .line 29
    check-cast v1, [F

    .line 31
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, [F

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, p3

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->cortarNoSemiplano$app([F[FFFF)Lw08;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 46
    return-object p1

    .line 47
    :cond_1
    iget-object p2, p0, Lw08;->f:Ljava/lang/Object;

    .line 49
    move-object v1, p2

    .line 50
    check-cast v1, [F

    .line 52
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 54
    move-object v2, p0

    .line 55
    check-cast v2, [F

    .line 57
    const/high16 v4, -0x40800000    # -1.0f

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->cortarNoSemiplano$app([F[FFFF)Lw08;

    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_2

    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object p2, p0, Lw08;->f:Ljava/lang/Object;

    .line 70
    move-object v1, p2

    .line 71
    check-cast v1, [F

    .line 73
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 75
    move-object v2, p0

    .line 76
    check-cast v2, [F

    .line 78
    const/4 v3, 0x0

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    move v5, p4

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PadroesDeEstilhaco;->cortarNoSemiplano$app([F[FFFF)Lw08;

    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_3

    .line 88
    return-object p1

    .line 89
    :cond_3
    return-object p0
.end method

.method public final cortarNoSemiplano$app([F[FFFF)Lw08;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[FFFF)",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    array-length v0, p1

    .line 10
    add-int/lit8 v0, v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    array-length v1, p1

    .line 18
    add-int/lit8 v1, v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_4

    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 29
    rem-int v4, v3, v1

    .line 31
    aget v5, p1, v2

    .line 33
    mul-float v6, p3, v5

    .line 35
    aget v7, p2, v2

    .line 37
    mul-float/2addr v7, p4

    .line 38
    add-float/2addr v7, v6

    .line 39
    sub-float/2addr v7, p5

    .line 40
    aget v6, p1, v4

    .line 42
    mul-float/2addr v6, p3

    .line 43
    aget v8, p2, v4

    .line 45
    mul-float/2addr v8, p4

    .line 46
    add-float/2addr v8, v6

    .line 47
    sub-float/2addr v8, p5

    .line 48
    const/4 v6, 0x0

    .line 49
    cmpg-float v9, v7, v6

    .line 51
    if-gtz v9, :cond_0

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v5

    .line 57
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    aget v5, p2, v2

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_0
    if-gez v9, :cond_1

    .line 71
    cmpl-float v5, v8, v6

    .line 73
    if-gtz v5, :cond_2

    .line 75
    :cond_1
    cmpl-float v5, v7, v6

    .line 77
    if-lez v5, :cond_3

    .line 79
    cmpg-float v5, v8, v6

    .line 81
    if-gez v5, :cond_3

    .line 83
    :cond_2
    sub-float v5, v7, v8

    .line 85
    div-float/2addr v7, v5

    .line 86
    aget v5, p1, v2

    .line 88
    aget v6, p1, v4

    .line 90
    sub-float/2addr v6, v5

    .line 91
    mul-float/2addr v6, v7

    .line 92
    add-float/2addr v6, v5

    .line 93
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v5

    .line 97
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    aget v2, p2, v2

    .line 102
    aget v4, p2, v4

    .line 104
    sub-float/2addr v4, v2

    .line 105
    mul-float/2addr v4, v7

    .line 106
    add-float/2addr v4, v2

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_3
    move v2, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result p1

    .line 120
    const/4 p2, 0x3

    .line 121
    if-ge p1, p2, :cond_5

    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0

    .line 125
    :cond_5
    invoke-static {p0}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Lw08;

    .line 135
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    return-object p2
.end method

.method public final gerar(Lcom/novaeditor/model/PadraoDeEstilhaco;FFFFFFI)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PadraoDeEstilhaco;",
            "FFFFFFI)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Pedaco;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x43480000    # 200.0f

    .line 19
    const/high16 v5, 0x3f000000    # 0.5f

    .line 21
    move/from16 v6, p4

    .line 23
    invoke-static {v6, v5, v4}, Ldm8;->G(FFF)F

    .line 26
    move-result v4

    .line 27
    div-float/2addr v3, v4

    .line 28
    sget-object v4, Lcom/novaeditor/model/PadroesDeEstilhaco$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v6

    .line 34
    aget v4, v4, v6

    .line 36
    const/4 v6, 0x1

    .line 37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    if-eq v4, v6, :cond_1

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v4, v6, :cond_2

    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    const/4 v5, 0x4

    .line 48
    if-eq v4, v5, :cond_0

    .line 50
    move v5, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v5, 0x3f266666    # 0.65f

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const v5, 0x3e99999a    # 0.3f

    .line 59
    :cond_2
    :goto_0
    mul-float v4, v0, v1

    .line 61
    mul-float v6, v3, v3

    .line 63
    mul-float/2addr v6, v5

    .line 64
    div-float/2addr v4, v6

    .line 65
    const/high16 v5, 0x44e10000    # 1800.0f

    .line 67
    cmpl-float v6, v4, v5

    .line 69
    if-lez v6, :cond_3

    .line 71
    div-float/2addr v4, v5

    .line 72
    float-to-double v4, v4

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    move-result-wide v4

    .line 77
    double-to-float v4, v4

    .line 78
    mul-float/2addr v3, v4

    .line 79
    :cond_3
    move v9, v3

    .line 80
    move/from16 v3, p5

    .line 82
    float-to-double v3, v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 90
    move-result-wide v5

    .line 91
    double-to-float v5, v5

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 95
    move-result-wide v3

    .line 96
    double-to-float v3, v3

    .line 97
    new-instance v4, Lw08;

    .line 99
    invoke-direct {v4, v2, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v6

    .line 106
    new-instance v8, Lw08;

    .line 108
    invoke-direct {v8, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object v6

    .line 115
    new-instance v10, Lw08;

    .line 117
    invoke-direct {v10, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object v6

    .line 128
    new-instance v11, Lw08;

    .line 130
    invoke-direct {v11, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    filled-new-array {v4, v8, v10, v11}, [Lw08;

    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    move-result-object v2

    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    const/16 v6, 0xa

    .line 145
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 148
    move-result v6

    .line 149
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v2

    .line 156
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lw08;

    .line 168
    iget-object v8, v6, Lw08;->f:Ljava/lang/Object;

    .line 170
    check-cast v8, Ljava/lang/Number;

    .line 172
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 175
    move-result v8

    .line 176
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 178
    check-cast v6, Ljava/lang/Number;

    .line 180
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 183
    move-result v6

    .line 184
    sub-float v8, v8, p6

    .line 186
    sub-float v6, v6, p7

    .line 188
    mul-float v10, v5, v8

    .line 190
    invoke-static {v3, v6, v10}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 193
    move-result-object v10

    .line 194
    neg-float v11, v3

    .line 195
    mul-float/2addr v11, v8

    .line 196
    invoke-static {v5, v6, v11}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 199
    move-result-object v6

    .line 200
    new-instance v8, Lw08;

    .line 202
    invoke-direct {v8, v10, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v6

    .line 217
    const/4 v8, 0x0

    .line 218
    if-eqz v6, :cond_10

    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lw08;

    .line 226
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 228
    check-cast v6, Ljava/lang/Number;

    .line 230
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 233
    move-result v6

    .line 234
    move v10, v6

    .line 235
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lw08;

    .line 247
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 249
    check-cast v6, Ljava/lang/Number;

    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v6

    .line 255
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 258
    move-result v10

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_f

    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lw08;

    .line 276
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 278
    check-cast v6, Ljava/lang/Number;

    .line 280
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 283
    move-result v6

    .line 284
    move v11, v6

    .line 285
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_6

    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lw08;

    .line 297
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 299
    check-cast v6, Ljava/lang/Number;

    .line 301
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 304
    move-result v6

    .line 305
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 308
    move-result v11

    .line 309
    goto :goto_3

    .line 310
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_e

    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lw08;

    .line 326
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 328
    check-cast v6, Ljava/lang/Number;

    .line 330
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 333
    move-result v6

    .line 334
    move v12, v6

    .line 335
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_7

    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lw08;

    .line 347
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 349
    check-cast v6, Ljava/lang/Number;

    .line 351
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 354
    move-result v6

    .line 355
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    .line 358
    move-result v12

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_d

    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lw08;

    .line 376
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 378
    check-cast v4, Ljava/lang/Number;

    .line 380
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 383
    move-result v4

    .line 384
    move v13, v4

    .line 385
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_8

    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lw08;

    .line 397
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 399
    check-cast v4, Ljava/lang/Number;

    .line 401
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 404
    move-result v4

    .line 405
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 408
    move-result v13

    .line 409
    goto :goto_5

    .line 410
    :cond_8
    sget-object v2, Lcom/novaeditor/model/PadroesDeEstilhaco$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 412
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 415
    move-result v4

    .line 416
    aget v2, v2, v4

    .line 418
    packed-switch v2, :pswitch_data_0

    .line 421
    invoke-static {}, Lqj2;->e()V

    .line 424
    return-object v8

    .line 425
    :pswitch_0
    move-object v8, p0

    .line 426
    move/from16 v14, p8

    .line 428
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/PadroesDeEstilhaco;->quebraCabeca(FFFFFI)Ljava/util/List;

    .line 431
    move-result-object v2

    .line 432
    goto :goto_6

    .line 433
    :pswitch_1
    move-object v8, p0

    .line 434
    move/from16 v14, p8

    .line 436
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/PadroesDeEstilhaco;->impacto(FFFFFI)Ljava/util/List;

    .line 439
    move-result-object v2

    .line 440
    goto :goto_6

    .line 441
    :pswitch_2
    move-object v8, p0

    .line 442
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/PadroesDeEstilhaco;->quadrados(FFFFF)Ljava/util/List;

    .line 445
    move-result-object v2

    .line 446
    goto :goto_6

    .line 447
    :pswitch_3
    move-object v8, p0

    .line 448
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/PadroesDeEstilhaco;->hexagonos(FFFFF)Ljava/util/List;

    .line 451
    move-result-object v2

    .line 452
    goto :goto_6

    .line 453
    :pswitch_4
    move-object v8, p0

    .line 454
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/PadroesDeEstilhaco;->triangulos(FFFFF)Ljava/util/List;

    .line 457
    move-result-object v2

    .line 458
    goto :goto_6

    .line 459
    :pswitch_5
    move-object v8, p0

    .line 460
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/PadroesDeEstilhaco;->tijolos(FFFFF)Ljava/util/List;

    .line 463
    move-result-object v2

    .line 464
    goto :goto_6

    .line 465
    :pswitch_6
    move-object v8, p0

    .line 466
    move/from16 v14, p8

    .line 468
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/PadroesDeEstilhaco;->vidro(FFFFFI)Ljava/util/List;

    .line 471
    move-result-object v2

    .line 472
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 474
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 477
    move-result v6

    .line 478
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    move-result-object v2

    .line 485
    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_c

    .line 491
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lw08;

    .line 497
    iget-object v8, v6, Lw08;->f:Ljava/lang/Object;

    .line 499
    check-cast v8, [F

    .line 501
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 503
    check-cast v6, [F

    .line 505
    array-length v9, v8

    .line 506
    new-array v9, v9, [F

    .line 508
    array-length v10, v8

    .line 509
    new-array v10, v10, [F

    .line 511
    array-length v11, v8

    .line 512
    const/4 v12, 0x0

    .line 513
    :goto_8
    if-ge v12, v11, :cond_a

    .line 515
    aget v13, v8, v12

    .line 517
    mul-float/2addr v13, v5

    .line 518
    add-float v13, v13, p6

    .line 520
    aget v14, v6, v12

    .line 522
    mul-float/2addr v14, v3

    .line 523
    sub-float/2addr v13, v14

    .line 524
    aput v13, v9, v12

    .line 526
    aget v13, v8, v12

    .line 528
    mul-float/2addr v13, v3

    .line 529
    add-float v13, v13, p7

    .line 531
    aget v14, v6, v12

    .line 533
    mul-float/2addr v14, v5

    .line 534
    add-float/2addr v14, v13

    .line 535
    aput v14, v10, v12

    .line 537
    add-int/lit8 v12, v12, 0x1

    .line 539
    goto :goto_8

    .line 540
    :cond_a
    invoke-virtual {p0, v9, v10, v0, v1}, Lcom/novaeditor/model/PadroesDeEstilhaco;->cortarNoRetangulo$app([F[FFF)Lw08;

    .line 543
    move-result-object v6

    .line 544
    if-nez v6, :cond_b

    .line 546
    goto :goto_7

    .line 547
    :cond_b
    new-instance v8, Lcom/novaeditor/model/Pedaco;

    .line 549
    iget-object v9, v6, Lw08;->f:Ljava/lang/Object;

    .line 551
    check-cast v9, [F

    .line 553
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 555
    check-cast v6, [F

    .line 557
    invoke-direct {v8, v9, v6}, Lcom/novaeditor/model/Pedaco;-><init>([F[F)V

    .line 560
    invoke-virtual {v8}, Lcom/novaeditor/model/Pedaco;->getArea()F

    .line 563
    move-result v6

    .line 564
    cmpl-float v6, v6, v7

    .line 566
    if-ltz v6, :cond_9

    .line 568
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    goto :goto_7

    .line 572
    :cond_c
    return-object v4

    .line 573
    :cond_d
    invoke-static {}, Lqj2;->v()V

    .line 576
    return-object v8

    .line 577
    :cond_e
    invoke-static {}, Lqj2;->v()V

    .line 580
    return-object v8

    .line 581
    :cond_f
    invoke-static {}, Lqj2;->v()V

    .line 584
    return-object v8

    .line 585
    :cond_10
    invoke-static {}, Lqj2;->v()V

    .line 588
    return-object v8

    .line 589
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
