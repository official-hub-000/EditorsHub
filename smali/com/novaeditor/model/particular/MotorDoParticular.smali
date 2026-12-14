.class public final Lcom/novaeditor/model/particular/MotorDoParticular;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/particular/MotorDoParticular$Camera;,
        Lcom/novaeditor/model/particular/MotorDoParticular$Controles;,
        Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;,
        Lcom/novaeditor/model/particular/MotorDoParticular$Viva;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CANAIS:I = 0x61

.field public static final INSTANCE:Lcom/novaeditor/model/particular/MotorDoParticular;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/particular/MotorDoParticular;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/particular/MotorDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/MotorDoParticular;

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

.method private final byte(F)B
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Lds6;->A(F)I

    .line 14
    move-result p0

    .line 15
    int-to-byte p0, p0

    .line 16
    return p0
.end method

.method private final comAr(Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;DD)Lcom/novaeditor/model/particular/MotorDoParticular$Viva;
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 4
    move-result-object v7

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    div-double v2, v0, p4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getTempo()D

    .line 12
    move-result-wide v4

    .line 13
    div-double/2addr v4, v2

    .line 14
    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    .line 19
    add-double/2addr v4, v8

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 23
    move-result-wide v4

    .line 24
    mul-double/2addr v4, v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getTempo()D

    .line 28
    move-result-wide v8

    .line 29
    sub-double/2addr v8, v4

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getX()D

    .line 33
    move-result-wide v10

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVx()D

    .line 37
    move-result-wide v12

    .line 38
    mul-double/2addr v12, v8

    .line 39
    sub-double/2addr v10, v12

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getY()D

    .line 43
    move-result-wide v12

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVy()D

    .line 47
    move-result-wide v14

    .line 48
    mul-double/2addr v14, v8

    .line 49
    sub-double/2addr v12, v14

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getZ()D

    .line 53
    move-result-wide v14

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVz()D

    .line 57
    move-result-wide v16

    .line 58
    mul-double v16, v16, v8

    .line 60
    sub-double v14, v14, v16

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVx()D

    .line 65
    move-result-wide v8

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVy()D

    .line 69
    move-result-wide v16

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVz()D

    .line 73
    move-result-wide v18

    .line 74
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getResistenciaDoAr()D

    .line 77
    move-result-wide v20

    .line 78
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getResistenciaAleatoria()D

    .line 81
    move-result-wide v22

    .line 82
    sget-object v6, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getSemente()I

    .line 87
    move-result v24

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getIndice()I

    .line 91
    move-result v25

    .line 92
    mul-int/lit8 v25, v25, 0x61

    .line 94
    add-int v25, v25, v24

    .line 96
    move-wide/from16 v26, v0

    .line 98
    add-int/lit8 v0, v25, 0xf

    .line 100
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r(I)D

    .line 103
    move-result-wide v0

    .line 104
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 106
    mul-double v0, v0, v24

    .line 108
    sub-double v0, v26, v0

    .line 110
    mul-double v0, v0, v22

    .line 112
    add-double v0, v0, v26

    .line 114
    mul-double v0, v0, v20

    .line 116
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getDensidade()D

    .line 119
    move-result-wide v20

    .line 120
    mul-double v20, v20, v0

    .line 122
    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    .line 127
    mul-double v20, v20, v0

    .line 129
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getMassa()D

    .line 132
    move-result-wide v0

    .line 133
    const-wide v22, 0x3fb999999999999aL    # 0.1

    .line 138
    cmpg-double v6, v0, v22

    .line 140
    if-gez v6, :cond_0

    .line 142
    move-wide/from16 v0, v22

    .line 144
    :cond_0
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getGravidade()D

    .line 147
    move-result-wide v22

    .line 148
    mul-double v22, v22, v24

    .line 150
    sub-double v4, p2, v4

    .line 152
    div-double/2addr v4, v2

    .line 153
    invoke-static {v4, v5}, Lds6;->z(D)I

    .line 156
    move-result v4

    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_0
    if-ge v5, v4, :cond_2

    .line 160
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVentoX()D

    .line 163
    move-result-wide v24

    .line 164
    move-wide/from16 p0, v0

    .line 166
    sub-double v0, v8, v24

    .line 168
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVentoY()D

    .line 171
    move-result-wide v24

    .line 172
    move-wide/from16 p4, v2

    .line 174
    sub-double v2, v16, v24

    .line 176
    invoke-virtual {v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVentoZ()D

    .line 179
    move-result-wide v24

    .line 180
    move/from16 p2, v4

    .line 182
    move v6, v5

    .line 183
    sub-double v4, v18, v24

    .line 185
    mul-double v24, v0, v0

    .line 187
    mul-double v26, v2, v2

    .line 189
    add-double v26, v26, v24

    .line 191
    mul-double v24, v4, v4

    .line 193
    add-double v24, v24, v26

    .line 195
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 198
    move-result-wide v24

    .line 199
    const-wide/16 v26, 0x0

    .line 201
    cmpl-double v28, v24, v26

    .line 203
    if-lez v28, :cond_1

    .line 205
    mul-double v26, v20, v24

    .line 207
    mul-double v26, v26, v24

    .line 209
    move/from16 p3, v6

    .line 211
    move-object/from16 v28, v7

    .line 213
    div-double v6, v26, p0

    .line 215
    move-wide/from16 v29, v8

    .line 217
    div-double v8, v24, p4

    .line 219
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 222
    move-result-wide v6

    .line 223
    neg-double v0, v0

    .line 224
    div-double v0, v0, v24

    .line 226
    mul-double v26, v0, v6

    .line 228
    neg-double v0, v2

    .line 229
    div-double v0, v0, v24

    .line 231
    mul-double/2addr v0, v6

    .line 232
    neg-double v2, v4

    .line 233
    div-double v2, v2, v24

    .line 235
    mul-double/2addr v2, v6

    .line 236
    move-wide/from16 v31, v26

    .line 238
    move-wide/from16 v26, v0

    .line 240
    move-wide/from16 v0, v31

    .line 242
    goto :goto_1

    .line 243
    :cond_1
    move/from16 p3, v6

    .line 245
    move-object/from16 v28, v7

    .line 247
    move-wide/from16 v29, v8

    .line 249
    move-wide/from16 v0, v26

    .line 251
    move-wide v2, v0

    .line 252
    :goto_1
    add-double v26, v26, v22

    .line 254
    mul-double v0, v0, p4

    .line 256
    mul-double v26, v26, p4

    .line 258
    mul-double v2, v2, p4

    .line 260
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 262
    mul-double v6, v0, v4

    .line 264
    add-double v6, v6, v29

    .line 266
    mul-double v6, v6, p4

    .line 268
    add-double/2addr v10, v6

    .line 269
    mul-double v6, v26, v4

    .line 271
    add-double v6, v6, v16

    .line 273
    mul-double v6, v6, p4

    .line 275
    add-double/2addr v12, v6

    .line 276
    mul-double/2addr v4, v2

    .line 277
    add-double v4, v4, v18

    .line 279
    mul-double v4, v4, p4

    .line 281
    add-double/2addr v14, v4

    .line 282
    add-double v8, v29, v0

    .line 284
    add-double v16, v16, v26

    .line 286
    add-double v18, v18, v2

    .line 288
    add-int/lit8 v5, p3, 0x1

    .line 290
    move-wide/from16 v0, p0

    .line 292
    move/from16 v4, p2

    .line 294
    move-wide/from16 v2, p4

    .line 296
    move-object/from16 v7, v28

    .line 298
    goto/16 :goto_0

    .line 300
    :cond_2
    move-object/from16 v28, v7

    .line 302
    new-instance v0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;

    .line 304
    move-wide v1, v10

    .line 305
    move-wide v3, v12

    .line 306
    move-wide v5, v14

    .line 307
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;-><init>(DDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V

    .line 310
    return-object v0
.end method

.method private final esfera(DDDD)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3
    add-double/2addr v0, p3

    .line 4
    mul-double/2addr p5, v0

    .line 5
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 7
    add-double/2addr p5, v2

    .line 8
    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->min(DD)D

    .line 11
    move-result-wide p5

    .line 12
    sub-double/2addr v0, p1

    .line 13
    div-double/2addr v0, p5

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/particular/MotorDoParticular;->ss(D)D

    .line 17
    move-result-wide p0

    .line 18
    mul-double/2addr p0, p7

    .line 19
    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    .line 21
    div-double/2addr p3, p5

    .line 22
    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    .line 24
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 27
    move-result-wide p2

    .line 28
    mul-double/2addr p2, p0

    .line 29
    return-wide p2
.end method

.method private final norm(DDD)[D
    .locals 6

    .line 1
    mul-double v0, p1, p1

    .line 3
    mul-double v2, p3, p3

    .line 5
    add-double/2addr v2, v0

    .line 6
    mul-double v0, p5, p5

    .line 8
    add-double/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmpg-double p0, v0, v2

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x3

    .line 21
    if-nez p0, :cond_0

    .line 23
    new-array p0, v5, [D

    .line 25
    aput-wide p1, p0, v4

    .line 27
    aput-wide p3, p0, v3

    .line 29
    aput-wide p5, p0, v2

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-array p0, v5, [D

    .line 34
    div-double/2addr p1, v0

    .line 35
    aput-wide p1, p0, v4

    .line 37
    div-double/2addr p3, v0

    .line 38
    aput-wide p3, p0, v3

    .line 40
    div-double/2addr p5, v0

    .line 41
    aput-wide p5, p0, v2

    .line 43
    return-object p0
.end method

.method private final ss(D)D
    .locals 14

    .line 1
    const-wide/16 v2, 0x0

    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 9
    move-result-wide v6

    .line 10
    mul-double v12, v6, v6

    .line 12
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 14
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 16
    invoke-static/range {v6 .. v13}, Lbu;->a(DDDD)D

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method


# virtual methods
.method public final desenhar(Ljava/util/List;Lcom/novaeditor/model/particular/MotorDoParticular$Camera;IIDDD[B)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/particular/MotorDoParticular$Viva;",
            ">;",
            "Lcom/novaeditor/model/particular/MotorDoParticular$Camera;",
            "IIDDD[B)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p3

    .line 3
    move/from16 v10, p4

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->getM()[D

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    const-wide/16 v11, 0x0

    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->getX()D

    .line 52
    move-result-wide v5

    .line 53
    const/16 v7, 0xc

    .line 55
    aget-wide v7, v0, v7

    .line 57
    sub-double/2addr v5, v7

    .line 58
    invoke-virtual {v3}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->getY()D

    .line 61
    move-result-wide v7

    .line 62
    const/16 v16, 0xd

    .line 64
    aget-wide v16, v0, v16

    .line 66
    sub-double v7, v7, v16

    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->getZ()D

    .line 71
    move-result-wide v16

    .line 72
    const/16 v18, 0xe

    .line 74
    aget-wide v18, v0, v18

    .line 76
    sub-double v16, v16, v18

    .line 78
    aget-wide v18, v0, v4

    .line 80
    mul-double v18, v18, v5

    .line 82
    aget-wide v20, v0, v15

    .line 84
    mul-double v20, v20, v7

    .line 86
    add-double v20, v20, v18

    .line 88
    aget-wide v14, v0, v14

    .line 90
    mul-double v14, v14, v16

    .line 92
    add-double v22, v14, v20

    .line 94
    aget-wide v13, v0, v13

    .line 96
    mul-double/2addr v13, v5

    .line 97
    const/4 v4, 0x5

    .line 98
    aget-wide v18, v0, v4

    .line 100
    mul-double v18, v18, v7

    .line 102
    add-double v18, v18, v13

    .line 104
    const/4 v4, 0x6

    .line 105
    aget-wide v13, v0, v4

    .line 107
    mul-double v13, v13, v16

    .line 109
    add-double v13, v13, v18

    .line 111
    const/16 v4, 0x8

    .line 113
    aget-wide v18, v0, v4

    .line 115
    mul-double v5, v5, v18

    .line 117
    const/16 v4, 0x9

    .line 119
    aget-wide v18, v0, v4

    .line 121
    mul-double v7, v7, v18

    .line 123
    add-double/2addr v7, v5

    .line 124
    const/16 v4, 0xa

    .line 126
    aget-wide v4, v0, v4

    .line 128
    mul-double v16, v16, v4

    .line 130
    add-double v16, v16, v7

    .line 132
    cmpg-double v4, v16, v11

    .line 134
    if-lez v4, :cond_0

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->getZoom()D

    .line 139
    move-result-wide v4

    .line 140
    div-double v24, v4, v16

    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getTamanho()D

    .line 149
    move-result-wide v4

    .line 150
    mul-double v4, v4, v24

    .line 152
    mul-double v4, v4, p5

    .line 154
    cmpg-double v6, v4, v11

    .line 156
    if-lez v6, :cond_0

    .line 158
    new-instance v6, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;

    .line 160
    move-wide/from16 v26, p5

    .line 162
    move-wide/from16 v28, p7

    .line 164
    invoke-static/range {v22 .. v29}, Lmm7;->a(DDDD)D

    .line 167
    move-result-wide v7

    .line 168
    move-wide/from16 v30, p9

    .line 170
    move-wide/from16 v28, v26

    .line 172
    move-wide/from16 v26, v24

    .line 174
    move-wide/from16 v24, v13

    .line 176
    invoke-static/range {v24 .. v31}, Lmm7;->a(DDDD)D

    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v3}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 183
    move-result-object v33

    .line 184
    move-wide/from16 v31, v4

    .line 186
    move-object/from16 v24, v6

    .line 188
    move-wide/from16 v25, v7

    .line 190
    move-wide/from16 v27, v11

    .line 192
    move-wide/from16 v29, v16

    .line 194
    invoke-direct/range {v24 .. v33}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;-><init>(DDDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V

    .line 197
    move-object/from16 v3, v24

    .line 199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_1
    new-instance v0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$$inlined$compareByDescending$1;

    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 209
    invoke-static {v1, v0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 212
    mul-int v0, v9, v10

    .line 214
    new-array v2, v0, [F

    .line 216
    new-array v3, v0, [F

    .line 218
    new-array v5, v0, [F

    .line 220
    new-array v6, v0, [F

    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v16

    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_c

    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    move-object/from16 v17, v1

    .line 244
    check-cast v17, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;

    .line 246
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 249
    move-result-object v18

    .line 250
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getTipo()I

    .line 253
    move-result v1

    .line 254
    if-ne v1, v14, :cond_2

    .line 256
    move/from16 v19, v15

    .line 258
    goto :goto_2

    .line 259
    :cond_2
    move/from16 v19, v4

    .line 261
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getRaio()D

    .line 264
    move-result-wide v7

    .line 265
    move-wide/from16 v28, v11

    .line 267
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 269
    move/from16 p1, v14

    .line 271
    if-eqz v19, :cond_3

    .line 273
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getBrilhoTamanho()D

    .line 276
    move-result-wide v13

    .line 277
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 280
    move-result-wide v13

    .line 281
    goto :goto_3

    .line 282
    :cond_3
    move-wide v13, v11

    .line 283
    :goto_3
    mul-double/2addr v7, v13

    .line 284
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 286
    add-double/2addr v7, v13

    .line 287
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getX()D

    .line 290
    move-result-wide v13

    .line 291
    sub-double/2addr v13, v7

    .line 292
    double-to-int v1, v13

    .line 293
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 296
    move-result v13

    .line 297
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getX()D

    .line 300
    move-result-wide v20

    .line 301
    add-double v11, v20, v7

    .line 303
    double-to-int v1, v11

    .line 304
    add-int/lit8 v1, v1, 0x2

    .line 306
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 309
    move-result v11

    .line 310
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getY()D

    .line 313
    move-result-wide v20

    .line 314
    move/from16 p2, v0

    .line 316
    sub-double v0, v20, v7

    .line 318
    double-to-int v0, v0

    .line 319
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 322
    move-result v0

    .line 323
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getY()D

    .line 326
    move-result-wide v20

    .line 327
    add-double v7, v20, v7

    .line 329
    double-to-int v1, v7

    .line 330
    add-int/lit8 v1, v1, 0x2

    .line 332
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 335
    move-result v12

    .line 336
    if-ge v13, v11, :cond_b

    .line 338
    if-lt v0, v12, :cond_4

    .line 340
    move/from16 v14, p1

    .line 342
    move/from16 v0, p2

    .line 344
    move-wide/from16 v11, v28

    .line 346
    const/4 v13, 0x4

    .line 347
    goto :goto_1

    .line 348
    :cond_4
    move v14, v0

    .line 349
    :goto_4
    if-ge v14, v12, :cond_b

    .line 351
    int-to-double v0, v14

    .line 352
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 354
    add-double v0, v0, v31

    .line 356
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getY()D

    .line 359
    move-result-wide v7

    .line 360
    sub-double v33, v0, v7

    .line 362
    move v0, v13

    .line 363
    :goto_5
    if-ge v0, v11, :cond_a

    .line 365
    int-to-double v7, v0

    .line 366
    add-double v7, v7, v31

    .line 368
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getX()D

    .line 371
    move-result-wide v20

    .line 372
    sub-double v7, v7, v20

    .line 374
    mul-double/2addr v7, v7

    .line 375
    mul-double v20, v33, v33

    .line 377
    add-double v20, v20, v7

    .line 379
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    .line 382
    move-result-wide v7

    .line 383
    move-object v1, v3

    .line 384
    move/from16 v20, v4

    .line 386
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getRaio()D

    .line 389
    move-result-wide v3

    .line 390
    move-object/from16 v21, v5

    .line 392
    move-object/from16 v22, v6

    .line 394
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPluma()D

    .line 397
    move-result-wide v5

    .line 398
    move-object/from16 v24, v1

    .line 400
    move-object/from16 v23, v2

    .line 402
    move-wide v1, v7

    .line 403
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getOpacidade()D

    .line 406
    move-result-wide v7

    .line 407
    move/from16 v15, p2

    .line 409
    move/from16 v40, v0

    .line 411
    move/from16 v35, v20

    .line 413
    move-object/from16 v38, v21

    .line 415
    move-object/from16 v39, v22

    .line 417
    move-object/from16 v36, v23

    .line 419
    move-object/from16 v37, v24

    .line 421
    move-object/from16 v0, p0

    .line 423
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/particular/MotorDoParticular;->esfera(DDDD)D

    .line 426
    move-result-wide v22

    .line 427
    if-eqz v19, :cond_5

    .line 429
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->getRaio()D

    .line 432
    move-result-wide v3

    .line 433
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getBrilhoTamanho()D

    .line 436
    move-result-wide v5

    .line 437
    mul-double/2addr v3, v5

    .line 438
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getBrilhoPluma()D

    .line 441
    move-result-wide v5

    .line 442
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getOpacidade()D

    .line 445
    move-result-wide v7

    .line 446
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getBrilhoOpacidade()D

    .line 449
    move-result-wide v20

    .line 450
    mul-double v7, v7, v20

    .line 452
    move-object/from16 v0, p0

    .line 454
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/particular/MotorDoParticular;->esfera(DDDD)D

    .line 457
    move-result-wide v24

    .line 458
    move-wide/from16 v26, v22

    .line 460
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 462
    invoke-static/range {v20 .. v27}, Lvl7;->x(DDDD)D

    .line 465
    move-result-wide v22

    .line 466
    :goto_6
    move-wide/from16 v1, v22

    .line 468
    goto :goto_7

    .line 469
    :cond_5
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 471
    move-object/from16 v0, p0

    .line 473
    goto :goto_6

    .line 474
    :goto_7
    cmpg-double v3, v1, v28

    .line 476
    if-lez v3, :cond_9

    .line 478
    mul-int v3, v14, v9

    .line 480
    add-int v3, v3, v40

    .line 482
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getCorR()D

    .line 485
    move-result-wide v4

    .line 486
    mul-double/2addr v4, v1

    .line 487
    double-to-float v4, v4

    .line 488
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getCorG()D

    .line 491
    move-result-wide v5

    .line 492
    mul-double/2addr v5, v1

    .line 493
    double-to-float v5, v5

    .line 494
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getCorB()D

    .line 497
    move-result-wide v6

    .line 498
    mul-double/2addr v6, v1

    .line 499
    double-to-float v6, v6

    .line 500
    double-to-float v1, v1

    .line 501
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getMesclagem()I

    .line 504
    move-result v2

    .line 505
    const/high16 v7, 0x3f800000    # 1.0f

    .line 507
    move/from16 v8, p1

    .line 509
    if-eq v2, v8, :cond_8

    .line 511
    const/4 v8, 0x3

    .line 512
    if-eq v2, v8, :cond_7

    .line 514
    const/4 v8, 0x4

    .line 515
    if-eq v2, v8, :cond_6

    .line 517
    sub-float v2, v7, v1

    .line 519
    aget v22, v37, v3

    .line 521
    mul-float v22, v22, v2

    .line 523
    add-float v22, v22, v4

    .line 525
    aput v22, v37, v3

    .line 527
    aget v4, v38, v3

    .line 529
    mul-float/2addr v4, v2

    .line 530
    add-float/2addr v4, v5

    .line 531
    aput v4, v38, v3

    .line 533
    aget v4, v39, v3

    .line 535
    mul-float/2addr v4, v2

    .line 536
    add-float/2addr v4, v6

    .line 537
    aput v4, v39, v3

    .line 539
    goto :goto_8

    .line 540
    :cond_6
    aget v2, v37, v3

    .line 542
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 545
    move-result v2

    .line 546
    aput v2, v37, v3

    .line 548
    aget v2, v38, v3

    .line 550
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 553
    move-result v2

    .line 554
    aput v2, v38, v3

    .line 556
    aget v2, v39, v3

    .line 558
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 561
    move-result v2

    .line 562
    aput v2, v39, v3

    .line 564
    goto :goto_8

    .line 565
    :cond_7
    const/4 v8, 0x4

    .line 566
    aget v2, v37, v3

    .line 568
    invoke-static {v4, v2, v4, v2}, Liv2;->A(FFFF)F

    .line 571
    move-result v2

    .line 572
    aput v2, v37, v3

    .line 574
    aget v2, v38, v3

    .line 576
    invoke-static {v5, v2, v5, v2}, Liv2;->A(FFFF)F

    .line 579
    move-result v2

    .line 580
    aput v2, v38, v3

    .line 582
    aget v2, v39, v3

    .line 584
    invoke-static {v6, v2, v6, v2}, Liv2;->A(FFFF)F

    .line 587
    move-result v2

    .line 588
    aput v2, v39, v3

    .line 590
    goto :goto_8

    .line 591
    :cond_8
    const/4 v8, 0x4

    .line 592
    aget v2, v37, v3

    .line 594
    add-float/2addr v2, v4

    .line 595
    aput v2, v37, v3

    .line 597
    aget v2, v38, v3

    .line 599
    add-float/2addr v2, v5

    .line 600
    aput v2, v38, v3

    .line 602
    aget v2, v39, v3

    .line 604
    add-float/2addr v2, v6

    .line 605
    aput v2, v39, v3

    .line 607
    :goto_8
    aget v2, v36, v3

    .line 609
    invoke-static {v7, v1, v2, v1}, Lvl7;->A(FFFF)F

    .line 612
    move-result v1

    .line 613
    aput v1, v36, v3

    .line 615
    goto :goto_9

    .line 616
    :cond_9
    const/4 v8, 0x4

    .line 617
    :goto_9
    add-int/lit8 v1, v40, 0x1

    .line 619
    move v0, v1

    .line 620
    move/from16 p2, v15

    .line 622
    move/from16 v4, v35

    .line 624
    move-object/from16 v2, v36

    .line 626
    move-object/from16 v3, v37

    .line 628
    move-object/from16 v5, v38

    .line 630
    move-object/from16 v6, v39

    .line 632
    const/16 p1, 0x2

    .line 634
    const/4 v15, 0x1

    .line 635
    goto/16 :goto_5

    .line 637
    :cond_a
    move-object/from16 v0, p0

    .line 639
    move/from16 v15, p2

    .line 641
    move-object/from16 v36, v2

    .line 643
    move-object/from16 v37, v3

    .line 645
    move/from16 v35, v4

    .line 647
    move-object/from16 v38, v5

    .line 649
    move-object/from16 v39, v6

    .line 651
    const/4 v8, 0x4

    .line 652
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 654
    add-int/lit8 v14, v14, 0x1

    .line 656
    const/16 p1, 0x2

    .line 658
    const/4 v15, 0x1

    .line 659
    goto/16 :goto_4

    .line 661
    :cond_b
    move-object/from16 v0, p0

    .line 663
    move/from16 v0, p2

    .line 665
    move-wide/from16 v11, v28

    .line 667
    const/4 v13, 0x4

    .line 668
    const/4 v14, 0x2

    .line 669
    goto/16 :goto_1

    .line 671
    :cond_c
    move v15, v0

    .line 672
    move-object/from16 v36, v2

    .line 674
    move-object/from16 v37, v3

    .line 676
    move/from16 v35, v4

    .line 678
    move-object/from16 v38, v5

    .line 680
    move-object/from16 v39, v6

    .line 682
    move-object/from16 v0, p0

    .line 684
    :goto_a
    if-ge v4, v15, :cond_e

    .line 686
    mul-int/lit8 v1, v4, 0x4

    .line 688
    aget v2, v36, v4

    .line 690
    const/4 v3, 0x0

    .line 691
    cmpg-float v3, v2, v3

    .line 693
    if-gtz v3, :cond_d

    .line 695
    aput-byte v35, p11, v1

    .line 697
    add-int/lit8 v2, v1, 0x1

    .line 699
    aput-byte v35, p11, v2

    .line 701
    add-int/lit8 v2, v1, 0x2

    .line 703
    aput-byte v35, p11, v2

    .line 705
    add-int/lit8 v1, v1, 0x3

    .line 707
    aput-byte v35, p11, v1

    .line 709
    goto :goto_b

    .line 710
    :cond_d
    aget v3, v37, v4

    .line 712
    div-float/2addr v3, v2

    .line 713
    invoke-direct {v0, v3}, Lcom/novaeditor/model/particular/MotorDoParticular;->byte(F)B

    .line 716
    move-result v3

    .line 717
    aput-byte v3, p11, v1

    .line 719
    add-int/lit8 v3, v1, 0x1

    .line 721
    aget v5, v38, v4

    .line 723
    div-float/2addr v5, v2

    .line 724
    invoke-direct {v0, v5}, Lcom/novaeditor/model/particular/MotorDoParticular;->byte(F)B

    .line 727
    move-result v5

    .line 728
    aput-byte v5, p11, v3

    .line 730
    add-int/lit8 v3, v1, 0x2

    .line 732
    aget v5, v39, v4

    .line 734
    div-float/2addr v5, v2

    .line 735
    invoke-direct {v0, v5}, Lcom/novaeditor/model/particular/MotorDoParticular;->byte(F)B

    .line 738
    move-result v5

    .line 739
    aput-byte v5, p11, v3

    .line 741
    add-int/lit8 v1, v1, 0x3

    .line 743
    invoke-direct {v0, v2}, Lcom/novaeditor/model/particular/MotorDoParticular;->byte(F)B

    .line 746
    move-result v2

    .line 747
    aput-byte v2, p11, v1

    .line 749
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 751
    goto :goto_a

    .line 752
    :cond_e
    return-void
.end method

.method public final direcao$app(IIID)[D
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    add-int v1, p3, p2

    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [D

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    aput-wide v5, v3, v4

    .line 13
    const/4 v7, 0x1

    .line 14
    aput-wide v5, v3, v7

    .line 16
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 18
    const/4 v10, 0x2

    .line 19
    aput-wide v8, v3, v10

    .line 21
    if-eq v0, v7, :cond_1

    .line 23
    if-eq v0, v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq v0, v2, :cond_1

    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq v0, v2, :cond_1

    .line 31
    const/4 v2, 0x6

    .line 32
    if-eq v0, v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 37
    add-int/lit8 v8, v1, 0xb

    .line 39
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 42
    move-result-wide v8

    .line 43
    cmpg-double v0, v8, v5

    .line 45
    if-gez v0, :cond_2

    .line 47
    new-array v3, v2, [D

    .line 49
    const-wide/high16 v8, -0x8000000000000000L

    .line 51
    aput-wide v8, v3, v4

    .line 53
    aput-wide v8, v3, v7

    .line 55
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 57
    aput-wide v8, v3, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 62
    add-int/lit8 v2, v1, 0xb

    .line 64
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 67
    move-result-wide v12

    .line 68
    add-int/lit8 v2, v1, 0x34

    .line 70
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 73
    move-result-wide v14

    .line 74
    add-int/lit8 v2, v1, 0x5a

    .line 76
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 79
    move-result-wide v16

    .line 80
    move-object/from16 v11, p0

    .line 82
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular;->norm(DDD)[D

    .line 85
    move-result-object v3

    .line 86
    :cond_2
    :goto_0
    cmpg-double v0, p4, v5

    .line 88
    if-nez v0, :cond_3

    .line 90
    return-object v3

    .line 91
    :cond_3
    sget-object v0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 93
    add-int/lit8 v2, v1, 0xd

    .line 95
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 98
    move-result-wide v12

    .line 99
    add-int/lit8 v2, v1, 0x36

    .line 101
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 104
    move-result-wide v14

    .line 105
    add-int/lit8 v1, v1, 0x5c

    .line 107
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 110
    move-result-wide v16

    .line 111
    move-object/from16 v11, p0

    .line 113
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular;->norm(DDD)[D

    .line 116
    move-result-object v0

    .line 117
    aget-wide v11, v0, v10

    .line 119
    aget-wide v13, v3, v10

    .line 121
    move-wide/from16 v17, v13

    .line 123
    move-wide/from16 v15, p4

    .line 125
    invoke-static/range {v11 .. v18}, Lvl7;->x(DDDD)D

    .line 128
    move-result-wide v1

    .line 129
    aget-wide v8, v0, v4

    .line 131
    aget-wide v10, v3, v4

    .line 133
    move-wide v14, v10

    .line 134
    move-wide/from16 v12, p4

    .line 136
    invoke-static/range {v8 .. v15}, Lvl7;->x(DDDD)D

    .line 139
    move-result-wide v4

    .line 140
    aget-wide v8, v0, v7

    .line 142
    aget-wide v10, v3, v7

    .line 144
    move-wide v14, v10

    .line 145
    invoke-static/range {v8 .. v15}, Lvl7;->x(DDDD)D

    .line 148
    move-result-wide v14

    .line 149
    move-object/from16 v11, p0

    .line 151
    move-wide/from16 v16, v1

    .line 153
    move-wide v12, v4

    .line 154
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/particular/MotorDoParticular;->norm(DDD)[D

    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public final matriz$app(DDD)[D
    .locals 19

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    .line 4
    move-result-wide v0

    .line 5
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 8
    move-result-wide v2

    .line 9
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    .line 12
    move-result-wide v4

    .line 13
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    .line 16
    move-result-wide v6

    .line 17
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->cos(D)D

    .line 20
    move-result-wide v8

    .line 21
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->sin(D)D

    .line 24
    move-result-wide v10

    .line 25
    const/16 v12, 0x10

    .line 27
    new-array v12, v12, [D

    .line 29
    const/4 v13, 0x0

    .line 30
    mul-double v14, v8, v4

    .line 32
    aput-wide v14, v12, v13

    .line 34
    mul-double v13, v8, v6

    .line 36
    mul-double v15, v13, v2

    .line 38
    mul-double v17, v10, v0

    .line 40
    add-double v17, v17, v15

    .line 42
    const/4 v15, 0x1

    .line 43
    aput-wide v17, v12, v15

    .line 45
    mul-double v15, v10, v2

    .line 47
    mul-double/2addr v13, v0

    .line 48
    sub-double/2addr v15, v13

    .line 49
    const/4 v13, 0x2

    .line 50
    aput-wide v15, v12, v13

    .line 52
    neg-double v13, v10

    .line 53
    mul-double/2addr v13, v4

    .line 54
    const/4 v15, 0x4

    .line 55
    aput-wide v13, v12, v15

    .line 57
    mul-double v13, v8, v0

    .line 59
    mul-double/2addr v10, v6

    .line 60
    mul-double v15, v10, v2

    .line 62
    sub-double/2addr v13, v15

    .line 63
    const/4 v15, 0x5

    .line 64
    aput-wide v13, v12, v15

    .line 66
    mul-double/2addr v10, v0

    .line 67
    mul-double/2addr v8, v2

    .line 68
    add-double/2addr v8, v10

    .line 69
    const/4 v10, 0x6

    .line 70
    aput-wide v8, v12, v10

    .line 72
    const/16 v8, 0x8

    .line 74
    aput-wide v6, v12, v8

    .line 76
    neg-double v6, v4

    .line 77
    mul-double/2addr v6, v2

    .line 78
    const/16 v2, 0x9

    .line 80
    aput-wide v6, v12, v2

    .line 82
    const/16 v2, 0xa

    .line 84
    mul-double/2addr v4, v0

    .line 85
    aput-wide v4, v12, v2

    .line 87
    const/16 v0, 0xf

    .line 89
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 91
    aput-wide v1, v12, v0

    .line 93
    return-object v12
.end method

.method public final nascimentos(IDDLss4;)Ljava/util/List;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDD",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    div-double v3, v1, p2

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    if-ltz v0, :cond_7

    .line 17
    const-wide/16 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-wide/from16 v16, v1

    .line 22
    move-wide v11, v6

    .line 23
    move-wide v13, v11

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    move-object/from16 v2, p6

    .line 32
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object/from16 v37, v1

    .line 38
    check-cast v37, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 40
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getParticulasPorSegundo()D

    .line 43
    move-result-wide v18

    .line 44
    cmpl-double v1, v18, v6

    .line 46
    if-lez v1, :cond_6

    .line 48
    div-double v38, v16, v18

    .line 50
    add-double v40, v11, v38

    .line 52
    cmpg-double v1, v40, v13

    .line 54
    if-gtz v1, :cond_6

    .line 56
    sub-double v18, v13, v40

    .line 58
    div-double v18, v18, v38

    .line 60
    move-wide/from16 p2, v6

    .line 62
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    .line 65
    move-result-wide v6

    .line 66
    double-to-int v1, v6

    .line 67
    const/4 v6, 0x1

    .line 68
    add-int/2addr v1, v6

    .line 69
    if-nez v8, :cond_0

    .line 71
    move-object/from16 v8, v37

    .line 73
    :cond_0
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosX()D

    .line 76
    move-result-wide v18

    .line 77
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosX()D

    .line 80
    move-result-wide v20

    .line 81
    sub-double v18, v18, v20

    .line 83
    div-double v42, v18, v3

    .line 85
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosY()D

    .line 88
    move-result-wide v18

    .line 89
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosY()D

    .line 92
    move-result-wide v20

    .line 93
    sub-double v18, v18, v20

    .line 95
    div-double v44, v18, v3

    .line 97
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosZ()D

    .line 100
    move-result-wide v18

    .line 101
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosZ()D

    .line 104
    move-result-wide v20

    .line 105
    sub-double v18, v18, v20

    .line 107
    div-double v46, v18, v3

    .line 109
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getSemente()I

    .line 112
    move-result v7

    .line 113
    move/from16 v48, v6

    .line 115
    move-object/from16 v6, p0

    .line 117
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/particular/MotorDoParticular;->sementeDoEmissor(I)I

    .line 120
    move-result v7

    .line 121
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getRotX()D

    .line 124
    move-result-wide v18

    .line 125
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toRadians(D)D

    .line 128
    move-result-wide v19

    .line 129
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getRotY()D

    .line 132
    move-result-wide v21

    .line 133
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toRadians(D)D

    .line 136
    move-result-wide v21

    .line 137
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getRotZ()D

    .line 140
    move-result-wide v23

    .line 141
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    .line 144
    move-result-wide v23

    .line 145
    move-object/from16 v18, v6

    .line 147
    invoke-virtual/range {v18 .. v24}, Lcom/novaeditor/model/particular/MotorDoParticular;->matriz$app(DDD)[D

    .line 150
    move-result-object v6

    .line 151
    const/4 v9, 0x0

    .line 152
    const/16 v49, 0x0

    .line 154
    :goto_1
    if-ge v9, v1, :cond_5

    .line 156
    move-wide/from16 v50, v3

    .line 158
    int-to-double v2, v9

    .line 159
    mul-double v2, v2, v38

    .line 161
    add-double v2, v2, v40

    .line 163
    sub-double v18, v13, v50

    .line 165
    sub-double v18, v2, v18

    .line 167
    div-double v20, v18, v50

    .line 169
    const-wide/16 v22, 0x0

    .line 171
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 173
    invoke-static/range {v20 .. v25}, Ldm8;->F(DDD)D

    .line 176
    move-result-wide v24

    .line 177
    mul-int/lit8 v20, v15, 0x61

    .line 179
    sget-object v4, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 181
    move-wide/from16 v26, v2

    .line 183
    add-int v2, v7, v20

    .line 185
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 188
    move-result-wide v18

    .line 189
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVidaAleatoria()D

    .line 192
    move-result-wide v21

    .line 193
    mul-double v21, v21, v18

    .line 195
    add-double v21, v21, v16

    .line 197
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVida()D

    .line 200
    move-result-wide v18

    .line 201
    mul-double v35, v18, v21

    .line 203
    sub-double v18, p4, v26

    .line 205
    cmpl-double v3, v18, v35

    .line 207
    if-lez v3, :cond_1

    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 211
    move-object v4, v6

    .line 212
    move/from16 v22, v7

    .line 214
    goto/16 :goto_4

    .line 216
    :cond_1
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getDirecao()I

    .line 219
    move-result v19

    .line 220
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getEspalhamento()D

    .line 223
    move-result-wide v22

    .line 224
    move-object/from16 v18, p0

    .line 226
    move/from16 v21, v7

    .line 228
    invoke-virtual/range {v18 .. v23}, Lcom/novaeditor/model/particular/MotorDoParticular;->direcao$app(IIID)[D

    .line 231
    move-result-object v3

    .line 232
    add-int/lit8 v2, v2, 0x3

    .line 234
    move-object v7, v3

    .line 235
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r2(I)D

    .line 238
    move-result-wide v2

    .line 239
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVelocidadeAleatoria()D

    .line 242
    move-result-wide v18

    .line 243
    cmpg-double v4, v18, p2

    .line 245
    if-nez v4, :cond_2

    .line 247
    goto :goto_2

    .line 248
    :cond_2
    cmpg-double v4, v18, v16

    .line 250
    if-nez v4, :cond_3

    .line 252
    :goto_2
    move-object v4, v6

    .line 253
    move-object/from16 v20, v7

    .line 255
    goto :goto_3

    .line 256
    :cond_3
    cmpl-double v4, v2, p2

    .line 258
    if-ltz v4, :cond_4

    .line 260
    move-object v4, v6

    .line 261
    move-object/from16 v20, v7

    .line 263
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getDistribuicao()D

    .line 266
    move-result-wide v6

    .line 267
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 270
    move-result-wide v2

    .line 271
    sub-double v2, v16, v2

    .line 273
    goto :goto_3

    .line 274
    :cond_4
    move-object v4, v6

    .line 275
    move-object/from16 v20, v7

    .line 277
    neg-double v2, v2

    .line 278
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getDistribuicao()D

    .line 281
    move-result-wide v6

    .line 282
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 285
    move-result-wide v2

    .line 286
    sub-double v2, v2, v16

    .line 288
    :goto_3
    mul-double v2, v2, v18

    .line 290
    add-double v2, v2, v16

    .line 292
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVelocidade()D

    .line 295
    move-result-wide v6

    .line 296
    mul-double v56, v6, v2

    .line 298
    aget-wide v2, v4, v49

    .line 300
    aget-wide v6, v20, v49

    .line 302
    mul-double/2addr v2, v6

    .line 303
    mul-double v58, v2, v56

    .line 305
    const/4 v2, 0x4

    .line 306
    aget-wide v52, v4, v2

    .line 308
    aget-wide v54, v20, v48

    .line 310
    invoke-static/range {v52 .. v59}, Lmm7;->a(DDDD)D

    .line 313
    move-result-wide v58

    .line 314
    move-wide/from16 v2, v54

    .line 316
    const/16 v18, 0x8

    .line 318
    aget-wide v52, v4, v18

    .line 320
    const/16 v18, 0x2

    .line 322
    aget-wide v54, v20, v18

    .line 324
    invoke-static/range {v52 .. v59}, Lmm7;->a(DDDD)D

    .line 327
    move-result-wide v19

    .line 328
    move-wide/from16 v22, v54

    .line 330
    aget-wide v28, v4, v48

    .line 332
    mul-double v28, v28, v6

    .line 334
    mul-double v58, v28, v56

    .line 336
    const/16 v28, 0x5

    .line 338
    aget-wide v52, v4, v28

    .line 340
    move-wide/from16 v54, v2

    .line 342
    invoke-static/range {v52 .. v59}, Lmm7;->a(DDDD)D

    .line 345
    move-result-wide v58

    .line 346
    const/16 v28, 0x9

    .line 348
    aget-wide v52, v4, v28

    .line 350
    move-wide/from16 v54, v22

    .line 352
    invoke-static/range {v52 .. v59}, Lmm7;->a(DDDD)D

    .line 355
    move-result-wide v22

    .line 356
    move-wide/from16 v28, v54

    .line 358
    aget-wide v30, v4, v18

    .line 360
    mul-double v30, v30, v6

    .line 362
    mul-double v58, v30, v56

    .line 364
    const/4 v6, 0x6

    .line 365
    aget-wide v52, v4, v6

    .line 367
    move-wide/from16 v54, v2

    .line 369
    invoke-static/range {v52 .. v59}, Lmm7;->a(DDDD)D

    .line 372
    move-result-wide v58

    .line 373
    const/16 v2, 0xa

    .line 375
    aget-wide v52, v4, v2

    .line 377
    move-wide/from16 v54, v28

    .line 379
    invoke-static/range {v52 .. v59}, Lmm7;->a(DDDD)D

    .line 382
    move-result-wide v2

    .line 383
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getVelocidadeDoMovimento()D

    .line 386
    move-result-wide v6

    .line 387
    new-instance v18, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;

    .line 389
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosX()D

    .line 392
    move-result-wide v28

    .line 393
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosX()D

    .line 396
    move-result-wide v30

    .line 397
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosX()D

    .line 400
    move-result-wide v32

    .line 401
    sub-double v30, v30, v32

    .line 403
    mul-double v30, v30, v24

    .line 405
    add-double v30, v30, v28

    .line 407
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosY()D

    .line 410
    move-result-wide v28

    .line 411
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosY()D

    .line 414
    move-result-wide v32

    .line 415
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosY()D

    .line 418
    move-result-wide v52

    .line 419
    sub-double v32, v32, v52

    .line 421
    mul-double v32, v32, v24

    .line 423
    add-double v32, v32, v28

    .line 425
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosZ()D

    .line 428
    move-result-wide v28

    .line 429
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosZ()D

    .line 432
    move-result-wide v52

    .line 433
    invoke-virtual {v8}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getPosZ()D

    .line 436
    move-result-wide v54

    .line 437
    sub-double v52, v52, v54

    .line 439
    mul-double v52, v52, v24

    .line 441
    add-double v52, v52, v28

    .line 443
    mul-double v24, v42, v6

    .line 445
    add-double v24, v24, v19

    .line 447
    mul-double v19, v44, v6

    .line 449
    add-double v19, v19, v22

    .line 451
    mul-double v6, v6, v46

    .line 453
    add-double/2addr v6, v2

    .line 454
    move-wide/from16 v60, v30

    .line 456
    move-wide/from16 v29, v24

    .line 458
    move-wide/from16 v23, v60

    .line 460
    move/from16 v22, v21

    .line 462
    move/from16 v21, v15

    .line 464
    move-wide/from16 v60, v32

    .line 466
    move-wide/from16 v33, v6

    .line 468
    move-wide/from16 v31, v19

    .line 470
    move-wide/from16 v19, v26

    .line 472
    move-wide/from16 v25, v60

    .line 474
    move-wide/from16 v27, v52

    .line 476
    invoke-direct/range {v18 .. v37}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;-><init>(DIIDDDDDDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V

    .line 479
    move-object/from16 v2, v18

    .line 481
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    add-int/lit8 v15, v21, 0x1

    .line 486
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 488
    move-object/from16 v2, p6

    .line 490
    move-object v6, v4

    .line 491
    move/from16 v7, v22

    .line 493
    move-wide/from16 v3, v50

    .line 495
    goto/16 :goto_1

    .line 497
    :cond_5
    move-wide/from16 v50, v3

    .line 499
    move/from16 v21, v15

    .line 501
    int-to-double v1, v1

    .line 502
    mul-double v1, v1, v38

    .line 504
    add-double/2addr v11, v1

    .line 505
    goto :goto_5

    .line 506
    :cond_6
    move-wide/from16 v50, v3

    .line 508
    move-wide/from16 p2, v6

    .line 510
    const/16 v49, 0x0

    .line 512
    :goto_5
    add-double v13, v13, v50

    .line 514
    if-eq v10, v0, :cond_7

    .line 516
    add-int/lit8 v10, v10, 0x1

    .line 518
    move-wide/from16 v6, p2

    .line 520
    move-object/from16 v8, v37

    .line 522
    move-wide/from16 v3, v50

    .line 524
    goto/16 :goto_0

    .line 526
    :cond_7
    return-object v5
.end method

.method public final sementeDoEmissor(I)I
    .locals 2

    .line 1
    sget-object p0, Lcom/novaeditor/model/particular/TabelaDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/TabelaDoParticular;

    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/particular/TabelaDoParticular;->r(I)D

    .line 6
    move-result-wide p0

    .line 7
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 9
    mul-double/2addr p0, v0

    .line 10
    double-to-int p0, p0

    .line 11
    return p0
.end method

.method public final vivas(Ljava/util/List;DD)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;",
            ">;DD)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/particular/MotorDoParticular$Viva;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;

    .line 22
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getTempo()D

    .line 25
    move-result-wide v2

    .line 26
    sub-double v9, p2, v2

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    cmpg-double v5, v9, v2

    .line 32
    if-ltz v5, :cond_0

    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVida()D

    .line 37
    move-result-wide v5

    .line 38
    cmpl-double v5, v9, v5

    .line 40
    if-lez v5, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 46
    move-result-object v18

    .line 47
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 49
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getGravidade()D

    .line 52
    move-result-wide v7

    .line 53
    mul-double v11, v7, v5

    .line 55
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->getResistenciaDoAr()D

    .line 58
    move-result-wide v5

    .line 59
    cmpl-double v2, v5, v2

    .line 61
    if-lez v2, :cond_2

    .line 63
    move-object/from16 v3, p0

    .line 65
    move-wide/from16 v5, p2

    .line 67
    move-wide/from16 v7, p4

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/particular/MotorDoParticular;->comAr(Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;DD)Lcom/novaeditor/model/particular/MotorDoParticular$Viva;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-wide v7, v11

    .line 78
    new-instance v11, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;

    .line 80
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getX()D

    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVx()D

    .line 87
    move-result-wide v5

    .line 88
    mul-double/2addr v5, v9

    .line 89
    add-double v12, v5, v2

    .line 91
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getY()D

    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVy()D

    .line 98
    move-result-wide v5

    .line 99
    mul-double/2addr v5, v9

    .line 100
    add-double/2addr v5, v2

    .line 101
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 103
    mul-double/2addr v2, v7

    .line 104
    mul-double/2addr v2, v9

    .line 105
    mul-double/2addr v2, v9

    .line 106
    add-double v14, v2, v5

    .line 108
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getZ()D

    .line 111
    move-result-wide v2

    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/particular/MotorDoParticular$Nascida;->getVz()D

    .line 115
    move-result-wide v4

    .line 116
    mul-double/2addr v4, v9

    .line 117
    add-double v16, v4, v2

    .line 119
    invoke-direct/range {v11 .. v18}, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;-><init>(DDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V

    .line 122
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v0
.end method
