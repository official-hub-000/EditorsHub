.class public final Lcom/novaeditor/model/ccballaction/MotorDoBa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ccballaction/MotorDoBa;

.field private static final K_BRILHO:D = 0.47058823529411764

.field private static final K_COR:D = 1.411764705882353

.field private static final K_RANDOM:D = 0.010986328125

.field private static final RAD:D = 0.017453292519943295

.field private static final TAN_22_5:D = 0.41421356237309503

.field private static final Z_LONGE:I = 0x40000000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccballaction/MotorDoBa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ccballaction/MotorDoBa;->INSTANCE:Lcom/novaeditor/model/ccballaction/MotorDoBa;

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

.method private final camera(Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;Lcom/novaeditor/model/ccballaction/EntradaBa;)Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;
    .locals 24

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;

    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    const-wide/16 v8, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    move-object/from16 v3, p0

    .line 19
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->rotacaoDaCamera(DDD)[D

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    const-wide/16 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTx(D)V

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTy(D)V

    .line 38
    const-wide v1, 0x3ff3504f333f9de6L    # 1.2071067811865475

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setFoco(D)V

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTz(D)V

    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getMatriz()[D

    .line 53
    move-result-object v3

    .line 54
    array-length v4, v3

    .line 55
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getZoom()D

    .line 62
    move-result-wide v4

    .line 63
    const/16 v6, 0xf

    .line 65
    aput-wide v4, v3, v6

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getZoom()D

    .line 70
    move-result-wide v4

    .line 71
    const/4 v7, 0x3

    .line 72
    aput-wide v4, v3, v7

    .line 74
    const/16 v4, 0xc

    .line 76
    aget-wide v8, v3, v4

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getW()I

    .line 81
    move-result v5

    .line 82
    int-to-short v5, v5

    .line 83
    int-to-double v10, v5

    .line 84
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 86
    mul-double/2addr v10, v12

    .line 87
    sub-double/2addr v8, v10

    .line 88
    aput-wide v8, v3, v4

    .line 90
    const/16 v5, 0xd

    .line 92
    aget-wide v8, v3, v5

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getH()I

    .line 97
    move-result v10

    .line 98
    int-to-short v10, v10

    .line 99
    int-to-double v10, v10

    .line 100
    mul-double/2addr v10, v12

    .line 101
    sub-double/2addr v8, v10

    .line 102
    aput-wide v8, v3, v5

    .line 104
    aget-wide v8, v3, v2

    .line 106
    mul-double/2addr v8, v8

    .line 107
    const/4 v10, 0x4

    .line 108
    aget-wide v11, v3, v10

    .line 110
    mul-double/2addr v11, v11

    .line 111
    add-double/2addr v11, v8

    .line 112
    const/16 v8, 0x8

    .line 114
    aget-wide v13, v3, v8

    .line 116
    mul-double/2addr v13, v13

    .line 117
    add-double/2addr v13, v11

    .line 118
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 121
    move-result-wide v11

    .line 122
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 124
    div-double v11, v13, v11

    .line 126
    aget-wide v15, v3, v2

    .line 128
    mul-double/2addr v15, v11

    .line 129
    aput-wide v15, v3, v2

    .line 131
    aget-wide v15, v3, v10

    .line 133
    mul-double/2addr v15, v11

    .line 134
    aput-wide v15, v3, v10

    .line 136
    aget-wide v15, v3, v8

    .line 138
    mul-double/2addr v15, v11

    .line 139
    aput-wide v15, v3, v8

    .line 141
    aget-wide v15, v3, v4

    .line 143
    mul-double/2addr v11, v15

    .line 144
    aput-wide v11, v3, v4

    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 149
    move-result-object v9

    .line 150
    aget-wide v11, v3, v2

    .line 152
    aput-wide v11, v9, v2

    .line 154
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 157
    move-result-object v9

    .line 158
    aget-wide v11, v3, v10

    .line 160
    const/4 v15, 0x1

    .line 161
    aput-wide v11, v9, v15

    .line 163
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 166
    move-result-object v9

    .line 167
    aget-wide v11, v3, v8

    .line 169
    const/16 v16, 0x2

    .line 171
    aput-wide v11, v9, v16

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 176
    move-result-object v9

    .line 177
    aget-wide v11, v3, v15

    .line 179
    aput-wide v11, v9, v7

    .line 181
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 184
    move-result-object v9

    .line 185
    const/4 v11, 0x5

    .line 186
    aget-wide v17, v3, v11

    .line 188
    aput-wide v17, v9, v10

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 193
    move-result-object v9

    .line 194
    aget-wide v17, v3, v1

    .line 196
    aput-wide v17, v9, v11

    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 201
    move-result-object v1

    .line 202
    aget-wide v17, v3, v16

    .line 204
    const/4 v9, 0x6

    .line 205
    aput-wide v17, v1, v9

    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 210
    move-result-object v1

    .line 211
    aget-wide v17, v3, v9

    .line 213
    const/4 v12, 0x7

    .line 214
    aput-wide v17, v1, v12

    .line 216
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 219
    move-result-object v1

    .line 220
    const/16 v17, 0xa

    .line 222
    aget-wide v17, v3, v17

    .line 224
    aput-wide v17, v1, v8

    .line 226
    move v1, v2

    .line 227
    move-object/from16 p0, v3

    .line 229
    aget-wide v2, p0, v4

    .line 231
    neg-double v2, v2

    .line 232
    aget-wide v4, p0, v5

    .line 234
    neg-double v4, v4

    .line 235
    const/16 v17, 0xe

    .line 237
    move/from16 p1, v1

    .line 239
    move-wide/from16 v18, v2

    .line 241
    aget-wide v1, p0, v17

    .line 243
    neg-double v1, v1

    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 247
    move-result-object v3

    .line 248
    aget-wide v20, v3, v7

    .line 250
    mul-double v20, v20, v4

    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 255
    move-result-object v3

    .line 256
    aget-wide v22, v3, p1

    .line 258
    mul-double v22, v22, v18

    .line 260
    add-double v22, v22, v20

    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 265
    move-result-object v3

    .line 266
    aget-wide v20, v3, v9

    .line 268
    mul-double v20, v20, v1

    .line 270
    add-double v20, v20, v22

    .line 272
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 275
    move-result-object v3

    .line 276
    aget-wide v22, v3, v11

    .line 278
    mul-double v22, v22, v4

    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 283
    move-result-object v3

    .line 284
    aget-wide v16, v3, v16

    .line 286
    mul-double v16, v16, v18

    .line 288
    add-double v16, v16, v22

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 293
    move-result-object v3

    .line 294
    aget-wide v7, v3, v8

    .line 296
    mul-double/2addr v7, v1

    .line 297
    add-double v7, v7, v16

    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 302
    move-result-object v3

    .line 303
    aget-wide v9, v3, v10

    .line 305
    mul-double/2addr v9, v4

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 309
    move-result-object v3

    .line 310
    aget-wide v4, v3, v15

    .line 312
    mul-double v4, v4, v18

    .line 314
    add-double/2addr v4, v9

    .line 315
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 318
    move-result-object v3

    .line 319
    aget-wide v9, v3, v12

    .line 321
    mul-double/2addr v9, v1

    .line 322
    add-double/2addr v9, v4

    .line 323
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParDen()I

    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Lcm8;->d0(I)D

    .line 330
    move-result-wide v1

    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParNum()I

    .line 334
    move-result v3

    .line 335
    int-to-double v3, v3

    .line 336
    div-double/2addr v1, v3

    .line 337
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getLarguraDaCamada()I

    .line 340
    move-result v3

    .line 341
    int-to-double v3, v3

    .line 342
    div-double/2addr v13, v3

    .line 343
    mul-double/2addr v13, v1

    .line 344
    mul-double v1, v20, v13

    .line 346
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTx(D)V

    .line 349
    mul-double/2addr v9, v13

    .line 350
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTy(D)V

    .line 353
    mul-double/2addr v7, v13

    .line 354
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTz(D)V

    .line 357
    aget-wide v1, p0, v6

    .line 359
    mul-double/2addr v1, v13

    .line 360
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setFoco(D)V

    .line 363
    return-object v0
.end method

.method private final lcg(I)I
    .locals 0

    .line 1
    const p0, 0x41c64e6d

    .line 4
    mul-int/2addr p1, p0

    .line 5
    add-int/lit16 p1, p1, 0x3039

    .line 7
    return p1
.end method

.method private final r15(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p1, 0x10

    .line 3
    and-int/lit16 p0, p0, 0x7fff

    .line 5
    return p0
.end method

.method private static final render$t([DIDI)D
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x9

    .line 3
    add-int/2addr v0, p4

    .line 4
    aget-wide v1, p0, v0

    .line 6
    add-int/2addr p1, p4

    .line 7
    aget-wide v3, p0, p1

    .line 9
    move-wide v7, v3

    .line 10
    move-wide v5, p2

    .line 11
    invoke-static/range {v1 .. v8}, Lvl7;->x(DDDD)D

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private final rotacao(DDD)[D
    .locals 19

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    mul-double v2, p1, v0

    .line 8
    sget-object v4, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 10
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 13
    move-result-wide v5

    .line 14
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 17
    move-result-wide v2

    .line 18
    mul-double v7, p3, v0

    .line 20
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 27
    move-result-wide v7

    .line 28
    mul-double v0, v0, p5

    .line 30
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 37
    move-result-wide v0

    .line 38
    const/16 v4, 0x9

    .line 40
    new-array v4, v4, [D

    .line 42
    const/4 v13, 0x2

    .line 43
    neg-double v14, v7

    .line 44
    aput-wide v14, v4, v13

    .line 46
    const/4 v13, 0x0

    .line 47
    mul-double v14, v11, v9

    .line 49
    aput-wide v14, v4, v13

    .line 51
    mul-double v13, v7, v2

    .line 53
    mul-double v15, v13, v11

    .line 55
    mul-double v17, v0, v5

    .line 57
    sub-double v15, v15, v17

    .line 59
    const/16 v17, 0x3

    .line 61
    aput-wide v15, v4, v17

    .line 63
    mul-double/2addr v7, v5

    .line 64
    mul-double v15, v7, v11

    .line 66
    mul-double v17, v0, v2

    .line 68
    add-double v17, v17, v15

    .line 70
    const/4 v15, 0x6

    .line 71
    aput-wide v17, v4, v15

    .line 73
    const/4 v15, 0x1

    .line 74
    mul-double v16, v0, v9

    .line 76
    aput-wide v16, v4, v15

    .line 78
    mul-double/2addr v7, v0

    .line 79
    mul-double v15, v11, v2

    .line 81
    sub-double/2addr v7, v15

    .line 82
    const/4 v15, 0x7

    .line 83
    aput-wide v7, v4, v15

    .line 85
    mul-double/2addr v13, v0

    .line 86
    mul-double/2addr v11, v5

    .line 87
    add-double/2addr v11, v13

    .line 88
    const/4 v0, 0x4

    .line 89
    aput-wide v11, v4, v0

    .line 91
    const/16 v0, 0x8

    .line 93
    mul-double/2addr v5, v9

    .line 94
    aput-wide v5, v4, v0

    .line 96
    const/4 v0, 0x5

    .line 97
    mul-double/2addr v9, v2

    .line 98
    aput-wide v9, v4, v0

    .line 100
    return-object v4
.end method

.method private final rotacaoDaCamera(DDD)[D
    .locals 27

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    mul-double v2, p1, v0

    .line 8
    sget-object v4, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 10
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 13
    move-result-wide v5

    .line 14
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 17
    move-result-wide v2

    .line 18
    mul-double v7, p3, v0

    .line 20
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 27
    move-result-wide v7

    .line 28
    mul-double v0, v0, p5

    .line 30
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 37
    move-result-wide v0

    .line 38
    neg-double v13, v2

    .line 39
    mul-double v15, v0, v5

    .line 41
    mul-double v17, v11, v5

    .line 43
    mul-double v19, v0, v2

    .line 45
    mul-double v21, v19, v7

    .line 47
    mul-double v23, v11, v9

    .line 49
    add-double v23, v23, v21

    .line 51
    mul-double v19, v19, v9

    .line 53
    mul-double v21, v11, v7

    .line 55
    sub-double v19, v19, v21

    .line 57
    mul-double v21, v7, v5

    .line 59
    mul-double/2addr v11, v2

    .line 60
    mul-double v2, v11, v7

    .line 62
    mul-double v25, v0, v9

    .line 64
    sub-double v2, v2, v25

    .line 66
    mul-double/2addr v0, v7

    .line 67
    mul-double/2addr v11, v9

    .line 68
    add-double/2addr v11, v0

    .line 69
    mul-double/2addr v9, v5

    .line 70
    const/16 v0, 0x9

    .line 72
    new-array v0, v0, [D

    .line 74
    const/4 v1, 0x0

    .line 75
    aput-wide v23, v0, v1

    .line 77
    const/4 v1, 0x1

    .line 78
    aput-wide v2, v0, v1

    .line 80
    const/4 v1, 0x2

    .line 81
    aput-wide v21, v0, v1

    .line 83
    const/4 v1, 0x3

    .line 84
    aput-wide v15, v0, v1

    .line 86
    const/4 v1, 0x4

    .line 87
    aput-wide v17, v0, v1

    .line 89
    const/4 v1, 0x5

    .line 90
    aput-wide v13, v0, v1

    .line 92
    const/4 v1, 0x6

    .line 93
    aput-wide v19, v0, v1

    .line 95
    const/4 v1, 0x7

    .line 96
    aput-wide v11, v0, v1

    .line 98
    const/16 v1, 0x8

    .line 100
    aput-wide v9, v0, v1

    .line 102
    return-object v0
.end method


# virtual methods
.method public final render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccballaction/ValoresBa;Lcom/novaeditor/model/ccballaction/EntradaBa;Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;)V
    .locals 95

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 2
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsxNum()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsxDen()I

    move-result v3

    invoke-static {v3}, Lcm8;->d0(I)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParDen()I

    move-result v3

    invoke-static {v3}, Lcm8;->d0(I)D

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParNum()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    mul-double v10, v3, v1

    .line 3
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsyNum()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsyDen()I

    move-result v3

    invoke-static {v3}, Lcm8;->d0(I)D

    move-result-wide v3

    div-double v21, v1, v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double v23, v1, v10

    div-double v25, v1, v21

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v3

    int-to-double v3, v3

    mul-double v27, v3, v23

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v3

    int-to-double v3, v3

    mul-double v29, v3, v25

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double v31, v27, v12

    mul-double v33, v29, v12

    div-double v35, v1, v27

    div-double v37, v1, v29

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v39, v35, v3

    mul-double v41, v37, v3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 6
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->camera(Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;Lcom/novaeditor/model/ccballaction/EntradaBa;)Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTx()D

    move-result-wide v8

    mul-double v8, v8, v27

    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTx(D)V

    .line 8
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTy()D

    move-result-wide v8

    mul-double v8, v8, v27

    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTy(D)V

    .line 9
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTz()D

    move-result-wide v8

    mul-double v8, v8, v27

    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTz(D)V

    .line 10
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getFoco()D

    move-result-wide v8

    mul-double v8, v8, v27

    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setFoco(D)V

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getRotacao()I

    move-result v8

    int-to-double v8, v8

    const-wide/high16 v14, 0x3ef0000000000000L    # 1.52587890625E-5

    mul-double v49, v8, v14

    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getAnguloTorcao()I

    move-result v8

    int-to-double v8, v8

    mul-double v45, v8, v14

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getGrade()I

    move-result v8

    int-to-double v8, v8

    add-double/2addr v8, v1

    mul-double/2addr v8, v3

    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getTamanho()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v14

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v1, v3

    mul-double v51, v1, v8

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getScatter()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v14

    mul-double v1, v1, v27

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3f00000000000000L    # 3.0517578125E-5

    mul-double v53, v1, v3

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    move-result v2

    mul-int/2addr v2, v1

    new-array v1, v2, [I

    move v3, v7

    :goto_0
    if-ge v3, v2, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getInstabilidade()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v14

    mul-double v67, v2, v14

    const-wide/16 v69, 0x0

    cmpg-double v2, v53, v69

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move/from16 v71, v3

    goto :goto_1

    :cond_1
    move/from16 v71, v7

    .line 18
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getTorcao()I

    move-result v2

    add-int/lit8 v72, v2, -0x1

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getEixo()I

    move-result v20

    .line 20
    invoke-virtual {v5}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getAlta()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-wide/high16 v14, 0x40e0000000000000L    # 32768.0

    invoke-static/range {v8 .. v15}, Lmm7;->a(DDDD)D

    move-result-wide v3

    move-wide/from16 v16, v12

    move-wide v12, v8

    double-to-int v8, v3

    move-wide/from16 v18, v14

    move-wide/from16 v14, v21

    .line 21
    invoke-static/range {v12 .. v19}, Lmm7;->a(DDDD)D

    move-result-wide v3

    move-wide/from16 v73, v12

    move-wide/from16 v61, v16

    double-to-int v9, v3

    const/16 v3, 0xcba

    .line 22
    new-array v12, v3, [D

    const/16 v3, 0x168

    move v13, v3

    move v3, v7

    :goto_3
    const/16 v4, 0x16a

    if-ge v3, v4, :cond_3

    move/from16 v59, v8

    int-to-double v7, v13

    const-wide v47, 0x3f66c16c16c16c17L    # 0.002777777777777778

    move-wide/from16 v43, v7

    .line 23
    invoke-static/range {v43 .. v50}, Lmm7;->a(DDDD)D

    move-result-wide v7

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    packed-switch v20, :pswitch_data_0

    move-object/from16 v65, v1

    move v8, v2

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide/from16 v1, v69

    move-wide v3, v1

    move-wide v5, v3

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_8

    :pswitch_0
    mul-double v16, v16, v7

    move-object/from16 v65, v1

    move-object/from16 v43, v6

    move-wide/from16 v5, v16

    move/from16 v16, v3

    move-wide v3, v7

    :goto_5
    move v8, v2

    move-wide v1, v3

    goto :goto_4

    :pswitch_1
    mul-double v16, v16, v7

    move-object/from16 v65, v1

    move-object/from16 v43, v6

    move-wide/from16 v5, v16

    move/from16 v16, v3

    move-wide/from16 v3, v69

    :goto_6
    move-wide/from16 v93, v7

    move v8, v2

    move-wide/from16 v1, v93

    goto :goto_4

    :pswitch_2
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide v3, v7

    move-wide v5, v3

    :goto_7
    move v8, v2

    move-wide v1, v5

    goto :goto_4

    :pswitch_3
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide v3, v7

    move-wide v5, v3

    const/4 v7, 0x1

    move v8, v2

    move-wide/from16 v1, v69

    goto :goto_8

    :pswitch_4
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide v5, v7

    move-wide/from16 v3, v69

    goto :goto_7

    :pswitch_5
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide v3, v7

    move-wide/from16 v5, v69

    goto :goto_5

    :pswitch_6
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide v5, v7

    move-wide/from16 v3, v69

    const/4 v7, 0x1

    move v8, v2

    move-wide v1, v3

    goto :goto_8

    :pswitch_7
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide v3, v7

    move-wide/from16 v5, v69

    const/4 v7, 0x1

    move v8, v2

    move-wide v1, v5

    goto :goto_8

    :pswitch_8
    move-object/from16 v65, v1

    move/from16 v16, v3

    move-object/from16 v43, v6

    move-wide/from16 v3, v69

    move-wide v5, v3

    goto :goto_6

    .line 24
    :goto_8
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->rotacao(DDD)[D

    move-result-object v1

    mul-int/lit8 v3, v16, 0x9

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-static {v1, v4, v12, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v3, v16, 0x1

    move-object/from16 v5, p4

    move v2, v8

    move-object/from16 v6, v43

    move/from16 v8, v59

    move-object/from16 v1, v65

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_3
    move-object/from16 v65, v1

    move-object/from16 v43, v6

    move/from16 v59, v8

    const/4 v7, 0x1

    move v8, v2

    const-wide v44, 0x4076800000000000L    # 360.0

    packed-switch v72, :pswitch_data_1

    move-wide/from16 v39, v29

    move-wide/from16 v37, v69

    goto :goto_b

    :pswitch_9
    mul-double v37, v37, v44

    :goto_9
    mul-double v39, v39, v44

    goto :goto_b

    :pswitch_a
    mul-double v37, v37, v44

    mul-double v39, v35, v44

    goto :goto_b

    :pswitch_b
    mul-double v37, v41, v44

    goto :goto_9

    :pswitch_c
    const-wide v37, 0x3fde1e1e1e1e1e1eL    # 0.47058823529411764

    :goto_a
    move-wide/from16 v39, v29

    goto :goto_b

    :pswitch_d
    const-wide v37, 0x3ff6969696969697L    # 1.411764705882353

    goto :goto_a

    :pswitch_e
    const-wide v37, 0x3f86800000000000L    # 0.010986328125

    goto :goto_a

    :pswitch_f
    mul-double v1, v33, v33

    mul-double v3, v31, v31

    add-double/2addr v3, v1

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double v37, v44, v1

    goto :goto_a

    :pswitch_10
    mul-double v37, v37, v44

    goto :goto_a

    :pswitch_11
    mul-double v37, v35, v44

    goto :goto_a

    .line 26
    :goto_b
    new-instance v55, Lcom/novaeditor/model/ccballaction/Desenho;

    add-double v1, v25, v23

    const-wide v3, 0x3fe6b851eb851eb8L    # 0.71

    mul-double/2addr v1, v3

    move v3, v8

    move/from16 v60, v9

    move-wide/from16 v19, v10

    move-wide/from16 v21, v14

    move-wide/from16 v15, v23

    move-wide/from16 v17, v25

    move-wide/from16 v9, v27

    move-object/from16 v8, v55

    move-wide v13, v1

    move-object v1, v12

    move-wide/from16 v11, v29

    invoke-direct/range {v8 .. v22}, Lcom/novaeditor/model/ccballaction/Desenho;-><init>(DDDDDDD)V

    move-wide/from16 v23, v11

    move-wide/from16 v93, v19

    move-object/from16 v20, v8

    move-wide v8, v9

    move-wide/from16 v10, v93

    mul-double v25, v73, v61

    move v12, v7

    .line 27
    :goto_c
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getAlta()Z

    move-result v2

    const/4 v13, 0x3

    if-nez v2, :cond_4

    move v14, v7

    goto :goto_d

    :cond_4
    if-eq v12, v7, :cond_5

    move v14, v13

    goto :goto_d

    :cond_5
    const/4 v14, 0x2

    :goto_d
    const/16 v2, 0x400

    move v15, v12

    move/from16 v16, v13

    move-wide/from16 v12, v25

    :goto_e
    cmpg-double v4, v12, v23

    if-gez v4, :cond_13

    mul-double v4, v12, v21

    const-wide/high16 v27, 0x40f0000000000000L    # 65536.0

    mul-double v4, v4, v27

    double-to-int v4, v4

    move-wide/from16 v29, v25

    :goto_f
    cmpg-double v5, v29, v8

    if-gez v5, :cond_12

    .line 28
    sget-object v55, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    mul-double v5, v29, v10

    mul-double v5, v5, v27

    double-to-int v5, v5

    move-object/from16 v56, p1

    move/from16 v58, v4

    move/from16 v57, v5

    invoke-virtual/range {v55 .. v60}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    move-result v4

    move/from16 v41, v58

    move/from16 v35, v59

    move/from16 v36, v60

    .line 29
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v6

    move/from16 p5, v7

    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v7

    move-object/from16 p3, v1

    .line 30
    invoke-direct {v0, v7}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v1

    move/from16 v17, v3

    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v3

    move-wide/from16 v46, v8

    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v9

    if-nez v71, :cond_6

    move-wide/from16 v48, v10

    .line 31
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v11

    move-wide/from16 v18, v12

    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v13

    move/from16 v42, v14

    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v14

    move/from16 v50, v15

    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    move-result v15

    .line 32
    invoke-direct {v0, v10}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v10

    move/from16 v55, v9

    int-to-double v9, v10

    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v11

    move-wide/from16 v56, v9

    int-to-double v9, v11

    sub-double v9, v56, v9

    .line 33
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v11

    move-wide/from16 v56, v9

    int-to-double v9, v11

    invoke-direct {v0, v15}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v11

    move-wide/from16 v58, v9

    int-to-double v9, v11

    sub-double v9, v58, v9

    .line 34
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v11

    int-to-double v11, v11

    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v13

    int-to-double v13, v13

    sub-double/2addr v11, v13

    move-wide v12, v11

    move-wide v10, v9

    move v9, v15

    goto :goto_10

    :cond_6
    move/from16 v55, v9

    move-wide/from16 v48, v10

    move-wide/from16 v18, v12

    move/from16 v42, v14

    move/from16 v50, v15

    move-wide/from16 v10, v69

    move-wide v12, v10

    move-wide/from16 v56, v12

    :goto_10
    and-int/lit16 v14, v4, 0xff

    const/16 v15, 0xff

    if-ne v14, v15, :cond_11

    .line 35
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v2

    move/from16 v78, v9

    move-wide/from16 v58, v10

    int-to-double v9, v2

    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v2

    move/from16 v64, v4

    int-to-double v4, v2

    sub-double/2addr v9, v4

    mul-double v9, v9, v53

    .line 36
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v2

    int-to-double v4, v2

    invoke-direct {v0, v7}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v2

    int-to-double v6, v2

    sub-double/2addr v4, v6

    mul-double v79, v4, v53

    .line 37
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v1

    int-to-double v1, v1

    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v1, v3

    mul-double v81, v1, v53

    const/4 v11, 0x7

    const/4 v14, 0x4

    const/4 v1, 0x6

    const/16 v2, 0x8

    if-nez v71, :cond_7

    mul-double v56, v56, v67

    mul-double v3, v12, v67

    mul-double v5, v58, v67

    move-object/from16 v12, p3

    move v13, v1

    move v7, v2

    move-wide/from16 v1, v56

    const/16 p3, 0x5

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->rotacao(DDD)[D

    move-result-object v1

    .line 39
    aget-wide v2, v1, v16

    mul-double v2, v2, v79

    const/16 v75, 0x0

    aget-wide v4, v1, v75

    mul-double/2addr v4, v9

    add-double/2addr v4, v2

    aget-wide v2, v1, v13

    mul-double v2, v2, v81

    add-double/2addr v2, v4

    .line 40
    aget-wide v4, v1, v14

    mul-double v4, v4, v79

    aget-wide v56, v1, p5

    mul-double v56, v56, v9

    add-double v56, v56, v4

    aget-wide v4, v1, v11

    mul-double v4, v4, v81

    add-double v4, v4, v56

    .line 41
    aget-wide v56, v1, p3

    mul-double v56, v56, v79

    const/4 v6, 0x2

    aget-wide v58, v1, v6

    mul-double v58, v58, v9

    add-double v58, v58, v56

    aget-wide v9, v1, v7

    mul-double v9, v9, v81

    add-double v81, v9, v58

    move-wide v9, v2

    move-wide/from16 v79, v4

    goto :goto_11

    :cond_7
    move-object/from16 v12, p3

    move v13, v1

    move v7, v2

    const/16 p3, 0x5

    const/4 v6, 0x2

    :goto_11
    sub-double v1, v29, v31

    add-double/2addr v9, v1

    sub-double v3, v18, v33

    add-double v79, v79, v3

    packed-switch v72, :pswitch_data_2

    move-object v15, v12

    move v7, v13

    move v11, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    move-wide/from16 v1, v69

    const/4 v3, 0x0

    goto/16 :goto_17

    :pswitch_12
    mul-double v1, v1, v39

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    move-object v8, v12

    move/from16 v3, v16

    move/from16 v5, v17

    move-wide/from16 v16, v1

    move v2, v13

    move v1, v14

    move-wide/from16 v12, v18

    move-wide/from16 v14, v37

    move-wide/from16 v18, v61

    invoke-static/range {v12 .. v19}, Lbu;->y(DDDD)D

    move-result-wide v16

    move v11, v1

    move v7, v2

    move v6, v3

    move-object v15, v8

    move-wide/from16 v1, v16

    move/from16 v8, v42

    move/from16 v14, v50

    :goto_12
    move/from16 v3, p5

    goto/16 :goto_17

    :pswitch_13
    move-object v8, v12

    move v7, v13

    move v15, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double v3, v3, v37

    mul-double v1, v1, v39

    add-double/2addr v1, v3

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    :goto_13
    move/from16 v3, p5

    move v11, v15

    move-object v15, v8

    move/from16 v8, v42

    goto/16 :goto_17

    :pswitch_14
    move-object v8, v12

    move v7, v13

    move v15, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double v1, v1, v39

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v3, v3, v37

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    add-double/2addr v3, v1

    mul-double v1, v3, v18

    goto :goto_13

    :pswitch_15
    move-object v8, v12

    move v7, v13

    move v1, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    ushr-int/lit8 v2, v64, 0x18

    and-int/2addr v2, v15

    ushr-int/lit8 v3, v64, 0x10

    and-int/2addr v3, v15

    add-int/2addr v2, v3

    ushr-int/lit8 v3, v64, 0x8

    and-int/2addr v3, v15

    add-int/2addr v2, v3

    :goto_14
    int-to-double v2, v2

    mul-double v2, v2, v37

    move v11, v1

    move-wide v1, v2

    move-object v15, v8

    :goto_15
    move/from16 v8, v42

    goto :goto_12

    :pswitch_16
    move-object v8, v12

    move v7, v13

    move v1, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    ushr-int/lit8 v2, v64, 0x18

    goto :goto_14

    :pswitch_17
    move-object v8, v12

    move v7, v13

    move v1, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    ushr-int/lit8 v2, v64, 0x10

    :goto_16
    and-int/2addr v2, v15

    goto :goto_14

    :pswitch_18
    move-object v8, v12

    move v7, v13

    move v1, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    ushr-int/lit8 v2, v64, 0x8

    goto :goto_16

    :pswitch_19
    move-object v15, v12

    move v7, v13

    move v1, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v14, v50

    move-wide/from16 v18, v61

    .line 45
    invoke-direct {v0, v8}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v2

    move/from16 v3, v55

    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    move-result v3

    sub-int/2addr v2, v3

    and-int/lit16 v2, v2, 0x7fff

    int-to-double v2, v2

    mul-double v2, v2, v37

    move v11, v1

    move-wide v1, v2

    goto :goto_15

    :pswitch_1a
    move-object v15, v12

    move v7, v13

    move v11, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double/2addr v3, v3

    mul-double/2addr v1, v1

    add-double/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double v1, v1, v37

    goto/16 :goto_12

    :pswitch_1b
    move-object v15, v12

    move v7, v13

    move v11, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double v3, v3, v37

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    goto/16 :goto_12

    :pswitch_1c
    move-object v15, v12

    move v7, v13

    move v11, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double v1, v1, v37

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    goto/16 :goto_12

    :pswitch_1d
    move-object v15, v12

    move v7, v13

    move v11, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double v1, v12, v37

    goto/16 :goto_12

    :pswitch_1e
    move-object v15, v12

    move v7, v13

    move v11, v14

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v12, v18

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    mul-double v1, v29, v37

    goto/16 :goto_12

    :goto_17
    if-eqz v3, :cond_b

    cmpg-double v3, v1, v44

    if-gtz v3, :cond_a

    cmpg-double v3, v1, v69

    if-gez v3, :cond_9

    double-to-int v3, v1

    int-to-double v3, v3

    cmpg-double v3, v1, v3

    if-nez v3, :cond_8

    goto :goto_18

    :cond_8
    move/from16 v3, p5

    goto :goto_19

    :cond_9
    :goto_18
    const/4 v3, 0x0

    goto :goto_19

    :cond_a
    move-wide/from16 v1, v44

    goto :goto_18

    :cond_b
    move-wide/from16 v1, v69

    goto :goto_18

    :goto_19
    double-to-int v4, v1

    sub-int/2addr v4, v3

    move-wide/from16 v83, v12

    int-to-double v11, v4

    sub-double/2addr v1, v11

    const/16 v76, 0x9

    mul-int/lit8 v4, v4, 0x9

    .line 49
    invoke-static {v15, v4, v1, v2, v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v11

    mul-double v11, v11, v79

    const/4 v13, 0x0

    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v55

    mul-double v55, v55, v9

    add-double v55, v55, v11

    invoke-static {v15, v4, v1, v2, v7}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v11

    mul-double v11, v11, v81

    add-double v11, v11, v55

    const/4 v3, 0x4

    .line 50
    invoke-static {v15, v4, v1, v2, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v55

    mul-double v55, v55, v79

    move/from16 v13, p5

    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v57

    mul-double v57, v57, v9

    add-double v57, v57, v55

    const/4 v13, 0x7

    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v55

    mul-double v55, v55, v81

    add-double v55, v55, v57

    move/from16 v13, p3

    .line 51
    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v57

    mul-double v57, v57, v79

    const/4 v13, 0x2

    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v59

    mul-double v59, v59, v9

    add-double v59, v59, v57

    const/16 v9, 0x8

    invoke-static {v15, v4, v1, v2, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    move-result-wide v1

    mul-double v1, v1, v81

    add-double v1, v1, v59

    new-array v4, v6, [D

    const/16 v75, 0x0

    aput-wide v11, v4, v75

    const/4 v9, 0x1

    aput-wide v55, v4, v9

    aput-wide v1, v4, v13

    .line 52
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTz()D

    move-result-wide v91

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v1

    const/4 v2, 0x5

    aget-wide v10, v1, v2

    aget-wide v1, v4, v9

    mul-double/2addr v10, v1

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v1

    aget-wide v55, v1, v13

    aget-wide v1, v4, v75

    mul-double v55, v55, v1

    add-double v89, v55, v10

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v1

    const/16 v16, 0x8

    aget-wide v85, v1, v16

    aget-wide v87, v4, v13

    invoke-static/range {v85 .. v92}, Lwr9;->e(DDDD)D

    move-result-wide v62

    .line 53
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTx()D

    move-result-wide v91

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v1

    aget-wide v9, v1, v6

    const/4 v13, 0x1

    aget-wide v1, v4, v13

    mul-double/2addr v9, v1

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v1

    const/16 v75, 0x0

    aget-wide v11, v1, v75

    aget-wide v1, v4, v75

    mul-double/2addr v11, v1

    add-double v89, v11, v9

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v1

    aget-wide v85, v1, v7

    const/16 v77, 0x2

    aget-wide v87, v4, v77

    invoke-static/range {v85 .. v92}, Lwr9;->e(DDDD)D

    move-result-wide v1

    .line 54
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTy()D

    move-result-wide v91

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v7

    const/4 v3, 0x4

    aget-wide v9, v7, v3

    const/4 v13, 0x1

    aget-wide v11, v4, v13

    mul-double/2addr v9, v11

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v3

    aget-wide v11, v3, v13

    const/16 v75, 0x0

    aget-wide v55, v4, v75

    mul-double v11, v11, v55

    add-double v89, v11, v9

    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    move-result-object v3

    const/16 v17, 0x7

    aget-wide v85, v3, v17

    const/16 v77, 0x2

    aget-wide v87, v4, v77

    invoke-static/range {v85 .. v92}, Lwr9;->e(DDDD)D

    move-result-wide v3

    cmpg-double v7, v69, v62

    if-gez v7, :cond_10

    .line 55
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getFoco()D

    move-result-wide v9

    div-double v9, v9, v62

    mul-double/2addr v1, v9

    add-double v58, v1, v31

    mul-double/2addr v3, v9

    add-double v60, v3, v33

    mul-double v9, v9, v51

    cmpg-double v1, v69, v9

    if-gez v1, :cond_10

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    cmpg-double v3, v1, v9

    if-gez v3, :cond_c

    move-wide/from16 v56, v1

    goto :goto_1a

    :cond_c
    move-wide/from16 v56, v9

    :goto_1a
    add-double v1, v56, v58

    cmpg-double v1, v69, v1

    if-gtz v1, :cond_10

    add-double v1, v56, v60

    cmpg-double v1, v69, v1

    if-gtz v1, :cond_10

    sub-double v1, v58, v56

    cmpg-double v1, v1, v46

    if-gtz v1, :cond_10

    sub-double v1, v60, v56

    cmpg-double v1, v1, v23

    if-gtz v1, :cond_10

    const/4 v13, 0x1

    if-eq v8, v13, :cond_f

    const/4 v1, 0x2

    if-eq v8, v1, :cond_e

    if-eq v8, v6, :cond_d

    move-object/from16 v55, v20

    goto :goto_1b

    :cond_d
    move-object/from16 v66, p2

    move-object/from16 v55, v20

    .line 56
    invoke-virtual/range {v55 .. v66}, Lcom/novaeditor/model/ccballaction/Desenho;->borda(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    goto :goto_1b

    :cond_e
    move-object/from16 v66, p2

    move-object/from16 v55, v20

    .line 57
    invoke-virtual/range {v55 .. v66}, Lcom/novaeditor/model/ccballaction/Desenho;->miolo(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    goto :goto_1b

    :cond_f
    move-object/from16 v66, p2

    move-object/from16 v55, v20

    const/4 v1, 0x2

    .line 58
    invoke-virtual/range {v55 .. v66}, Lcom/novaeditor/model/ccballaction/Desenho;->rascunho(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    goto :goto_1b

    :cond_10
    move-object/from16 v55, v20

    const/4 v1, 0x2

    const/4 v13, 0x1

    goto :goto_1b

    :cond_11
    move-object/from16 v15, p3

    move/from16 v13, p5

    move/from16 v78, v9

    move/from16 v6, v16

    move/from16 v5, v17

    move-wide/from16 v83, v18

    move-object/from16 v55, v20

    move/from16 v8, v42

    move/from16 v14, v50

    move-wide/from16 v18, v61

    const/4 v1, 0x2

    const/16 v75, 0x0

    const/16 v76, 0x9

    :goto_1b
    add-double v29, v29, v73

    move v3, v5

    move/from16 v16, v6

    move v7, v13

    move-object v1, v15

    move-wide/from16 v61, v18

    move/from16 v59, v35

    move/from16 v60, v36

    move/from16 v4, v41

    move-wide/from16 v10, v48

    move-object/from16 v20, v55

    move/from16 v2, v78

    move-wide/from16 v12, v83

    move v15, v14

    move v14, v8

    move-wide/from16 v8, v46

    goto/16 :goto_f

    :cond_12
    move v5, v3

    move-wide/from16 v46, v8

    move-wide/from16 v48, v10

    move-wide/from16 v83, v12

    move v8, v14

    move v14, v15

    move/from16 v6, v16

    move-object/from16 v55, v20

    move/from16 v35, v59

    move/from16 v36, v60

    move-wide/from16 v18, v61

    const/16 v75, 0x0

    const/16 v76, 0x9

    move-object v15, v1

    move v13, v7

    const/4 v1, 0x2

    add-double v3, v83, v73

    move-object v1, v15

    move-wide v12, v3

    move v3, v5

    move v15, v14

    move v14, v8

    move-wide/from16 v8, v46

    goto/16 :goto_e

    :cond_13
    move v5, v3

    move v13, v7

    move-wide/from16 v46, v8

    move-wide/from16 v48, v10

    move v14, v15

    move-object/from16 v55, v20

    move/from16 v35, v59

    move/from16 v36, v60

    move-wide/from16 v18, v61

    const/16 v75, 0x0

    const/16 v76, 0x9

    move-object v15, v1

    const/4 v1, 0x2

    if-eq v14, v5, :cond_14

    add-int/lit8 v12, v14, 0x1

    move v3, v5

    move v7, v13

    move-object v1, v15

    move-wide/from16 v61, v18

    move/from16 v59, v35

    move/from16 v60, v36

    move-wide/from16 v8, v46

    move-wide/from16 v10, v48

    move-object/from16 v20, v55

    goto/16 :goto_c

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
