.class public final Lcom/novaeditor/model/MolduraDoGrupo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/MolduraDoGrupo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MolduraDoGrupo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/MolduraDoGrupo;->INSTANCE:Lcom/novaeditor/model/MolduraDoGrupo;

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
.method public final cobreATela([F)Z
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v7, v0, [F

    .line 7
    new-array v8, v0, [D

    .line 9
    new-array v9, v0, [D

    .line 11
    const/4 v10, 0x2

    .line 12
    new-array v1, v10, [F

    .line 14
    fill-array-data v1, :array_0

    .line 17
    new-array v2, v10, [F

    .line 19
    fill-array-data v2, :array_1

    .line 22
    new-array v3, v10, [F

    .line 24
    fill-array-data v3, :array_2

    .line 27
    new-array v4, v10, [F

    .line 29
    fill-array-data v4, :array_3

    .line 32
    filled-new-array {v1, v2, v3, v4}, [[F

    .line 35
    move-result-object v11

    .line 36
    const/4 v12, 0x0

    .line 37
    move v13, v12

    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-ge v13, v0, :cond_1

    .line 41
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 43
    aget-object v2, v11, v13

    .line 45
    aget v3, v2, v12

    .line 47
    aget v4, v2, v14

    .line 49
    const/4 v5, 0x0

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    move-object/from16 v2, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 57
    const/4 v1, 0x3

    .line 58
    aget v1, v7, v1

    .line 60
    const v2, 0x358637bd    # 1.0E-6f

    .line 63
    cmpg-float v2, v1, v2

    .line 65
    if-gtz v2, :cond_0

    .line 67
    return v12

    .line 68
    :cond_0
    aget v2, v7, v12

    .line 70
    div-float/2addr v2, v1

    .line 71
    float-to-double v2, v2

    .line 72
    aput-wide v2, v8, v13

    .line 74
    aget v2, v7, v14

    .line 76
    div-float/2addr v2, v1

    .line 77
    float-to-double v1, v2

    .line 78
    aput-wide v1, v9, v13

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-wide/16 v1, 0x0

    .line 85
    move v3, v12

    .line 86
    :goto_1
    if-ge v3, v0, :cond_2

    .line 88
    aget-wide v4, v8, v3

    .line 90
    add-int/lit8 v6, v3, 0x1

    .line 92
    rem-int/lit8 v7, v6, 0x4

    .line 94
    aget-wide v15, v9, v7

    .line 96
    mul-double/2addr v4, v15

    .line 97
    aget-wide v15, v8, v7

    .line 99
    aget-wide v17, v9, v3

    .line 101
    mul-double v15, v15, v17

    .line 103
    sub-double/2addr v4, v15

    .line 104
    add-double/2addr v1, v4

    .line 105
    move v3, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 110
    move-result-wide v1

    .line 111
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 116
    cmpg-double v1, v1, v3

    .line 118
    if-gez v1, :cond_3

    .line 120
    return v12

    .line 121
    :cond_3
    new-array v1, v10, [D

    .line 123
    fill-array-data v1, :array_4

    .line 126
    move v2, v12

    .line 127
    :goto_2
    if-ge v2, v10, :cond_a

    .line 129
    aget-wide v3, v1, v2

    .line 131
    new-array v5, v10, [D

    .line 133
    fill-array-data v5, :array_5

    .line 136
    move v6, v12

    .line 137
    :goto_3
    if-ge v6, v10, :cond_9

    .line 139
    aget-wide v15, v5, v6

    .line 141
    move v7, v12

    .line 142
    move v11, v7

    .line 143
    move v13, v11

    .line 144
    :goto_4
    if-ge v7, v0, :cond_7

    .line 146
    add-int/lit8 v17, v7, 0x1

    .line 148
    rem-int/lit8 v18, v17, 0x4

    .line 150
    aget-wide v19, v8, v18

    .line 152
    aget-wide v21, v8, v7

    .line 154
    move-object/from16 p1, v1

    .line 156
    sub-double v0, v19, v21

    .line 158
    aget-wide v18, v9, v18

    .line 160
    aget-wide v20, v9, v7

    .line 162
    move/from16 v23, v11

    .line 164
    sub-double v10, v18, v20

    .line 166
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 169
    move-result-wide v18

    .line 170
    const-wide v20, 0x3d719799812dea11L    # 1.0E-12

    .line 175
    cmpg-double v24, v18, v20

    .line 177
    if-gez v24, :cond_4

    .line 179
    move-wide/from16 v18, v20

    .line 181
    :cond_4
    aget-wide v20, v9, v7

    .line 183
    sub-double v20, v15, v20

    .line 185
    mul-double v20, v20, v0

    .line 187
    aget-wide v0, v8, v7

    .line 189
    sub-double v0, v3, v0

    .line 191
    mul-double/2addr v0, v10

    .line 192
    sub-double v20, v20, v0

    .line 194
    div-double v20, v20, v18

    .line 196
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 201
    cmpl-double v0, v20, v0

    .line 203
    if-lez v0, :cond_5

    .line 205
    add-int/lit8 v11, v23, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const-wide v0, -0x40e5c91d14e3bcd3L    # -1.0E-4

    .line 213
    cmpg-double v0, v20, v0

    .line 215
    if-gez v0, :cond_6

    .line 217
    add-int/lit8 v13, v13, 0x1

    .line 219
    :cond_6
    move/from16 v11, v23

    .line 221
    :goto_5
    move-object/from16 v1, p1

    .line 223
    move/from16 v7, v17

    .line 225
    const/4 v0, 0x4

    .line 226
    const/4 v10, 0x2

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object/from16 p1, v1

    .line 230
    move/from16 v23, v11

    .line 232
    if-lez v23, :cond_8

    .line 234
    if-lez v13, :cond_8

    .line 236
    return v12

    .line 237
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 239
    move-object/from16 v1, p1

    .line 241
    const/4 v0, 0x4

    .line 242
    const/4 v10, 0x2

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move-object/from16 p1, v1

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 248
    const/4 v0, 0x4

    .line 249
    const/4 v10, 0x2

    .line 250
    goto :goto_2

    .line 251
    :cond_a
    return v14

    nop

    .line 253
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 261
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 269
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 277
    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 285
    :array_4
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 297
    :array_5
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
