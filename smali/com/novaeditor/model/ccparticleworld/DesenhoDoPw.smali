.class public final Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final CAM:I = 0x490

.field private static final D:I = 0x5b0

.field private static final F01:F

.field private static final F0909:F

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

.field private static final UM:Lcom/novaeditor/model/ccparticleworld/Bloco;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F01:F

    .line 17
    const v0, 0x3f68ba2e

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F0909:F

    .line 26
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 28
    const/16 v1, 0x40

    .line 30
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;-><init>(I)V

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    const/16 v2, 0x8

    .line 36
    if-ge v1, v2, :cond_0

    .line 38
    mul-int/lit8 v2, v1, 0x8

    .line 40
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->UM:Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 50
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final bolha(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    mul-double v1, p2, p2

    .line 5
    move/from16 v3, p8

    .line 7
    int-to-double v3, v3

    .line 8
    div-double/2addr v3, v1

    .line 9
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 11
    cmpg-double v5, p2, v5

    .line 13
    if-gez v5, :cond_0

    .line 15
    mul-double v3, v3, p2

    .line 17
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 19
    mul-double/2addr v3, v5

    .line 20
    :cond_0
    const/16 v5, 0x5c0

    .line 22
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    move-result-wide v5

    .line 26
    sub-double v5, p2, v5

    .line 28
    mul-double v7, v5, v5

    .line 30
    const-wide/16 v9, 0x0

    .line 32
    cmpg-double v5, v5, v9

    .line 34
    if-gez v5, :cond_1

    .line 36
    neg-double v7, v7

    .line 37
    :cond_1
    sub-double v5, v1, v7

    .line 39
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 41
    div-double v5, v9, v5

    .line 43
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 48
    cmpg-double v11, v11, p2

    .line 50
    if-gtz v11, :cond_c

    .line 52
    const/16 v11, 0x5e0

    .line 54
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 57
    move-result-wide v12

    .line 58
    mul-double v12, v12, p4

    .line 60
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 63
    move-result-wide v14

    .line 64
    mul-double v14, v14, p2

    .line 66
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 69
    move-result v11

    .line 70
    add-int/lit8 v11, v11, -0x1

    .line 72
    move-wide/from16 v16, v9

    .line 74
    const/16 v9, 0x5e8

    .line 76
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 79
    move-result-wide v18

    .line 80
    mul-double v18, v18, p6

    .line 82
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 85
    move-result-wide v9

    .line 86
    mul-double v9, v9, p2

    .line 88
    move-wide/from16 v20, v1

    .line 90
    sub-double v1, v12, v14

    .line 92
    double-to-int v1, v1

    .line 93
    add-double/2addr v14, v12

    .line 94
    add-double v14, v14, v16

    .line 96
    double-to-int v2, v14

    .line 97
    if-gt v1, v11, :cond_c

    .line 99
    if-gez v2, :cond_2

    .line 101
    goto/16 :goto_5

    .line 103
    :cond_2
    if-gez v1, :cond_3

    .line 105
    const/4 v1, 0x0

    .line 106
    :cond_3
    if-ge v11, v2, :cond_4

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v11, v2

    .line 110
    :goto_0
    sub-double v14, v18, v9

    .line 112
    double-to-int v2, v14

    .line 113
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 116
    move-result v14

    .line 117
    add-int/lit8 v14, v14, -0x1

    .line 119
    add-double v9, v9, v18

    .line 121
    add-double v9, v9, v16

    .line 123
    double-to-int v9, v9

    .line 124
    if-gt v2, v14, :cond_c

    .line 126
    if-gez v9, :cond_5

    .line 128
    goto/16 :goto_5

    .line 130
    :cond_5
    if-gez v2, :cond_6

    .line 132
    const/4 v2, 0x0

    .line 133
    :cond_6
    if-ge v14, v9, :cond_7

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v14, v9

    .line 137
    :goto_1
    const/16 v9, 0x5d0

    .line 139
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 142
    move-result-wide v9

    .line 143
    const/16 v15, 0x5d8

    .line 145
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 148
    move-result-wide v15

    .line 149
    :goto_2
    if-gt v2, v14, :cond_c

    .line 151
    move-wide/from16 v22, v3

    .line 153
    int-to-double v3, v1

    .line 154
    sub-double v3, v12, v3

    .line 156
    mul-double/2addr v3, v9

    .line 157
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 160
    move-result v0

    .line 161
    mul-int/2addr v0, v2

    .line 162
    mul-int/lit8 v17, v1, 0x4

    .line 164
    add-int v17, v17, v0

    .line 166
    move-wide/from16 p0, v3

    .line 168
    int-to-double v3, v2

    .line 169
    sub-double v3, v18, v3

    .line 171
    mul-double/2addr v3, v15

    .line 172
    if-gt v1, v11, :cond_a

    .line 174
    if-gt v1, v11, :cond_a

    .line 176
    move-wide/from16 v24, p0

    .line 178
    move v0, v1

    .line 179
    :goto_3
    mul-double v26, v24, v24

    .line 181
    mul-double v28, v3, v3

    .line 183
    add-double v28, v28, v26

    .line 185
    cmpg-double v26, v28, v20

    .line 187
    if-gez v26, :cond_9

    .line 189
    move/from16 v26, v1

    .line 191
    move/from16 v27, v2

    .line 193
    mul-double v1, v28, v22

    .line 195
    double-to-long v1, v1

    .line 196
    long-to-int v1, v1

    .line 197
    and-int/lit16 v1, v1, 0xff

    .line 199
    cmpg-double v2, v7, v28

    .line 201
    if-gez v2, :cond_8

    .line 203
    sub-double v28, v20, v28

    .line 205
    int-to-double v1, v1

    .line 206
    mul-double v28, v28, v1

    .line 208
    mul-double v1, v28, v5

    .line 210
    double-to-long v1, v1

    .line 211
    long-to-int v1, v1

    .line 212
    and-int/lit16 v1, v1, 0xff

    .line 214
    :cond_8
    sget-object v2, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 216
    move/from16 p3, p9

    .line 218
    move/from16 p4, p10

    .line 220
    move/from16 p5, p11

    .line 222
    move-object/from16 p6, p12

    .line 224
    move/from16 p1, p13

    .line 226
    move/from16 p2, v1

    .line 228
    move-object/from16 p0, v2

    .line 230
    move/from16 p7, v17

    .line 232
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move/from16 v26, v1

    .line 238
    move/from16 v27, v2

    .line 240
    :goto_4
    sub-double v24, v24, v9

    .line 242
    add-int/lit8 v17, v17, 0x4

    .line 244
    if-eq v0, v11, :cond_b

    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 248
    move/from16 v1, v26

    .line 250
    move/from16 v2, v27

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move/from16 v26, v1

    .line 255
    move/from16 v27, v2

    .line 257
    :cond_b
    add-int/lit8 v2, v27, 0x1

    .line 259
    move-wide/from16 v3, v22

    .line 261
    move/from16 v1, v26

    .line 263
    goto :goto_2

    .line 264
    :cond_c
    :goto_5
    return-void
.end method

.method private final esferaEscura(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    mul-double v1, p2, p2

    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 7
    div-double v5, v3, v1

    .line 9
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 14
    cmpg-double v7, v7, p2

    .line 16
    if-gtz v7, :cond_a

    .line 18
    const/16 v7, 0x5e0

    .line 20
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 23
    move-result-wide v8

    .line 24
    mul-double v8, v8, p4

    .line 26
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 29
    move-result-wide v10

    .line 30
    mul-double v10, v10, p2

    .line 32
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 35
    move-result v7

    .line 36
    add-int/lit8 v7, v7, -0x1

    .line 38
    const/16 v12, 0x5e8

    .line 40
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 43
    move-result-wide v13

    .line 44
    mul-double v13, v13, p6

    .line 46
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 49
    move-result-wide v15

    .line 50
    mul-double v15, v15, p2

    .line 52
    move-wide/from16 v17, v3

    .line 54
    sub-double v3, v8, v10

    .line 56
    double-to-int v3, v3

    .line 57
    add-double/2addr v10, v8

    .line 58
    add-double v10, v10, v17

    .line 60
    double-to-int v4, v10

    .line 61
    if-gt v3, v7, :cond_a

    .line 63
    if-gez v4, :cond_0

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_0
    const/4 v10, 0x0

    .line 68
    if-gez v3, :cond_1

    .line 70
    move v3, v10

    .line 71
    :cond_1
    if-ge v7, v4, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v7, v4

    .line 75
    :goto_0
    sub-double v11, v13, v15

    .line 77
    double-to-int v4, v11

    .line 78
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 81
    move-result v11

    .line 82
    add-int/lit8 v11, v11, -0x1

    .line 84
    add-double/2addr v15, v13

    .line 85
    move-wide/from16 v19, v1

    .line 87
    add-double v1, v15, v17

    .line 89
    double-to-int v1, v1

    .line 90
    if-gt v4, v11, :cond_a

    .line 92
    if-gez v1, :cond_3

    .line 94
    goto/16 :goto_6

    .line 96
    :cond_3
    if-gez v4, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v10, v4

    .line 100
    :goto_1
    if-ge v11, v1, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v11, v1

    .line 104
    :goto_2
    const/16 v1, 0x5d0

    .line 106
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 109
    move-result-wide v1

    .line 110
    const/16 v4, 0x5d8

    .line 112
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 115
    move-result-wide v15

    .line 116
    :goto_3
    if-gt v10, v11, :cond_a

    .line 118
    move-wide/from16 p2, v1

    .line 120
    int-to-double v0, v3

    .line 121
    sub-double v0, v8, v0

    .line 123
    mul-double v0, v0, p2

    .line 125
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 128
    move-result v2

    .line 129
    mul-int/2addr v2, v10

    .line 130
    mul-int/lit8 v4, v3, 0x4

    .line 132
    add-int/2addr v4, v2

    .line 133
    move-wide/from16 p0, v0

    .line 135
    int-to-double v0, v10

    .line 136
    sub-double v0, v13, v0

    .line 138
    mul-double/2addr v0, v15

    .line 139
    if-gt v3, v7, :cond_8

    .line 141
    if-gt v3, v7, :cond_8

    .line 143
    move-wide/from16 v21, p0

    .line 145
    move v2, v3

    .line 146
    move/from16 v30, v4

    .line 148
    :goto_4
    mul-double v23, v21, v21

    .line 150
    mul-double v25, v0, v0

    .line 152
    add-double v25, v25, v23

    .line 154
    cmpg-double v4, v25, v19

    .line 156
    if-gez v4, :cond_7

    .line 158
    move-wide/from16 p0, v0

    .line 160
    mul-double v0, v25, v5

    .line 162
    double-to-float v0, v0

    .line 163
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    cmpg-float v4, v1, v0

    .line 167
    if-gez v4, :cond_6

    .line 169
    move v0, v1

    .line 170
    :cond_6
    sub-float/2addr v1, v0

    .line 171
    sget-object v23, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 173
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 175
    mul-double v27, v27, v25

    .line 177
    add-double v25, v25, v19

    .line 179
    div-double v27, v27, v25

    .line 181
    sub-double v24, v17, v27

    .line 183
    move/from16 v0, p8

    .line 185
    move v12, v3

    .line 186
    int-to-double v3, v0

    .line 187
    mul-double v3, v3, v24

    .line 189
    double-to-long v3, v3

    .line 190
    long-to-int v3, v3

    .line 191
    and-int/lit16 v3, v3, 0xff

    .line 193
    move/from16 v4, p9

    .line 195
    int-to-float v0, v4

    .line 196
    mul-float/2addr v0, v1

    .line 197
    move/from16 p4, v1

    .line 199
    float-to-long v0, v0

    .line 200
    long-to-int v0, v0

    .line 201
    and-int/lit16 v0, v0, 0xff

    .line 203
    move/from16 v1, p10

    .line 205
    move/from16 v26, v0

    .line 207
    int-to-float v0, v1

    .line 208
    mul-float v0, v0, p4

    .line 210
    float-to-long v0, v0

    .line 211
    long-to-int v0, v0

    .line 212
    and-int/lit16 v0, v0, 0xff

    .line 214
    move/from16 v1, p11

    .line 216
    move/from16 v27, v0

    .line 218
    int-to-float v0, v1

    .line 219
    mul-float v0, v0, p4

    .line 221
    float-to-long v0, v0

    .line 222
    long-to-int v0, v0

    .line 223
    and-int/lit16 v0, v0, 0xff

    .line 225
    move-object/from16 v29, p12

    .line 227
    move/from16 v24, p13

    .line 229
    move/from16 v28, v0

    .line 231
    move/from16 v25, v3

    .line 233
    invoke-virtual/range {v23 .. v30}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    move/from16 v4, p9

    .line 239
    move-wide/from16 p0, v0

    .line 241
    move v12, v3

    .line 242
    :goto_5
    sub-double v21, v21, p2

    .line 244
    add-int/lit8 v30, v30, 0x4

    .line 246
    if-eq v2, v7, :cond_9

    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 250
    move-wide/from16 v0, p0

    .line 252
    move v3, v12

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    move/from16 v4, p9

    .line 256
    move v12, v3

    .line 257
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 259
    move-wide/from16 v1, p2

    .line 261
    move v3, v12

    .line 262
    goto/16 :goto_3

    .line 264
    :cond_a
    :goto_6
    return-void
.end method

.method private final esferaSombreada(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    mul-double v1, p2, p2

    .line 5
    const/16 v3, 0x5c0

    .line 7
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 10
    move-result-wide v3

    .line 11
    sub-double v3, p2, v3

    .line 13
    mul-double v5, v3, v3

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    cmpg-double v3, v3, v7

    .line 19
    if-gez v3, :cond_0

    .line 21
    neg-double v5, v5

    .line 22
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 24
    div-double v7, v3, v1

    .line 26
    sub-double v9, v1, v5

    .line 28
    div-double v9, v3, v9

    .line 30
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 35
    cmpg-double v11, v11, p2

    .line 37
    if-gtz v11, :cond_c

    .line 39
    const/16 v11, 0x5e0

    .line 41
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 44
    move-result-wide v12

    .line 45
    mul-double v12, v12, p4

    .line 47
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 50
    move-result-wide v14

    .line 51
    mul-double v14, v14, p2

    .line 53
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 56
    move-result v11

    .line 57
    add-int/lit8 v11, v11, -0x1

    .line 59
    move-wide/from16 v16, v3

    .line 61
    const/16 v3, 0x5e8

    .line 63
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 66
    move-result-wide v18

    .line 67
    mul-double v18, v18, p6

    .line 69
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 72
    move-result-wide v3

    .line 73
    mul-double v3, v3, p2

    .line 75
    move-wide/from16 v20, v1

    .line 77
    sub-double v1, v12, v14

    .line 79
    double-to-int v1, v1

    .line 80
    add-double/2addr v14, v12

    .line 81
    add-double v14, v14, v16

    .line 83
    double-to-int v2, v14

    .line 84
    if-gt v1, v11, :cond_c

    .line 86
    if-gez v2, :cond_1

    .line 88
    goto/16 :goto_7

    .line 90
    :cond_1
    if-gez v1, :cond_2

    .line 92
    const/4 v1, 0x0

    .line 93
    :cond_2
    if-ge v11, v2, :cond_3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v11, v2

    .line 97
    :goto_0
    sub-double v14, v18, v3

    .line 99
    double-to-int v2, v14

    .line 100
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 103
    move-result v14

    .line 104
    add-int/lit8 v14, v14, -0x1

    .line 106
    add-double v3, v3, v18

    .line 108
    add-double v3, v3, v16

    .line 110
    double-to-int v3, v3

    .line 111
    if-gt v2, v14, :cond_c

    .line 113
    if-gez v3, :cond_4

    .line 115
    goto/16 :goto_7

    .line 117
    :cond_4
    if-gez v2, :cond_5

    .line 119
    const/4 v2, 0x0

    .line 120
    :cond_5
    if-ge v14, v3, :cond_6

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v14, v3

    .line 124
    :goto_1
    const/16 v3, 0x5d0

    .line 126
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 129
    move-result-wide v3

    .line 130
    const/16 v15, 0x5d8

    .line 132
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 135
    move-result-wide v15

    .line 136
    :goto_2
    if-gt v2, v14, :cond_c

    .line 138
    move-wide/from16 p2, v3

    .line 140
    int-to-double v3, v1

    .line 141
    sub-double v3, v12, v3

    .line 143
    mul-double v3, v3, p2

    .line 145
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 148
    move-result v0

    .line 149
    mul-int/2addr v0, v2

    .line 150
    mul-int/lit8 v17, v1, 0x4

    .line 152
    add-int v17, v17, v0

    .line 154
    move-wide/from16 p0, v3

    .line 156
    int-to-double v3, v2

    .line 157
    sub-double v3, v18, v3

    .line 159
    mul-double/2addr v3, v15

    .line 160
    if-gt v1, v11, :cond_a

    .line 162
    if-gt v1, v11, :cond_a

    .line 164
    move-wide/from16 v22, p0

    .line 166
    move v0, v1

    .line 167
    move/from16 v31, v17

    .line 169
    :goto_3
    mul-double v24, v22, v22

    .line 171
    mul-double v26, v3, v3

    .line 173
    add-double v26, v26, v24

    .line 175
    cmpg-double v17, v26, v20

    .line 177
    if-gez v17, :cond_9

    .line 179
    move/from16 v17, v1

    .line 181
    move/from16 p0, v2

    .line 183
    mul-double v1, v26, v7

    .line 185
    double-to-float v1, v1

    .line 186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 188
    cmpg-float v24, v2, v1

    .line 190
    if-gez v24, :cond_7

    .line 192
    move v1, v2

    .line 193
    :cond_7
    sub-float/2addr v2, v1

    .line 194
    move/from16 v1, p9

    .line 196
    move/from16 p1, v2

    .line 198
    int-to-float v2, v1

    .line 199
    mul-float v2, v2, p1

    .line 201
    float-to-long v1, v2

    .line 202
    long-to-int v1, v1

    .line 203
    and-int/lit16 v1, v1, 0xff

    .line 205
    move/from16 v2, p10

    .line 207
    move/from16 v24, v1

    .line 209
    int-to-float v1, v2

    .line 210
    mul-float v1, v1, p1

    .line 212
    float-to-long v1, v1

    .line 213
    long-to-int v1, v1

    .line 214
    and-int/lit16 v1, v1, 0xff

    .line 216
    move/from16 v2, p11

    .line 218
    move/from16 v28, v1

    .line 220
    int-to-float v1, v2

    .line 221
    mul-float v1, v1, p1

    .line 223
    float-to-long v1, v1

    .line 224
    long-to-int v1, v1

    .line 225
    and-int/lit16 v1, v1, 0xff

    .line 227
    cmpg-double v2, v5, v26

    .line 229
    if-gez v2, :cond_8

    .line 231
    sub-double v25, v20, v26

    .line 233
    move/from16 v2, p8

    .line 235
    move-wide/from16 p4, v3

    .line 237
    int-to-double v3, v2

    .line 238
    mul-double v25, v25, v3

    .line 240
    mul-double v3, v25, v9

    .line 242
    double-to-long v3, v3

    .line 243
    long-to-int v3, v3

    .line 244
    and-int/lit16 v3, v3, 0xff

    .line 246
    move/from16 v26, v3

    .line 248
    :goto_4
    move/from16 v27, v24

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move/from16 v2, p8

    .line 253
    move-wide/from16 p4, v3

    .line 255
    move/from16 v26, v2

    .line 257
    goto :goto_4

    .line 258
    :goto_5
    sget-object v24, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 260
    move-object/from16 v30, p12

    .line 262
    move/from16 v25, p13

    .line 264
    move/from16 v29, v1

    .line 266
    invoke-virtual/range {v24 .. v31}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move/from16 v17, v1

    .line 272
    move/from16 p0, v2

    .line 274
    move-wide/from16 p4, v3

    .line 276
    move/from16 v2, p8

    .line 278
    :goto_6
    sub-double v22, v22, p2

    .line 280
    add-int/lit8 v31, v31, 0x4

    .line 282
    if-eq v0, v11, :cond_b

    .line 284
    add-int/lit8 v0, v0, 0x1

    .line 286
    move/from16 v2, p0

    .line 288
    move-wide/from16 v3, p4

    .line 290
    move/from16 v1, v17

    .line 292
    goto :goto_3

    .line 293
    :cond_a
    move/from16 v17, v1

    .line 295
    move/from16 p0, v2

    .line 297
    move/from16 v2, p8

    .line 299
    :cond_b
    add-int/lit8 v0, p0, 0x1

    .line 301
    move-wide/from16 v3, p2

    .line 303
    move v2, v0

    .line 304
    move/from16 v1, v17

    .line 306
    goto/16 :goto_2

    .line 308
    :cond_c
    :goto_7
    return-void
.end method

.method private final estrela(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 5
    cmpg-double v3, v1, p6

    .line 7
    if-gtz v3, :cond_0

    .line 9
    move-wide/from16 v1, p6

    .line 11
    move/from16 v3, p8

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 19
    cmpg-double v3, p6, v3

    .line 21
    if-gez v3, :cond_1

    .line 23
    goto/16 :goto_7

    .line 25
    :cond_1
    move/from16 v3, p8

    .line 27
    int-to-double v3, v3

    .line 28
    mul-double v3, v3, p6

    .line 30
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 32
    mul-double/2addr v3, v5

    .line 33
    double-to-long v3, v3

    .line 34
    long-to-int v3, v3

    .line 35
    :goto_0
    const/16 v4, 0x5e0

    .line 37
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 40
    move-result-wide v5

    .line 41
    mul-double v5, v5, p2

    .line 43
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 46
    move-result-wide v7

    .line 47
    mul-double/2addr v7, v1

    .line 48
    const/16 v4, 0x5e8

    .line 50
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 53
    move-result-wide v9

    .line 54
    mul-double v9, v9, p4

    .line 56
    const/16 v11, 0x5d8

    .line 58
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 61
    move-result-wide v11

    .line 62
    div-double/2addr v11, v1

    .line 63
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 66
    move-result v13

    .line 67
    add-int/lit8 v13, v13, -0x1

    .line 69
    sub-double v14, v5, v7

    .line 71
    double-to-int v14, v14

    .line 72
    const/16 v15, 0x5d0

    .line 74
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 77
    move-result-wide v15

    .line 78
    div-double/2addr v15, v1

    .line 79
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 82
    move-result-wide v17

    .line 83
    mul-double v17, v17, v1

    .line 85
    add-double v0, v7, v5

    .line 87
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 89
    add-double v0, v0, v19

    .line 91
    double-to-int v0, v0

    .line 92
    if-gt v14, v13, :cond_13

    .line 94
    if-gez v0, :cond_2

    .line 96
    goto/16 :goto_7

    .line 98
    :cond_2
    if-gez v14, :cond_3

    .line 100
    const/4 v14, 0x0

    .line 101
    :cond_3
    if-ge v13, v0, :cond_4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v13, v0

    .line 105
    :goto_1
    sub-double v1, v9, v17

    .line 107
    double-to-int v0, v1

    .line 108
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 111
    move-result v1

    .line 112
    add-int/lit8 v1, v1, -0x1

    .line 114
    add-double v21, v17, v9

    .line 116
    move-wide/from16 p2, v5

    .line 118
    add-double v4, v21, v19

    .line 120
    double-to-int v2, v4

    .line 121
    if-gt v0, v1, :cond_13

    .line 123
    if-gez v2, :cond_5

    .line 125
    goto/16 :goto_7

    .line 127
    :cond_5
    if-gez v0, :cond_6

    .line 129
    const/4 v0, 0x0

    .line 130
    :cond_6
    if-ge v1, v2, :cond_7

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move v1, v2

    .line 134
    :goto_2
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 136
    cmpg-double v2, v7, v4

    .line 138
    const-wide v6, -0x400e666666666666L    # -1.1

    .line 143
    const-wide v19, 0x3ff199999999999aL    # 1.1

    .line 148
    move-wide/from16 p4, v4

    .line 150
    if-gez v2, :cond_9

    .line 152
    int-to-double v4, v14

    .line 153
    sub-double v4, p2, v4

    .line 155
    mul-double/2addr v4, v15

    .line 156
    cmpg-double v2, v19, v4

    .line 158
    if-gez v2, :cond_8

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 162
    :cond_8
    int-to-double v4, v13

    .line 163
    sub-double v4, p2, v4

    .line 165
    mul-double/2addr v4, v15

    .line 166
    cmpg-double v2, v4, v6

    .line 168
    if-gez v2, :cond_9

    .line 170
    add-int/lit8 v13, v13, -0x1

    .line 172
    :cond_9
    cmpg-double v2, v17, p4

    .line 174
    if-gez v2, :cond_b

    .line 176
    int-to-double v4, v0

    .line 177
    sub-double v4, v9, v4

    .line 179
    mul-double/2addr v4, v11

    .line 180
    cmpg-double v2, v19, v4

    .line 182
    if-gez v2, :cond_a

    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 186
    :cond_a
    int-to-double v4, v1

    .line 187
    sub-double v4, v9, v4

    .line 189
    mul-double/2addr v4, v11

    .line 190
    cmpg-double v2, v4, v6

    .line 192
    if-gez v2, :cond_b

    .line 194
    add-int/lit8 v1, v1, -0x1

    .line 196
    :cond_b
    const/16 v2, 0xff

    .line 198
    and-int/2addr v3, v2

    .line 199
    int-to-double v3, v3

    .line 200
    :goto_3
    if-gt v0, v1, :cond_13

    .line 202
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 205
    move-result v5

    .line 206
    mul-int/2addr v5, v0

    .line 207
    mul-int/lit8 v6, v14, 0x4

    .line 209
    add-int/2addr v6, v5

    .line 210
    int-to-double v7, v0

    .line 211
    sub-double v7, v9, v7

    .line 213
    mul-double/2addr v7, v11

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 217
    move-result-wide v7

    .line 218
    sub-double v7, v19, v7

    .line 220
    mul-double/2addr v7, v7

    .line 221
    if-gt v14, v13, :cond_11

    .line 223
    move-wide/from16 v17, v3

    .line 225
    int-to-double v2, v14

    .line 226
    sub-double v2, p2, v2

    .line 228
    mul-double/2addr v2, v15

    .line 229
    if-gt v14, v13, :cond_10

    .line 231
    move/from16 v28, v6

    .line 233
    move v4, v14

    .line 234
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 237
    move-result-wide v5

    .line 238
    sub-double v5, v19, v5

    .line 240
    mul-double/2addr v5, v5

    .line 241
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 243
    mul-double v23, v5, v21

    .line 245
    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    .line 247
    sub-double v23, v23, v25

    .line 249
    mul-double v23, v23, v7

    .line 251
    const-wide/16 v29, 0x0

    .line 253
    cmpg-double v27, v23, v29

    .line 255
    if-gez v27, :cond_c

    .line 257
    move-wide/from16 v23, v29

    .line 259
    :cond_c
    mul-double v21, v21, v7

    .line 261
    sub-double v21, v21, v25

    .line 263
    mul-double v21, v21, v5

    .line 265
    cmpg-double v5, v21, v29

    .line 267
    if-gez v5, :cond_d

    .line 269
    move-wide/from16 v21, v29

    .line 271
    :cond_d
    add-double v21, v21, v23

    .line 273
    mul-double v5, v21, v17

    .line 275
    cmpg-double v21, v29, v5

    .line 277
    if-gez v21, :cond_f

    .line 279
    const-wide v21, 0x406fe00000000000L    # 255.0

    .line 284
    cmpg-double v21, v5, v21

    .line 286
    if-gez v21, :cond_e

    .line 288
    double-to-long v5, v5

    .line 289
    long-to-int v5, v5

    .line 290
    const/16 v6, 0xff

    .line 292
    and-int/2addr v5, v6

    .line 293
    move/from16 v23, v5

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    const/16 v6, 0xff

    .line 298
    move/from16 v23, v6

    .line 300
    goto :goto_5

    .line 301
    :cond_f
    const/16 v6, 0xff

    .line 303
    const/16 v23, 0x0

    .line 305
    :goto_5
    sget-object v21, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 307
    move/from16 v24, p9

    .line 309
    move/from16 v25, p10

    .line 311
    move/from16 v26, p11

    .line 313
    move-object/from16 v27, p12

    .line 315
    move/from16 v22, p13

    .line 317
    invoke-virtual/range {v21 .. v28}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 320
    add-int/lit8 v28, v28, 0x4

    .line 322
    sub-double/2addr v2, v15

    .line 323
    if-eq v4, v13, :cond_12

    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 327
    goto :goto_4

    .line 328
    :cond_10
    const/16 v6, 0xff

    .line 330
    goto :goto_6

    .line 331
    :cond_11
    move v6, v2

    .line 332
    move-wide/from16 v17, v3

    .line 334
    :cond_12
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 336
    move v2, v6

    .line 337
    move-wide/from16 v3, v17

    .line 339
    goto/16 :goto_3

    .line 341
    :cond_13
    :goto_7
    return-void
.end method

.method private final profundidade(Lcom/novaeditor/model/ccparticleworld/Bloco;[FF)Z
    .locals 7

    .line 1
    const/16 p0, 0x628

    .line 3
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    const/16 v2, 0x620

    .line 14
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    cmpg-float v3, v2, p3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-gez v3, :cond_1

    .line 24
    if-ne p0, v4, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    div-float/2addr p3, v2

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    sub-float p3, v2, p3

    .line 32
    const/4 v3, 0x0

    .line 33
    cmpg-float v5, v3, p3

    .line 35
    if-gez v5, :cond_3

    .line 37
    cmpg-float v5, p3, v2

    .line 39
    if-gez v5, :cond_2

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    mul-float/2addr v5, p3

    .line 44
    const/high16 v6, 0x40400000    # 3.0f

    .line 46
    sub-float/2addr v6, v5

    .line 47
    mul-float/2addr p3, p3

    .line 48
    mul-float/2addr p3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move p3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move p3, v3

    .line 53
    :goto_0
    if-eq p0, v4, :cond_7

    .line 55
    const/16 v5, 0x8

    .line 57
    if-eq p0, v5, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    aget p0, p2, v0

    .line 62
    const/16 v5, 0x62c

    .line 64
    invoke-virtual {p1, v5, p0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 67
    cmpg-float p0, v3, p3

    .line 69
    if-gtz p0, :cond_6

    .line 71
    cmpg-float p0, v2, p3

    .line 73
    if-gez p0, :cond_5

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move v2, p3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move v2, v3

    .line 79
    :goto_1
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 82
    move-result p0

    .line 83
    const/16 p3, 0x630

    .line 85
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 88
    move-result p3

    .line 89
    const/16 v3, 0x634

    .line 91
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 94
    move-result v3

    .line 95
    const/16 v5, 0x638

    .line 97
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 100
    move-result p1

    .line 101
    aget v5, p2, v0

    .line 103
    invoke-static {v5, p0, v2, p0}, Lvl7;->A(FFFF)F

    .line 106
    move-result p0

    .line 107
    aput p0, p2, v0

    .line 109
    aget p0, p2, v1

    .line 111
    invoke-static {p0, p3, v2, p3}, Lvl7;->A(FFFF)F

    .line 114
    move-result p0

    .line 115
    aput p0, p2, v1

    .line 117
    aget p0, p2, v4

    .line 119
    invoke-static {p0, v3, v2, v3}, Lvl7;->A(FFFF)F

    .line 122
    move-result p0

    .line 123
    aput p0, p2, v4

    .line 125
    const/4 p0, 0x3

    .line 126
    aget p3, p2, p0

    .line 128
    invoke-static {p3, p1, v2, p1}, Lvl7;->A(FFFF)F

    .line 131
    move-result p1

    .line 132
    aput p1, p2, p0

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    aget p0, p2, v0

    .line 137
    mul-float/2addr p3, p0

    .line 138
    aput p3, p2, v0

    .line 140
    cmpg-float p0, p3, v3

    .line 142
    if-gtz p0, :cond_8

    .line 144
    return v1

    .line 145
    :cond_8
    :goto_2
    return v0
.end method

.method private final varrerDisco(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDLcom/novaeditor/model/ccparticleworld/MundoPw;Lws4;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ccparticleworld/Bloco;",
            "DDD",
            "Lcom/novaeditor/model/ccparticleworld/MundoPw;",
            "Lws4;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 8
    cmpg-double v1, v1, p2

    .line 10
    if-lez v1, :cond_0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    const/16 v1, 0x5e0

    .line 16
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 19
    move-result-wide v2

    .line 20
    mul-double v2, v2, p4

    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    move-result-wide v4

    .line 26
    mul-double v4, v4, p2

    .line 28
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    const/16 v6, 0x5e8

    .line 36
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 39
    move-result-wide v7

    .line 40
    mul-double v7, v7, p6

    .line 42
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 45
    move-result-wide v9

    .line 46
    mul-double v9, v9, p2

    .line 48
    sub-double v11, v2, v4

    .line 50
    double-to-int v6, v11

    .line 51
    add-double/2addr v4, v2

    .line 52
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 54
    add-double/2addr v4, v11

    .line 55
    double-to-int v4, v4

    .line 56
    if-gt v6, v1, :cond_9

    .line 58
    if-gez v4, :cond_1

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_1
    const/4 v5, 0x0

    .line 63
    if-gez v6, :cond_2

    .line 65
    move v6, v5

    .line 66
    :cond_2
    if-ge v1, v4, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v1, v4

    .line 70
    :goto_0
    sub-double v13, v7, v9

    .line 72
    double-to-int v4, v13

    .line 73
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 76
    move-result v13

    .line 77
    add-int/lit8 v13, v13, -0x1

    .line 79
    add-double/2addr v9, v7

    .line 80
    add-double/2addr v9, v11

    .line 81
    double-to-int v9, v9

    .line 82
    if-gt v4, v13, :cond_9

    .line 84
    if-gez v9, :cond_4

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    if-gez v4, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v5, v4

    .line 91
    :goto_1
    if-ge v13, v9, :cond_6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v13, v9

    .line 95
    :goto_2
    const/16 v4, 0x5d0

    .line 97
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 100
    move-result-wide v9

    .line 101
    const/16 v4, 0x5d8

    .line 103
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 106
    move-result-wide v11

    .line 107
    :goto_3
    if-gt v5, v13, :cond_9

    .line 109
    int-to-double v14, v6

    .line 110
    sub-double v14, v2, v14

    .line 112
    mul-double/2addr v14, v9

    .line 113
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 116
    move-result v0

    .line 117
    mul-int/2addr v0, v5

    .line 118
    mul-int/lit8 v4, v6, 0x4

    .line 120
    add-int/2addr v4, v0

    .line 121
    move-wide/from16 p4, v2

    .line 123
    int-to-double v2, v5

    .line 124
    sub-double v2, v7, v2

    .line 126
    mul-double/2addr v2, v11

    .line 127
    if-gt v6, v1, :cond_7

    .line 129
    if-gt v6, v1, :cond_7

    .line 131
    move v0, v6

    .line 132
    :goto_4
    mul-double v16, v14, v14

    .line 134
    mul-double v18, v2, v2

    .line 136
    add-double v18, v18, v16

    .line 138
    move-wide/from16 p0, v2

    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    move-result-object v2

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v3

    .line 148
    move/from16 p2, v4

    .line 150
    move-object/from16 v4, p9

    .line 152
    invoke-interface {v4, v2, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sub-double/2addr v14, v9

    .line 156
    add-int/lit8 v2, p2, 0x4

    .line 158
    if-eq v0, v1, :cond_8

    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 162
    move v4, v2

    .line 163
    move-wide/from16 v2, p0

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object/from16 v4, p9

    .line 168
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 170
    move-wide/from16 v2, p4

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final desenhar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x248

    .line 12
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0x250

    .line 18
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 21
    move-result-wide v6

    .line 22
    const/16 v8, 0x258

    .line 24
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 27
    move-result-wide v9

    .line 28
    const/4 v15, 0x3

    .line 29
    new-array v11, v15, [D

    .line 31
    const/16 v16, 0x0

    .line 33
    aput-wide v3, v11, v16

    .line 35
    const/4 v14, 0x1

    .line 36
    aput-wide v6, v11, v14

    .line 38
    const/4 v7, 0x2

    .line 39
    aput-wide v9, v11, v7

    .line 41
    const/16 v3, 0x260

    .line 43
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 46
    move-result-wide v9

    .line 47
    const/16 v4, 0x268

    .line 49
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 52
    move-result-wide v12

    .line 53
    const/16 v6, 0x270

    .line 55
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 58
    move-result-wide v17

    .line 59
    new-array v8, v15, [D

    .line 61
    aput-wide v9, v8, v16

    .line 63
    aput-wide v12, v8, v14

    .line 65
    aput-wide v17, v8, v7

    .line 67
    const/16 v9, 0x280

    .line 69
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 72
    move-result v9

    .line 73
    const/16 v10, 0x524

    .line 75
    invoke-virtual {v0, v1, v8, v10}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->projetar(Lcom/novaeditor/model/ccparticleworld/Bloco;[DI)Ljava/lang/Double;

    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_1d

    .line 81
    const/16 v10, 0x498

    .line 83
    invoke-virtual {v0, v1, v11, v10}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->projetar(Lcom/novaeditor/model/ccparticleworld/Bloco;[DI)Ljava/lang/Double;

    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_1d

    .line 89
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 92
    move-result-wide v12

    .line 93
    const/16 v10, 0x10c

    .line 95
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 98
    move-result v10

    .line 99
    const/4 v4, 0x4

    .line 100
    if-eq v10, v14, :cond_3

    .line 102
    if-eq v10, v7, :cond_2

    .line 104
    if-eq v10, v15, :cond_1

    .line 106
    if-eq v10, v4, :cond_0

    .line 108
    move/from16 v31, v16

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move/from16 v31, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move/from16 v31, v15

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move/from16 v31, v7

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    aget-wide v20, v11, v7

    .line 122
    const/16 v10, 0x4f8

    .line 124
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 127
    move-result-wide v22

    .line 128
    cmpg-double v10, v20, v22

    .line 130
    if-gez v10, :cond_4

    .line 132
    move/from16 v31, v14

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const/4 v10, 0x5

    .line 136
    move/from16 v31, v10

    .line 138
    :goto_0
    const/16 v10, 0xb0

    .line 140
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 143
    move-result-wide v20

    .line 144
    mul-double v20, v20, v12

    .line 146
    const/16 v10, 0x600

    .line 148
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 151
    move-result-wide v12

    .line 152
    cmpg-double v12, v20, v12

    .line 154
    if-lez v12, :cond_5

    .line 156
    return v16

    .line 157
    :cond_5
    const/16 v12, 0xe4

    .line 159
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 162
    move-result v12

    .line 163
    const/16 v13, 0xe8

    .line 165
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 168
    move-result v13

    .line 169
    const/16 v5, 0xec

    .line 171
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 174
    move-result v5

    .line 175
    const/16 v2, 0xf0

    .line 177
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 180
    move-result v2

    .line 181
    move/from16 v44, v15

    .line 183
    new-array v15, v4, [F

    .line 185
    aput v12, v15, v16

    .line 187
    aput v13, v15, v14

    .line 189
    aput v5, v15, v7

    .line 191
    aput v2, v15, v44

    .line 193
    aget-wide v12, v11, v7

    .line 195
    double-to-float v2, v12

    .line 196
    invoke-direct {v0, v1, v15, v2}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->profundidade(Lcom/novaeditor/model/ccparticleworld/Bloco;[FF)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 202
    return v16

    .line 203
    :cond_6
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 206
    move-result-wide v12

    .line 207
    const/16 v2, 0xa0

    .line 209
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 212
    move-result-wide v23

    .line 213
    aget-wide v25, v11, v16

    .line 215
    mul-double v25, v25, v12

    .line 217
    const/16 v2, 0x610

    .line 219
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 222
    move-result-wide v27

    .line 223
    add-double v45, v27, v25

    .line 225
    aget-wide v25, v8, v16

    .line 227
    mul-double v25, v25, v12

    .line 229
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 232
    move-result-wide v27

    .line 233
    add-double v27, v27, v25

    .line 235
    aget-wide v10, v11, v14

    .line 237
    mul-double/2addr v10, v12

    .line 238
    const/16 v2, 0x618

    .line 240
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 243
    move-result-wide v25

    .line 244
    add-double v47, v25, v10

    .line 246
    aget-wide v10, v8, v14

    .line 248
    mul-double/2addr v10, v12

    .line 249
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 252
    move-result-wide v12

    .line 253
    add-double/2addr v12, v10

    .line 254
    aget v2, v15, v16

    .line 256
    const/high16 v8, 0x437f0000    # 255.0f

    .line 258
    mul-float/2addr v2, v8

    .line 259
    float-to-long v10, v2

    .line 260
    long-to-int v2, v10

    .line 261
    and-int/lit16 v2, v2, 0xff

    .line 263
    aget v5, v15, v14

    .line 265
    mul-float/2addr v5, v8

    .line 266
    float-to-long v10, v5

    .line 267
    long-to-int v5, v10

    .line 268
    and-int/lit16 v10, v5, 0xff

    .line 270
    aget v5, v15, v7

    .line 272
    mul-float/2addr v5, v8

    .line 273
    move v11, v7

    .line 274
    float-to-long v6, v5

    .line 275
    long-to-int v5, v6

    .line 276
    and-int/lit16 v5, v5, 0xff

    .line 278
    aget v6, v15, v44

    .line 280
    mul-float/2addr v6, v8

    .line 281
    float-to-long v6, v6

    .line 282
    long-to-int v6, v6

    .line 283
    and-int/lit16 v6, v6, 0xff

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 288
    move-result-object v30

    .line 289
    if-ne v9, v14, :cond_7

    .line 291
    const/16 v3, 0x5e0

    .line 293
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 296
    move-result-wide v7

    .line 297
    mul-double v7, v7, v45

    .line 299
    const/16 v9, 0x5e8

    .line 301
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 304
    move-result-wide v17

    .line 305
    mul-double v17, v17, v47

    .line 307
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 310
    move-result-wide v19

    .line 311
    mul-double v19, v19, v27

    .line 313
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 316
    move-result-wide v21

    .line 317
    mul-double v21, v21, v12

    .line 319
    new-array v1, v4, [D

    .line 321
    aput-wide v7, v1, v16

    .line 323
    aput-wide v17, v1, v14

    .line 325
    aput-wide v19, v1, v11

    .line 327
    aput-wide v21, v1, v44

    .line 329
    move v3, v2

    .line 330
    move v4, v10

    .line 331
    move-object/from16 v2, v30

    .line 333
    move/from16 v7, v31

    .line 335
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->linha([DLcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 338
    return v14

    .line 339
    :cond_7
    move/from16 v41, v5

    .line 341
    move/from16 v42, v6

    .line 343
    move-wide/from16 v6, v27

    .line 345
    move/from16 v27, v2

    .line 347
    const/16 v0, 0x9

    .line 349
    if-eq v9, v0, :cond_1c

    .line 351
    const/16 v2, 0xa

    .line 353
    if-eq v9, v2, :cond_1c

    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->texturaAtual()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 358
    move-result-object v38

    .line 359
    move v2, v4

    .line 360
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 362
    const-wide/16 v17, 0x0

    .line 364
    if-eqz v38, :cond_c

    .line 366
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 369
    move-result v3

    .line 370
    int-to-double v2, v3

    .line 371
    move/from16 v26, v8

    .line 373
    const/16 v8, 0x5d0

    .line 375
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 378
    move-result-wide v27

    .line 379
    mul-double v27, v27, v2

    .line 381
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 384
    move-result v2

    .line 385
    int-to-double v2, v2

    .line 386
    const/16 v11, 0x5d8

    .line 388
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 391
    move-result-wide v32

    .line 392
    mul-double v32, v32, v2

    .line 394
    const/16 v2, 0x18

    .line 396
    if-ne v9, v2, :cond_8

    .line 398
    cmpg-double v2, v27, v32

    .line 400
    if-gez v2, :cond_9

    .line 402
    goto :goto_1

    .line 403
    :cond_8
    cmpg-double v2, v32, v27

    .line 405
    if-gez v2, :cond_9

    .line 407
    goto :goto_1

    .line 408
    :cond_9
    cmpg-double v2, v27, v32

    .line 410
    if-nez v2, :cond_a

    .line 412
    :goto_1
    move-wide/from16 v49, v32

    .line 414
    goto :goto_2

    .line 415
    :cond_a
    move-wide/from16 v49, v27

    .line 417
    :goto_2
    const/16 v2, 0x388

    .line 419
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 422
    move-result-wide v2

    .line 423
    move/from16 v22, v0

    .line 425
    move-object v0, v1

    .line 426
    const/16 v1, 0x70

    .line 428
    move/from16 v57, v14

    .line 430
    move/from16 v14, v22

    .line 432
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 435
    move-result-wide v27

    .line 436
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 439
    move-result v1

    .line 440
    int-to-double v4, v1

    .line 441
    mul-double v27, v27, v4

    .line 443
    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    .line 445
    mul-double v27, v27, v51

    .line 447
    const/16 v1, 0x68

    .line 449
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 451
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 454
    move-result-wide v32

    .line 455
    move-wide/from16 v59, v4

    .line 457
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 460
    move-result v1

    .line 461
    int-to-double v4, v1

    .line 462
    mul-double v32, v32, v4

    .line 464
    mul-double v32, v32, v51

    .line 466
    sub-double v53, v59, v2

    .line 468
    const-wide v55, 0x3fb999999999999aL    # 0.1

    .line 473
    invoke-static/range {v49 .. v56}, Lmm7;->a(DDDD)D

    .line 476
    move-result-wide v1

    .line 477
    add-int/lit8 v3, v9, -0xd

    .line 479
    const/4 v4, 0x2

    .line 480
    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 483
    move-result v3

    .line 484
    if-gez v3, :cond_b

    .line 486
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 489
    move-result-wide v3

    .line 490
    mul-double v27, v27, v3

    .line 492
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 495
    move-result-wide v3

    .line 496
    mul-double v32, v32, v3

    .line 498
    :cond_b
    move-wide/from16 v35, v1

    .line 500
    move-wide/from16 v33, v32

    .line 502
    goto :goto_3

    .line 503
    :cond_c
    move-wide/from16 v59, v4

    .line 505
    move/from16 v26, v8

    .line 507
    move/from16 v57, v14

    .line 509
    move v14, v0

    .line 510
    move-object v0, v1

    .line 511
    move-wide/from16 v27, v17

    .line 513
    move-wide/from16 v33, v27

    .line 515
    move-wide/from16 v35, v33

    .line 517
    :goto_3
    const/16 v1, 0xe0

    .line 519
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_d

    .line 525
    move/from16 v49, v57

    .line 527
    goto :goto_4

    .line 528
    :cond_d
    move/from16 v49, v16

    .line 530
    :goto_4
    if-eqz v49, :cond_e

    .line 532
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 535
    move-result-object v1

    .line 536
    const/16 v2, 0x24

    .line 538
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 541
    move-result v2

    .line 542
    float-to-double v2, v2

    .line 543
    const/16 v4, 0x28

    .line 545
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 548
    move-result v4

    .line 549
    float-to-double v4, v4

    .line 550
    const/16 v8, 0x2c

    .line 552
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 555
    move-result v1

    .line 556
    move-object/from16 v50, v15

    .line 558
    float-to-double v14, v1

    .line 559
    const/16 v1, 0x4c8

    .line 561
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 564
    move-result-wide v39

    .line 565
    mul-double v39, v39, v4

    .line 567
    const/16 v1, 0x4b0

    .line 569
    move-wide/from16 v75, v39

    .line 571
    move-wide/from16 v39, v4

    .line 573
    move-wide/from16 v4, v75

    .line 575
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 578
    move-result-wide v4

    .line 579
    move-wide/from16 v51, v2

    .line 581
    const/16 v1, 0x4e0

    .line 583
    move-wide v2, v14

    .line 584
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 587
    move-result-wide v14

    .line 588
    move-wide/from16 v53, v2

    .line 590
    const/16 v1, 0x4d8

    .line 592
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 595
    move-result-wide v1

    .line 596
    mul-double v4, v1, v39

    .line 598
    const/16 v1, 0x4c0

    .line 600
    move-wide/from16 v2, v51

    .line 602
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 605
    move-result-wide v4

    .line 606
    const/16 v1, 0x4f0

    .line 608
    move-wide/from16 v2, v53

    .line 610
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 613
    move-result-wide v53

    .line 614
    move-wide/from16 v55, v2

    .line 616
    const/16 v1, 0x4d0

    .line 618
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 621
    move-result-wide v1

    .line 622
    mul-double v4, v1, v39

    .line 624
    const/16 v1, 0x4b8

    .line 626
    move-wide/from16 v2, v51

    .line 628
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 631
    move-result-wide v4

    .line 632
    const/16 v1, 0x4e8

    .line 634
    move-wide/from16 v2, v55

    .line 636
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 639
    move-result-wide v1

    .line 640
    const/16 v3, 0xd0

    .line 642
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 645
    move-result-wide v3

    .line 646
    const/16 v5, 0x88

    .line 648
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 651
    move-result-wide v39

    .line 652
    mul-double v39, v39, v3

    .line 654
    const/16 v3, 0xc8

    .line 656
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 659
    move-result-wide v3

    .line 660
    const/16 v5, 0x80

    .line 662
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 665
    move-result-wide v51

    .line 666
    mul-double v51, v51, v3

    .line 668
    const/16 v3, 0xd8

    .line 670
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 673
    move-result-wide v3

    .line 674
    const/16 v5, 0x90

    .line 676
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 679
    move-result-wide v55

    .line 680
    mul-double v55, v55, v3

    .line 682
    move-wide/from16 v61, v55

    .line 684
    move-wide/from16 v55, v53

    .line 686
    move-wide/from16 v53, v51

    .line 688
    move-wide/from16 v51, v39

    .line 690
    move-wide/from16 v39, v14

    .line 692
    move-wide v14, v1

    .line 693
    goto :goto_5

    .line 694
    :cond_e
    move-object/from16 v50, v15

    .line 696
    move-wide/from16 v14, v17

    .line 698
    move-wide/from16 v39, v14

    .line 700
    move-wide/from16 v51, v39

    .line 702
    move-wide/from16 v53, v51

    .line 704
    move-wide/from16 v55, v53

    .line 706
    move-wide/from16 v61, v55

    .line 708
    :goto_5
    const/16 v1, 0x380

    .line 710
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 713
    move-result-wide v63

    .line 714
    const/16 v1, 0x378

    .line 716
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 719
    move-result-wide v1

    .line 720
    const/16 v3, 0x78

    .line 722
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 725
    move-result-wide v3

    .line 726
    mul-double/2addr v3, v1

    .line 727
    const/16 v1, 0x390

    .line 729
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_f

    .line 735
    sub-double v1, v47, v12

    .line 737
    move-wide/from16 v65, v3

    .line 739
    sub-double v3, v45, v6

    .line 741
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 744
    move-result-wide v1

    .line 745
    const-wide v3, 0x404ca5dc1a5d2372L    # 57.29577951

    .line 750
    mul-double/2addr v1, v3

    .line 751
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 756
    sub-double/2addr v1, v3

    .line 757
    add-double v3, v1, v65

    .line 759
    :cond_f
    move-wide/from16 v65, v3

    .line 761
    mul-double v23, v23, v20

    .line 763
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 768
    cmpg-double v1, v23, v1

    .line 770
    if-gtz v1, :cond_10

    .line 772
    return v16

    .line 773
    :cond_10
    const/16 v1, 0x654

    .line 775
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 778
    move-result v8

    .line 779
    const/16 v1, 0x394

    .line 781
    if-eqz v8, :cond_19

    .line 783
    cmpg-double v2, v45, v6

    .line 785
    if-nez v2, :cond_11

    .line 787
    cmpg-double v2, v47, v12

    .line 789
    if-nez v2, :cond_11

    .line 791
    move v11, v1

    .line 792
    move/from16 v3, v16

    .line 794
    goto :goto_7

    .line 795
    :cond_11
    sub-double v2, v47, v12

    .line 797
    mul-double/2addr v2, v2

    .line 798
    sub-double v4, v45, v6

    .line 800
    mul-double/2addr v4, v4

    .line 801
    add-double/2addr v4, v2

    .line 802
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 805
    move-result-wide v2

    .line 806
    div-double v2, v2, v23

    .line 808
    move v4, v1

    .line 809
    const/16 v1, 0x104

    .line 811
    move/from16 v19, v4

    .line 813
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 815
    move/from16 v11, v19

    .line 817
    invoke-static/range {v0 .. v5}, Lu51;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 820
    move-result-wide v1

    .line 821
    cmpg-double v3, v17, v1

    .line 823
    if-lez v3, :cond_13

    .line 825
    double-to-int v3, v1

    .line 826
    int-to-double v4, v3

    .line 827
    cmpg-double v4, v1, v4

    .line 829
    if-nez v4, :cond_12

    .line 831
    goto :goto_6

    .line 832
    :cond_12
    add-int/lit8 v3, v3, -0x1

    .line 834
    goto :goto_7

    .line 835
    :cond_13
    :goto_6
    double-to-int v3, v1

    .line 836
    :goto_7
    if-eqz v49, :cond_17

    .line 838
    invoke-static/range {v51 .. v52}, Ljava/lang/Math;->abs(D)D

    .line 841
    move-result-wide v1

    .line 842
    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->abs(D)D

    .line 845
    move-result-wide v4

    .line 846
    add-double/2addr v4, v1

    .line 847
    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->abs(D)D

    .line 850
    move-result-wide v1

    .line 851
    add-double/2addr v1, v4

    .line 852
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 855
    move-result-wide v4

    .line 856
    const/16 v11, 0x39c

    .line 858
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 861
    move-result-wide v67

    .line 862
    sub-double v4, v4, v67

    .line 864
    mul-double/2addr v4, v1

    .line 865
    mul-double v4, v4, v63

    .line 867
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 872
    mul-double/2addr v4, v1

    .line 873
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 876
    move-result-wide v1

    .line 877
    cmpg-double v4, v1, v17

    .line 879
    if-gez v4, :cond_15

    .line 881
    double-to-int v4, v1

    .line 882
    int-to-double v4, v4

    .line 883
    cmpg-double v4, v1, v4

    .line 885
    if-nez v4, :cond_14

    .line 887
    goto :goto_8

    .line 888
    :cond_14
    move/from16 v4, v57

    .line 890
    goto :goto_9

    .line 891
    :cond_15
    :goto_8
    move/from16 v4, v16

    .line 893
    :goto_9
    double-to-int v1, v1

    .line 894
    sub-int/2addr v1, v4

    .line 895
    if-ge v1, v3, :cond_16

    .line 897
    goto :goto_a

    .line 898
    :cond_16
    move v3, v1

    .line 899
    :cond_17
    :goto_a
    if-ge v8, v3, :cond_18

    .line 901
    goto :goto_b

    .line 902
    :cond_18
    move v8, v3

    .line 903
    :cond_19
    :goto_b
    sub-double v67, v6, v45

    .line 905
    sub-double v69, v12, v47

    .line 907
    int-to-double v1, v8

    .line 908
    add-double v1, v1, v59

    .line 910
    div-double v7, v59, v1

    .line 912
    aget v1, v50, v16

    .line 914
    double-to-float v2, v7

    .line 915
    sget v3, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F01:F

    .line 917
    add-float/2addr v2, v3

    .line 918
    mul-float/2addr v2, v1

    .line 919
    sget v1, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F0909:F

    .line 921
    mul-float v12, v2, v1

    .line 923
    mul-float v1, v12, v26

    .line 925
    float-to-long v1, v1

    .line 926
    long-to-int v1, v1

    .line 927
    and-int/lit16 v13, v1, 0xff

    .line 929
    const/16 v11, 0x39c

    .line 931
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 934
    move-result-wide v1

    .line 935
    const/16 v4, 0x394

    .line 937
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 940
    move-result-wide v5

    .line 941
    sub-double v71, v1, v5

    .line 943
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 946
    move-result-wide v73

    .line 947
    const/16 v1, 0x9

    .line 949
    new-array v1, v1, [D

    .line 951
    move/from16 v2, v44

    .line 953
    new-array v3, v2, [D

    .line 955
    aput-wide v39, v3, v16

    .line 957
    aput-wide v14, v3, v57

    .line 959
    const/4 v11, 0x2

    .line 960
    aput-wide v55, v3, v11

    .line 962
    :goto_c
    mul-double v4, v67, v17

    .line 964
    add-double v25, v4, v45

    .line 966
    mul-double v4, v69, v17

    .line 968
    add-double v14, v4, v47

    .line 970
    if-eqz v49, :cond_1a

    .line 972
    mul-double v4, v71, v17

    .line 974
    add-double v4, v4, v73

    .line 976
    mul-double v4, v4, v63

    .line 978
    add-double v4, v4, v65

    .line 980
    move-object/from16 v29, v1

    .line 982
    mul-double v1, v4, v53

    .line 984
    move-wide/from16 v19, v4

    .line 986
    move-object v5, v3

    .line 987
    mul-double v3, v19, v51

    .line 989
    mul-double v19, v19, v61

    .line 991
    move-object v11, v0

    .line 992
    move-wide/from16 v55, v7

    .line 994
    move-object/from16 v7, v29

    .line 996
    move-object/from16 v0, p0

    .line 998
    move-object v8, v5

    .line 999
    move-wide/from16 v5, v19

    .line 1001
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->rotacaoXyz(DDD)[D

    .line 1004
    move-result-object v1

    .line 1005
    const/16 v2, 0x4b0

    .line 1007
    invoke-virtual {v0, v7, v11, v2, v1}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->multiplicar([DLcom/novaeditor/model/ccparticleworld/Bloco;I[D)V

    .line 1010
    goto :goto_d

    .line 1011
    :cond_1a
    move-object v11, v0

    .line 1012
    move-wide/from16 v55, v7

    .line 1014
    move-object/from16 v0, p0

    .line 1016
    move-object v7, v1

    .line 1017
    move-object v8, v3

    .line 1018
    :goto_d
    packed-switch v9, :pswitch_data_0

    .line 1021
    :pswitch_0
    move-object/from16 v21, v7

    .line 1023
    move-object/from16 v26, v8

    .line 1025
    move/from16 v20, v9

    .line 1027
    move v9, v10

    .line 1028
    move-object v0, v11

    .line 1029
    move/from16 v29, v12

    .line 1031
    move v8, v13

    .line 1032
    move-wide/from16 v39, v23

    .line 1034
    move-object/from16 v12, v30

    .line 1036
    move-object/from16 v58, v38

    .line 1038
    move/from16 v10, v41

    .line 1040
    move/from16 v11, v42

    .line 1042
    const/4 v15, 0x4

    .line 1043
    move-wide/from16 v37, v27

    .line 1045
    const/16 v28, 0x2

    .line 1047
    goto/16 :goto_11

    .line 1049
    :pswitch_1
    mul-double v1, v71, v17

    .line 1051
    add-double v1, v1, v73

    .line 1053
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;

    .line 1055
    aget v3, v50, v57

    .line 1057
    const/4 v4, 0x2

    .line 1058
    aget v5, v50, v4

    .line 1060
    const/16 v44, 0x3

    .line 1062
    aget v6, v50, v44

    .line 1064
    move-wide/from16 v21, v14

    .line 1066
    const/4 v15, 0x4

    .line 1067
    new-array v14, v15, [F

    .line 1069
    aput v12, v14, v16

    .line 1071
    aput v3, v14, v57

    .line 1073
    aput v5, v14, v4

    .line 1075
    aput v6, v14, v44

    .line 1077
    const/16 v3, 0x70

    .line 1079
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1082
    move-result-wide v5

    .line 1083
    mul-double/2addr v5, v1

    .line 1084
    mul-double v5, v5, v63

    .line 1086
    add-double v39, v5, v65

    .line 1088
    move-wide/from16 v75, v35

    .line 1090
    move-object/from16 v36, v30

    .line 1092
    move-wide/from16 v29, v75

    .line 1094
    move-object/from16 v35, v14

    .line 1096
    move/from16 v37, v31

    .line 1098
    move-wide/from16 v31, v27

    .line 1100
    move-wide/from16 v27, v21

    .line 1102
    move-object/from16 v21, p1

    .line 1104
    move/from16 v22, v9

    .line 1106
    invoke-virtual/range {v20 .. v40}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->quadrado(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDDDD[FLcom/novaeditor/model/ccparticleworld/MundoPw;ILcom/novaeditor/model/ccparticleworld/MundoPw;D)V

    .line 1109
    move-object/from16 v30, v36

    .line 1111
    move-wide/from16 v35, v75

    .line 1113
    move-object/from16 v58, v38

    .line 1115
    move-wide/from16 v75, v31

    .line 1117
    move/from16 v31, v37

    .line 1119
    move-wide/from16 v37, v75

    .line 1121
    move/from16 v28, v4

    .line 1123
    move-object/from16 v21, v7

    .line 1125
    move-object/from16 v26, v8

    .line 1127
    move v9, v10

    .line 1128
    move-object v0, v11

    .line 1129
    move/from16 v29, v12

    .line 1131
    :goto_e
    move v8, v13

    .line 1132
    move/from16 v20, v22

    .line 1134
    move-wide/from16 v39, v23

    .line 1136
    move-object/from16 v12, v30

    .line 1138
    move/from16 v10, v41

    .line 1140
    move/from16 v11, v42

    .line 1142
    goto/16 :goto_11

    .line 1144
    :pswitch_2
    move/from16 v22, v9

    .line 1146
    move-wide/from16 v2, v23

    .line 1148
    move-object/from16 v58, v38

    .line 1150
    const/4 v4, 0x2

    .line 1151
    move-wide/from16 v37, v27

    .line 1153
    move-wide/from16 v27, v14

    .line 1155
    const/4 v15, 0x4

    .line 1156
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

    .line 1158
    move-object/from16 v21, p1

    .line 1160
    move/from16 v29, v12

    .line 1162
    invoke-virtual/range {v20 .. v31}, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->lente(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1165
    move/from16 v28, v4

    .line 1167
    move-object/from16 v21, v7

    .line 1169
    move-object/from16 v26, v8

    .line 1171
    move v9, v10

    .line 1172
    move-object v0, v11

    .line 1173
    goto :goto_e

    .line 1174
    :pswitch_3
    move/from16 v22, v9

    .line 1176
    move/from16 v29, v12

    .line 1178
    move-wide/from16 v2, v23

    .line 1180
    move-object/from16 v12, v30

    .line 1182
    move-object/from16 v58, v38

    .line 1184
    const/4 v4, 0x2

    .line 1185
    move-wide/from16 v37, v27

    .line 1187
    move-wide/from16 v27, v14

    .line 1189
    const/4 v15, 0x4

    .line 1190
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 1192
    move-object/from16 v21, p1

    .line 1194
    move-object/from16 v30, v8

    .line 1196
    move/from16 v32, v10

    .line 1198
    move/from16 v43, v31

    .line 1200
    move-wide/from16 v39, v33

    .line 1202
    move/from16 v33, v41

    .line 1204
    move/from16 v34, v42

    .line 1206
    move-object/from16 v42, v12

    .line 1208
    move/from16 v31, v13

    .line 1210
    move/from16 v41, v29

    .line 1212
    move-object/from16 v29, v7

    .line 1214
    invoke-virtual/range {v20 .. v43}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->solido(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDD[D[DIIIIDDDFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1217
    move/from16 v20, v22

    .line 1219
    move-object/from16 v21, v29

    .line 1221
    move-object/from16 v26, v30

    .line 1223
    move/from16 v10, v33

    .line 1225
    move/from16 v30, v34

    .line 1227
    move-wide/from16 v33, v39

    .line 1229
    move/from16 v29, v41

    .line 1231
    move/from16 v28, v4

    .line 1233
    move-object v0, v11

    .line 1234
    move-wide/from16 v39, v23

    .line 1236
    move/from16 v11, v30

    .line 1238
    move/from16 v8, v31

    .line 1240
    move/from16 v9, v32

    .line 1242
    move/from16 v31, v43

    .line 1244
    goto/16 :goto_11

    .line 1246
    :pswitch_4
    move-object/from16 v21, v7

    .line 1248
    move/from16 v20, v9

    .line 1250
    move v9, v10

    .line 1251
    move-object v1, v11

    .line 1252
    move/from16 v29, v12

    .line 1254
    move-wide v6, v14

    .line 1255
    move-wide/from16 v2, v23

    .line 1257
    move-wide/from16 v4, v25

    .line 1259
    move-object/from16 v12, v30

    .line 1261
    move-object/from16 v58, v38

    .line 1263
    move/from16 v10, v41

    .line 1265
    move/from16 v11, v42

    .line 1267
    const/4 v15, 0x4

    .line 1268
    move-object/from16 v26, v8

    .line 1270
    move v8, v13

    .line 1271
    move-wide/from16 v37, v27

    .line 1273
    move/from16 v13, v31

    .line 1275
    const/16 v28, 0x2

    .line 1277
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->bolha(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1280
    :goto_f
    move-object v0, v1

    .line 1281
    move-wide/from16 v39, v2

    .line 1283
    goto/16 :goto_11

    .line 1285
    :pswitch_5
    move-object/from16 v21, v7

    .line 1287
    move/from16 v20, v9

    .line 1289
    move v9, v10

    .line 1290
    move-object v1, v11

    .line 1291
    move/from16 v29, v12

    .line 1293
    move-wide v6, v14

    .line 1294
    move-wide/from16 v2, v23

    .line 1296
    move-wide/from16 v4, v25

    .line 1298
    move-object/from16 v12, v30

    .line 1300
    move-object/from16 v58, v38

    .line 1302
    move/from16 v10, v41

    .line 1304
    move/from16 v11, v42

    .line 1306
    const/4 v15, 0x4

    .line 1307
    move-object/from16 v26, v8

    .line 1309
    move v8, v13

    .line 1310
    move-wide/from16 v37, v27

    .line 1312
    move/from16 v13, v31

    .line 1314
    const/16 v28, 0x2

    .line 1316
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->esferaEscura(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1319
    goto :goto_f

    .line 1320
    :pswitch_6
    move-object/from16 v21, v7

    .line 1322
    move/from16 v20, v9

    .line 1324
    move v9, v10

    .line 1325
    move-object v0, v11

    .line 1326
    move/from16 v29, v12

    .line 1328
    move-wide v6, v14

    .line 1329
    move-wide/from16 v4, v25

    .line 1331
    move-object/from16 v12, v30

    .line 1333
    move-object/from16 v58, v38

    .line 1335
    move/from16 v10, v41

    .line 1337
    move/from16 v11, v42

    .line 1339
    const/4 v15, 0x4

    .line 1340
    move-object/from16 v26, v8

    .line 1342
    move v8, v13

    .line 1343
    move-wide/from16 v37, v27

    .line 1345
    const/16 v28, 0x2

    .line 1347
    const/16 v2, 0x5b0

    .line 1349
    move-object v1, v0

    .line 1350
    move-object v13, v12

    .line 1351
    move/from16 v14, v31

    .line 1353
    move-object/from16 v0, p0

    .line 1355
    move v12, v11

    .line 1356
    move v11, v10

    .line 1357
    move v10, v9

    .line 1358
    move v9, v8

    .line 1359
    move-wide v7, v6

    .line 1360
    move-wide v5, v4

    .line 1361
    move-wide/from16 v3, v23

    .line 1363
    invoke-virtual/range {v0 .. v14}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1366
    move-wide v2, v3

    .line 1367
    move v8, v9

    .line 1368
    move v9, v10

    .line 1369
    move v10, v11

    .line 1370
    move v11, v12

    .line 1371
    move-object v0, v1

    .line 1372
    move-wide/from16 v39, v2

    .line 1374
    move-object v12, v13

    .line 1375
    goto/16 :goto_11

    .line 1377
    :pswitch_7
    move-object/from16 v21, v7

    .line 1379
    move/from16 v20, v9

    .line 1381
    move v9, v10

    .line 1382
    move-object v1, v11

    .line 1383
    move/from16 v29, v12

    .line 1385
    move-wide v6, v14

    .line 1386
    move-wide/from16 v2, v23

    .line 1388
    move-wide/from16 v4, v25

    .line 1390
    move-object/from16 v12, v30

    .line 1392
    move-object/from16 v58, v38

    .line 1394
    move/from16 v10, v41

    .line 1396
    move/from16 v11, v42

    .line 1398
    const/4 v15, 0x4

    .line 1399
    move-object/from16 v26, v8

    .line 1401
    move v8, v13

    .line 1402
    move-wide/from16 v37, v27

    .line 1404
    move/from16 v13, v31

    .line 1406
    const/16 v28, 0x2

    .line 1408
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->esferaSombreada(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1411
    move-wide/from16 v39, v2

    .line 1413
    :goto_10
    move-object v0, v1

    .line 1414
    goto :goto_11

    .line 1415
    :pswitch_8
    move-object/from16 v21, v7

    .line 1417
    move/from16 v20, v9

    .line 1419
    move v9, v10

    .line 1420
    move-object v0, v11

    .line 1421
    move/from16 v29, v12

    .line 1423
    move-wide v6, v14

    .line 1424
    move-wide/from16 v39, v23

    .line 1426
    move-wide/from16 v4, v25

    .line 1428
    move-object/from16 v12, v30

    .line 1430
    move-object/from16 v58, v38

    .line 1432
    move/from16 v10, v41

    .line 1434
    move/from16 v11, v42

    .line 1436
    const/4 v15, 0x4

    .line 1437
    move-object/from16 v26, v8

    .line 1439
    move v8, v13

    .line 1440
    move-wide/from16 v37, v27

    .line 1442
    const/16 v28, 0x2

    .line 1444
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 1446
    mul-double v23, v39, v1

    .line 1448
    move-object v1, v0

    .line 1449
    move-wide v2, v4

    .line 1450
    move-wide v4, v6

    .line 1451
    move-wide/from16 v6, v23

    .line 1453
    move/from16 v13, v31

    .line 1455
    move-object/from16 v0, p0

    .line 1457
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->estrela(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1460
    goto :goto_10

    .line 1461
    :goto_11
    add-double v17, v17, v55

    .line 1463
    cmpg-double v1, v59, v17

    .line 1465
    if-gtz v1, :cond_1b

    .line 1467
    return v57

    .line 1468
    :cond_1b
    move v13, v8

    .line 1469
    move/from16 v41, v10

    .line 1471
    move/from16 v42, v11

    .line 1473
    move-object/from16 v30, v12

    .line 1475
    move-object/from16 v1, v21

    .line 1477
    move-object/from16 v3, v26

    .line 1479
    move/from16 v12, v29

    .line 1481
    move-wide/from16 v27, v37

    .line 1483
    move-wide/from16 v23, v39

    .line 1485
    move-wide/from16 v7, v55

    .line 1487
    move-object/from16 v38, v58

    .line 1489
    move v10, v9

    .line 1490
    move/from16 v9, v20

    .line 1492
    goto/16 :goto_c

    .line 1494
    :cond_1c
    move-object v0, v1

    .line 1495
    move/from16 v20, v9

    .line 1497
    move v9, v10

    .line 1498
    move/from16 v28, v11

    .line 1500
    move/from16 v57, v14

    .line 1502
    move/from16 v10, v41

    .line 1504
    move/from16 v11, v42

    .line 1506
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1509
    move-result-wide v1

    .line 1510
    const/16 v3, 0x268

    .line 1512
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1515
    move-result-wide v3

    .line 1516
    const/16 v5, 0x270

    .line 1518
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1521
    move-result-wide v5

    .line 1522
    const/4 v7, 0x3

    .line 1523
    new-array v8, v7, [D

    .line 1525
    aput-wide v1, v8, v16

    .line 1527
    aput-wide v3, v8, v57

    .line 1529
    aput-wide v5, v8, v28

    .line 1531
    const/16 v1, 0x248

    .line 1533
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1536
    move-result-wide v1

    .line 1537
    const/16 v3, 0x250

    .line 1539
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1542
    move-result-wide v3

    .line 1543
    const/16 v5, 0x258

    .line 1545
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1548
    move-result-wide v5

    .line 1549
    new-array v7, v7, [D

    .line 1551
    aput-wide v1, v7, v16

    .line 1553
    aput-wide v3, v7, v57

    .line 1555
    aput-wide v5, v7, v28

    .line 1557
    move/from16 v22, v20

    .line 1559
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 1561
    const/16 v1, 0xc0

    .line 1563
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1566
    move-result-wide v0

    .line 1567
    mul-double v25, v0, v23

    .line 1569
    move-object/from16 v21, p1

    .line 1571
    move-object/from16 v24, v7

    .line 1573
    move-object/from16 v23, v8

    .line 1575
    move/from16 v28, v9

    .line 1577
    move/from16 v29, v10

    .line 1579
    move/from16 v30, v11

    .line 1581
    invoke-virtual/range {v20 .. v31}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->movimento(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;I[D[DDIIIII)V

    .line 1584
    return v57

    .line 1585
    :cond_1d
    return v16

    nop

    .line 1587
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 14
    cmpg-double v1, v1, p3

    .line 16
    if-lez v1, :cond_0

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_0
    add-int/lit8 v1, p2, 0x30

    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    move-result-wide v2

    .line 26
    mul-double v2, v2, p5

    .line 28
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 31
    move-result-wide v4

    .line 32
    mul-double v4, v4, p3

    .line 34
    add-int/lit8 v1, p2, 0x38

    .line 36
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 39
    move-result-wide v6

    .line 40
    mul-double v6, v6, p7

    .line 42
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 45
    move-result-wide v8

    .line 46
    mul-double v8, v8, p3

    .line 48
    sub-double v10, v2, v4

    .line 50
    double-to-int v1, v10

    .line 51
    add-double/2addr v4, v2

    .line 52
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 54
    add-double/2addr v4, v10

    .line 55
    double-to-int v4, v4

    .line 56
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 59
    move-result v5

    .line 60
    add-int/lit8 v5, v5, -0x1

    .line 62
    if-gt v1, v5, :cond_a

    .line 64
    if-gez v4, :cond_1

    .line 66
    goto/16 :goto_5

    .line 68
    :cond_1
    const/4 v12, 0x0

    .line 69
    if-gez v1, :cond_2

    .line 71
    move v1, v12

    .line 72
    :cond_2
    if-ge v5, v4, :cond_3

    .line 74
    move v4, v5

    .line 75
    :cond_3
    sub-double v13, v6, v8

    .line 77
    double-to-int v5, v13

    .line 78
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 81
    move-result v13

    .line 82
    add-int/lit8 v13, v13, -0x1

    .line 84
    add-double/2addr v8, v6

    .line 85
    add-double/2addr v8, v10

    .line 86
    double-to-int v8, v8

    .line 87
    if-gt v5, v13, :cond_a

    .line 89
    if-gez v8, :cond_4

    .line 91
    goto/16 :goto_5

    .line 93
    :cond_4
    if-gez v5, :cond_5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v12, v5

    .line 97
    :goto_0
    if-ge v13, v8, :cond_6

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move v13, v8

    .line 101
    :goto_1
    mul-double v8, p3, p3

    .line 103
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 105
    mul-double/2addr v14, v8

    .line 106
    move/from16 v5, p9

    .line 108
    move-wide/from16 p5, v10

    .line 110
    int-to-double v10, v5

    .line 111
    add-int/lit8 v5, p2, 0x20

    .line 113
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 116
    move-result-wide v16

    .line 117
    add-int/lit8 v5, p2, 0x28

    .line 119
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 122
    move-result-wide v18

    .line 123
    :goto_2
    if-gt v12, v13, :cond_a

    .line 125
    move-wide/from16 v20, v2

    .line 127
    int-to-double v2, v1

    .line 128
    sub-double v2, v20, v2

    .line 130
    mul-double v2, v2, v16

    .line 132
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 135
    move-result v0

    .line 136
    mul-int/2addr v0, v12

    .line 137
    mul-int/lit8 v5, v1, 0x4

    .line 139
    add-int/2addr v5, v0

    .line 140
    move-wide/from16 p0, v2

    .line 142
    int-to-double v2, v12

    .line 143
    sub-double v2, v6, v2

    .line 145
    mul-double v2, v2, v18

    .line 147
    if-gt v1, v4, :cond_8

    .line 149
    if-gt v1, v4, :cond_8

    .line 151
    move-wide/from16 v22, p0

    .line 153
    move v0, v1

    .line 154
    move/from16 v31, v5

    .line 156
    :goto_3
    mul-double v24, v22, v22

    .line 158
    mul-double v26, v2, v2

    .line 160
    add-double v26, v26, v24

    .line 162
    cmpg-double v5, v26, v8

    .line 164
    if-gez v5, :cond_7

    .line 166
    sget-object v24, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 168
    const-wide/high16 v28, 0x3ff4000000000000L    # 1.25

    .line 170
    mul-double v28, v28, v26

    .line 172
    add-double v26, v26, v14

    .line 174
    div-double v28, v28, v26

    .line 176
    sub-double v25, p5, v28

    .line 178
    move v5, v1

    .line 179
    move-wide/from16 p0, v2

    .line 181
    mul-double v1, v25, v10

    .line 183
    double-to-long v1, v1

    .line 184
    long-to-int v1, v1

    .line 185
    and-int/lit16 v1, v1, 0xff

    .line 187
    move/from16 v27, p10

    .line 189
    move/from16 v28, p11

    .line 191
    move/from16 v29, p12

    .line 193
    move-object/from16 v30, p13

    .line 195
    move/from16 v25, p14

    .line 197
    move/from16 v26, v1

    .line 199
    invoke-virtual/range {v24 .. v31}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move v5, v1

    .line 204
    move-wide/from16 p0, v2

    .line 206
    :goto_4
    sub-double v22, v22, v16

    .line 208
    add-int/lit8 v31, v31, 0x4

    .line 210
    if-eq v0, v4, :cond_9

    .line 212
    add-int/lit8 v0, v0, 0x1

    .line 214
    move-wide/from16 v2, p0

    .line 216
    move v1, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move v5, v1

    .line 219
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 221
    move v1, v5

    .line 222
    move-wide/from16 v2, v20

    .line 224
    goto :goto_2

    .line 225
    :cond_a
    :goto_5
    return-void
.end method

.method public final linha([DLcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v1, p1, v0

    .line 10
    const/4 v3, 0x3

    .line 11
    aget-wide v4, p1, v3

    .line 13
    sub-double v6, v1, v4

    .line 15
    const/4 v8, 0x0

    .line 16
    aget-wide v9, p1, v8

    .line 18
    const/4 v11, 0x2

    .line 19
    aget-wide v12, p1, v11

    .line 21
    sub-double v14, v9, v12

    .line 23
    mul-double v16, v14, v14

    .line 25
    mul-double v18, v6, v6

    .line 27
    add-double v16, v16, v18

    .line 29
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 31
    cmpg-double v22, v20, v16

    .line 33
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 35
    if-gtz v22, :cond_11

    .line 37
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v1

    .line 41
    aget-wide v4, p1, v8

    .line 43
    aget-wide v9, p1, v0

    .line 45
    aget-wide v11, p1, v11

    .line 47
    div-double v1, v20, v1

    .line 49
    mul-double v16, v1, v14

    .line 51
    mul-double/2addr v1, v6

    .line 52
    move/from16 v22, v3

    .line 54
    move-wide/from16 v25, v4

    .line 56
    mul-double v3, v9, v16

    .line 58
    neg-double v1, v1

    .line 59
    mul-double v27, v25, v1

    .line 61
    move/from16 v29, v0

    .line 63
    move-wide/from16 v30, v1

    .line 65
    add-double v0, v27, v3

    .line 67
    cmpg-double v2, v25, v11

    .line 69
    move-wide/from16 v32, v9

    .line 71
    if-gez v2, :cond_0

    .line 73
    move-wide/from16 v8, v25

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-wide v8, v11

    .line 77
    :goto_0
    double-to-int v2, v8

    .line 78
    cmpg-double v5, v11, v25

    .line 80
    if-gez v5, :cond_1

    .line 82
    move-wide/from16 v11, v25

    .line 84
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 87
    move-result v5

    .line 88
    add-int/lit8 v5, v5, -0x1

    .line 90
    add-double v11, v11, v23

    .line 92
    double-to-int v8, v11

    .line 93
    if-lt v5, v2, :cond_10

    .line 95
    if-gez v8, :cond_2

    .line 97
    goto/16 :goto_c

    .line 99
    :cond_2
    aget-wide v9, p1, v22

    .line 101
    if-gez v2, :cond_3

    .line 103
    const/4 v2, 0x0

    .line 104
    :cond_3
    if-ge v5, v8, :cond_4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v5, v8

    .line 108
    :goto_1
    cmpg-double v8, v32, v9

    .line 110
    if-gez v8, :cond_5

    .line 112
    move-wide/from16 v11, v32

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-wide v11, v9

    .line 116
    :goto_2
    double-to-int v8, v11

    .line 117
    cmpg-double v11, v9, v32

    .line 119
    if-gez v11, :cond_6

    .line 121
    move-wide/from16 v9, v32

    .line 123
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 126
    move-result v11

    .line 127
    add-int/lit8 v11, v11, -0x1

    .line 129
    add-double v9, v9, v23

    .line 131
    double-to-int v9, v9

    .line 132
    if-lt v11, v8, :cond_10

    .line 134
    if-gez v9, :cond_7

    .line 136
    goto/16 :goto_c

    .line 138
    :cond_7
    if-gez v8, :cond_8

    .line 140
    const/4 v8, 0x0

    .line 141
    :cond_8
    if-ge v11, v9, :cond_9

    .line 143
    :goto_3
    move/from16 v9, p3

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move v11, v9

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    int-to-double v9, v9

    .line 149
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 154
    cmpg-double v12, v18, v12

    .line 156
    if-gtz v12, :cond_b

    .line 158
    int-to-double v0, v8

    .line 159
    mul-double v0, v0, v16

    .line 161
    neg-double v3, v3

    .line 162
    add-double/2addr v0, v3

    .line 163
    :goto_5
    if-gt v8, v11, :cond_10

    .line 165
    mul-double v3, v0, v0

    .line 167
    cmpg-double v6, v3, v20

    .line 169
    if-gtz v6, :cond_a

    .line 171
    sub-double v3, v20, v3

    .line 173
    mul-double/2addr v3, v9

    .line 174
    double-to-long v3, v3

    .line 175
    long-to-int v3, v3

    .line 176
    and-int/lit16 v3, v3, 0xff

    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 181
    move-result v4

    .line 182
    mul-int/2addr v4, v8

    .line 183
    mul-int/lit8 v6, v2, 0x4

    .line 185
    add-int/2addr v6, v4

    .line 186
    if-gt v2, v5, :cond_a

    .line 188
    move v4, v2

    .line 189
    move/from16 v29, v6

    .line 191
    :goto_6
    sget-object v22, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 193
    move-object/from16 v28, p2

    .line 195
    move/from16 v25, p4

    .line 197
    move/from16 v26, p5

    .line 199
    move/from16 v27, p6

    .line 201
    move/from16 v23, p7

    .line 203
    move/from16 v24, v3

    .line 205
    invoke-virtual/range {v22 .. v29}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 208
    add-int/lit8 v29, v29, 0x4

    .line 210
    if-eq v4, v5, :cond_a

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 214
    move/from16 v3, v24

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    add-double v0, v0, v16

    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    int-to-double v3, v8

    .line 223
    mul-double v12, v3, v16

    .line 225
    neg-double v0, v0

    .line 226
    add-double/2addr v12, v0

    .line 227
    div-double v0, v14, v6

    .line 229
    sub-double v3, v3, v32

    .line 231
    div-double/2addr v3, v6

    .line 232
    mul-double/2addr v3, v14

    .line 233
    add-double v3, v3, v25

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 238
    move-result-wide v6

    .line 239
    sub-double v14, v3, v6

    .line 241
    add-double/2addr v6, v3

    .line 242
    add-double v6, v6, v20

    .line 244
    :goto_7
    if-gt v8, v11, :cond_10

    .line 246
    double-to-int v3, v14

    .line 247
    if-ge v2, v3, :cond_c

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move v3, v2

    .line 251
    :goto_8
    double-to-int v4, v6

    .line 252
    if-ge v4, v5, :cond_d

    .line 254
    goto :goto_9

    .line 255
    :cond_d
    move v4, v5

    .line 256
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 259
    move-result v18

    .line 260
    mul-int v18, v18, v8

    .line 262
    mul-int/lit8 v19, v3, 0x4

    .line 264
    add-int v19, v19, v18

    .line 266
    move-wide/from16 p0, v0

    .line 268
    int-to-double v0, v3

    .line 269
    mul-double v0, v0, v30

    .line 271
    add-double/2addr v0, v12

    .line 272
    if-gt v3, v4, :cond_f

    .line 274
    if-gt v3, v4, :cond_f

    .line 276
    move/from16 v39, v19

    .line 278
    :goto_a
    mul-double v18, v0, v0

    .line 280
    cmpg-double v22, v18, v20

    .line 282
    if-gtz v22, :cond_e

    .line 284
    sget-object v32, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 286
    sub-double v18, v20, v18

    .line 288
    move-wide/from16 v22, v0

    .line 290
    mul-double v0, v18, v9

    .line 292
    double-to-long v0, v0

    .line 293
    long-to-int v0, v0

    .line 294
    and-int/lit16 v0, v0, 0xff

    .line 296
    move-object/from16 v38, p2

    .line 298
    move/from16 v35, p4

    .line 300
    move/from16 v36, p5

    .line 302
    move/from16 v37, p6

    .line 304
    move/from16 v33, p7

    .line 306
    move/from16 v34, v0

    .line 308
    invoke-virtual/range {v32 .. v39}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 311
    goto :goto_b

    .line 312
    :cond_e
    move-wide/from16 v22, v0

    .line 314
    :goto_b
    add-int/lit8 v39, v39, 0x4

    .line 316
    add-double v0, v22, v30

    .line 318
    if-eq v3, v4, :cond_f

    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 322
    goto :goto_a

    .line 323
    :cond_f
    add-double v14, v14, p0

    .line 325
    add-double v6, v6, p0

    .line 327
    add-double v12, v12, v16

    .line 329
    add-int/lit8 v8, v8, 0x1

    .line 331
    move-wide/from16 v0, p0

    .line 333
    goto :goto_7

    .line 334
    :cond_10
    :goto_c
    return-void

    .line 335
    :cond_11
    sget-object v35, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->UM:Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 337
    add-double/2addr v12, v9

    .line 338
    mul-double v39, v12, v23

    .line 340
    add-double/2addr v4, v1

    .line 341
    mul-double v41, v4, v23

    .line 343
    const/16 v36, 0x0

    .line 345
    const-wide v37, 0x3ff6666666666666L    # 1.4

    .line 350
    move-object/from16 v34, p0

    .line 352
    move-object/from16 v47, p2

    .line 354
    move/from16 v43, p3

    .line 356
    move/from16 v44, p4

    .line 358
    move/from16 v45, p5

    .line 360
    move/from16 v46, p6

    .line 362
    move/from16 v48, p7

    .line 364
    invoke-virtual/range {v34 .. v48}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 367
    return-void
.end method

.method public final multiplicar([DLcom/novaeditor/model/ccparticleworld/Bloco;I[D)V
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v0, 0x9

    .line 12
    new-array v1, v0, [D

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_0

    .line 18
    mul-int/lit8 v4, v3, 0x8

    .line 20
    add-int v4, v4, p3

    .line 22
    move-object/from16 v5, p2

    .line 24
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 27
    move-result-wide v6

    .line 28
    aput-wide v6, v1, v3

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-wide v3, p4, v2

    .line 35
    aget-wide v5, v1, v2

    .line 37
    mul-double/2addr v3, v5

    .line 38
    const/4 v0, 0x1

    .line 39
    aget-wide v5, p4, v0

    .line 41
    const/4 v7, 0x3

    .line 42
    aget-wide v8, v1, v7

    .line 44
    mul-double v10, v5, v8

    .line 46
    add-double/2addr v10, v3

    .line 47
    const/4 v3, 0x2

    .line 48
    aget-wide v12, p4, v3

    .line 50
    const/4 v4, 0x6

    .line 51
    aget-wide v14, v1, v4

    .line 53
    mul-double v16, v12, v14

    .line 55
    add-double v16, v16, v10

    .line 57
    aput-wide v16, p1, v2

    .line 59
    aget-wide v10, p4, v7

    .line 61
    aget-wide v16, v1, v2

    .line 63
    mul-double v10, v10, v16

    .line 65
    const/16 v18, 0x4

    .line 67
    aget-wide v19, p4, v18

    .line 69
    mul-double v8, v8, v19

    .line 71
    add-double/2addr v8, v10

    .line 72
    const/4 v10, 0x5

    .line 73
    aget-wide v21, p4, v10

    .line 75
    mul-double v23, v21, v14

    .line 77
    add-double v23, v23, v8

    .line 79
    aput-wide v23, p1, v7

    .line 81
    aget-wide v8, p4, v4

    .line 83
    mul-double v8, v8, v16

    .line 85
    const/4 v11, 0x7

    .line 86
    aget-wide v16, p4, v11

    .line 88
    aget-wide v23, v1, v7

    .line 90
    mul-double v23, v23, v16

    .line 92
    add-double v23, v23, v8

    .line 94
    const/16 v8, 0x8

    .line 96
    aget-wide v25, p4, v8

    .line 98
    mul-double v14, v14, v25

    .line 100
    add-double v14, v14, v23

    .line 102
    aput-wide v14, p1, v4

    .line 104
    aget-wide v14, v1, v0

    .line 106
    aget-wide v23, p4, v2

    .line 108
    mul-double v14, v14, v23

    .line 110
    aget-wide v27, v1, v18

    .line 112
    mul-double v5, v5, v27

    .line 114
    add-double/2addr v5, v14

    .line 115
    aget-wide v14, v1, v11

    .line 117
    mul-double v29, v14, v12

    .line 119
    add-double v29, v29, v5

    .line 121
    aput-wide v29, p1, v0

    .line 123
    aget-wide v5, v1, v0

    .line 125
    aget-wide v29, p4, v7

    .line 127
    mul-double v31, v5, v29

    .line 129
    mul-double v27, v27, v19

    .line 131
    add-double v27, v27, v31

    .line 133
    mul-double v19, v14, v21

    .line 135
    add-double v19, v19, v27

    .line 137
    aput-wide v19, p1, v18

    .line 139
    aget-wide v19, p4, v4

    .line 141
    mul-double v5, v5, v19

    .line 143
    aget-wide v27, v1, v18

    .line 145
    mul-double v27, v27, v16

    .line 147
    add-double v27, v27, v5

    .line 149
    mul-double v14, v14, v25

    .line 151
    add-double v14, v14, v27

    .line 153
    aput-wide v14, p1, v11

    .line 155
    aget-wide v4, v1, v3

    .line 157
    mul-double v4, v4, v23

    .line 159
    aget-wide v6, v1, v10

    .line 161
    aget-wide v14, p4, v0

    .line 163
    mul-double/2addr v14, v6

    .line 164
    add-double/2addr v14, v4

    .line 165
    aget-wide v4, v1, v8

    .line 167
    mul-double/2addr v12, v4

    .line 168
    add-double/2addr v12, v14

    .line 169
    aput-wide v12, p1, v3

    .line 171
    aget-wide v2, v1, v3

    .line 173
    mul-double v29, v29, v2

    .line 175
    aget-wide v12, p4, v18

    .line 177
    mul-double/2addr v6, v12

    .line 178
    add-double v6, v6, v29

    .line 180
    mul-double v21, v21, v4

    .line 182
    add-double v21, v21, v6

    .line 184
    aput-wide v21, p1, v10

    .line 186
    mul-double v2, v2, v19

    .line 188
    aget-wide v0, v1, v10

    .line 190
    aget-wide v6, p4, v11

    .line 192
    mul-double/2addr v0, v6

    .line 193
    add-double/2addr v0, v2

    .line 194
    mul-double v4, v4, v25

    .line 196
    add-double/2addr v4, v0

    .line 197
    aput-wide v4, p1, v8

    .line 199
    return-void
.end method

.method public final projetar(Lcom/novaeditor/model/ccparticleworld/Bloco;[DI)Ljava/lang/Double;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v2, 0x0

    .line 12
    aget-wide v3, p2, v2

    .line 14
    const/4 v5, 0x1

    .line 15
    aget-wide v6, p2, v5

    .line 17
    const/4 v8, 0x2

    .line 18
    aget-wide v9, p2, v8

    .line 20
    add-int/lit8 v11, v1, 0x78

    .line 22
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    move-result-wide v11

    .line 26
    add-int/lit8 v13, v1, 0x40

    .line 28
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 31
    move-result-wide v13

    .line 32
    mul-double/2addr v13, v6

    .line 33
    add-int/lit8 v15, v1, 0x28

    .line 35
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 38
    move-result-wide v15

    .line 39
    mul-double/2addr v15, v3

    .line 40
    add-double/2addr v15, v13

    .line 41
    add-int/lit8 v13, v1, 0x58

    .line 43
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 46
    move-result-wide v13

    .line 47
    mul-double/2addr v13, v9

    .line 48
    add-double/2addr v13, v15

    .line 49
    add-double/2addr v13, v11

    .line 50
    add-int/lit8 v11, v1, 0x68

    .line 52
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 55
    move-result-wide v11

    .line 56
    add-int/lit8 v15, v1, 0x30

    .line 58
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 61
    move-result-wide v15

    .line 62
    mul-double/2addr v15, v6

    .line 63
    move/from16 p0, v2

    .line 65
    add-int/lit8 v2, v1, 0x18

    .line 67
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 70
    move-result-wide v17

    .line 71
    mul-double v17, v17, v3

    .line 73
    add-double v17, v17, v15

    .line 75
    add-int/lit8 v2, v1, 0x48

    .line 77
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 80
    move-result-wide v15

    .line 81
    mul-double/2addr v15, v9

    .line 82
    add-double v15, v15, v17

    .line 84
    add-double/2addr v15, v11

    .line 85
    add-int/lit8 v2, v1, 0x70

    .line 87
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 90
    move-result-wide v11

    .line 91
    add-int/lit8 v2, v1, 0x38

    .line 93
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 96
    move-result-wide v17

    .line 97
    mul-double v17, v17, v6

    .line 99
    add-int/lit8 v2, v1, 0x20

    .line 101
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 104
    move-result-wide v6

    .line 105
    mul-double/2addr v6, v3

    .line 106
    add-double v6, v6, v17

    .line 108
    add-int/lit8 v2, v1, 0x50

    .line 110
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 113
    move-result-wide v2

    .line 114
    mul-double/2addr v2, v9

    .line 115
    add-double/2addr v2, v6

    .line 116
    add-double/2addr v2, v11

    .line 117
    const-wide/16 v6, 0x0

    .line 119
    cmpg-double v4, v6, v13

    .line 121
    if-ltz v4, :cond_0

    .line 123
    const/4 v0, 0x0

    .line 124
    return-object v0

    .line 125
    :cond_0
    add-int/lit16 v4, v1, 0x80

    .line 127
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->b(I)I

    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_1

    .line 133
    add-int/lit8 v1, v1, 0x60

    .line 135
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 138
    move-result-wide v0

    .line 139
    div-double/2addr v0, v13

    .line 140
    mul-double/2addr v15, v0

    .line 141
    aput-wide v15, p2, p0

    .line 143
    mul-double/2addr v2, v0

    .line 144
    aput-wide v2, p2, v5

    .line 146
    aput-wide v13, p2, v8

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_1
    add-int/lit16 v1, v1, 0x84

    .line 155
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 158
    move-result-wide v0

    .line 159
    mul-double/2addr v15, v0

    .line 160
    aput-wide v15, p2, p0

    .line 162
    mul-double/2addr v2, v0

    .line 163
    aput-wide v2, p2, v5

    .line 165
    aput-wide v13, p2, v8

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

.method public final rotacaoXyz(DDD)[D
    .locals 19

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    mul-double v2, p1, v0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 11
    move-result-wide v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 15
    move-result-wide v2

    .line 16
    mul-double v6, p3, v0

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 25
    move-result-wide v6

    .line 26
    mul-double v0, v0, p5

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 31
    move-result-wide v10

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 35
    move-result-wide v0

    .line 36
    const/16 v12, 0x9

    .line 38
    new-array v12, v12, [D

    .line 40
    const/4 v13, 0x2

    .line 41
    neg-double v14, v6

    .line 42
    aput-wide v14, v12, v13

    .line 44
    const/4 v13, 0x0

    .line 45
    mul-double v14, v10, v8

    .line 47
    aput-wide v14, v12, v13

    .line 49
    mul-double v13, v6, v2

    .line 51
    mul-double v15, v13, v10

    .line 53
    mul-double v17, v0, v4

    .line 55
    sub-double v15, v15, v17

    .line 57
    const/16 v17, 0x3

    .line 59
    aput-wide v15, v12, v17

    .line 61
    mul-double/2addr v6, v4

    .line 62
    mul-double v15, v6, v10

    .line 64
    mul-double v17, v0, v2

    .line 66
    add-double v17, v17, v15

    .line 68
    const/4 v15, 0x6

    .line 69
    aput-wide v17, v12, v15

    .line 71
    const/4 v15, 0x1

    .line 72
    mul-double v16, v0, v8

    .line 74
    aput-wide v16, v12, v15

    .line 76
    mul-double/2addr v6, v0

    .line 77
    mul-double v15, v10, v2

    .line 79
    sub-double/2addr v6, v15

    .line 80
    const/4 v15, 0x7

    .line 81
    aput-wide v6, v12, v15

    .line 83
    mul-double/2addr v13, v0

    .line 84
    mul-double/2addr v10, v4

    .line 85
    add-double/2addr v10, v13

    .line 86
    const/4 v0, 0x4

    .line 87
    aput-wide v10, v12, v0

    .line 89
    const/16 v0, 0x8

    .line 91
    mul-double/2addr v4, v8

    .line 92
    aput-wide v4, v12, v0

    .line 94
    const/4 v0, 0x5

    .line 95
    mul-double/2addr v8, v2

    .line 96
    aput-wide v8, v12, v0

    .line 98
    return-object v12
.end method
