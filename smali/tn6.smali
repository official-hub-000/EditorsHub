.class public abstract Ltn6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[B

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "acsp"

    .line 3
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sput-object v0, Ltn6;->a:[B

    .line 14
    const/16 v0, 0xc

    .line 16
    new-array v0, v0, [D

    .line 18
    fill-array-data v0, :array_0

    .line 21
    sput-object v0, Ltn6;->b:[D

    .line 23
    return-void

    nop

    .line 25
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(I[B)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    const/4 v3, 0x0

    .line 10
    move/from16 v4, p0

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v2, :cond_f

    .line 15
    invoke-static {v4, v0}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 18
    move-result-object v6

    .line 19
    const-string v7, "para"

    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v7, :cond_a

    .line 29
    add-int/lit8 v6, v4, 0x8

    .line 31
    invoke-static {v0, v6}, Ltn6;->e([BI)I

    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v6, :cond_4

    .line 38
    if-eq v6, v9, :cond_3

    .line 40
    if-eq v6, v7, :cond_2

    .line 42
    if-eq v6, v2, :cond_1

    .line 44
    if-ne v6, v8, :cond_0

    .line 46
    const/4 v10, 0x7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v0, "curva para "

    .line 50
    invoke-static {v6, v0}, Lqj2;->w(ILjava/lang/String;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_1
    const/4 v10, 0x5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v10, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v10, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v10, v9

    .line 62
    :goto_1
    new-array v11, v10, [D

    .line 64
    move v12, v3

    .line 65
    :goto_2
    if-ge v12, v10, :cond_5

    .line 67
    add-int/lit8 v13, v4, 0xc

    .line 69
    mul-int/lit8 v14, v12, 0x4

    .line 71
    add-int/2addr v14, v13

    .line 72
    invoke-static {v14, v0}, Ltn6;->f(I[B)J

    .line 75
    move-result-wide v13

    .line 76
    long-to-int v13, v13

    .line 77
    int-to-double v13, v13

    .line 78
    const-wide/high16 v15, 0x40f0000000000000L    # 65536.0

    .line 80
    div-double/2addr v13, v15

    .line 81
    aput-wide v13, v11, v12

    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-eqz v6, :cond_9

    .line 88
    if-eq v6, v9, :cond_8

    .line 90
    if-eq v6, v7, :cond_7

    .line 92
    if-eq v6, v2, :cond_6

    .line 94
    new-instance v6, Lqn6;

    .line 96
    invoke-direct {v6, v11, v8}, Lqn6;-><init>([DI)V

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    new-instance v6, Lqn6;

    .line 102
    invoke-direct {v6, v11, v2}, Lqn6;-><init>([DI)V

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    new-instance v6, Lqn6;

    .line 108
    invoke-direct {v6, v11, v7}, Lqn6;-><init>([DI)V

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    new-instance v6, Lqn6;

    .line 114
    invoke-direct {v6, v11, v9}, Lqn6;-><init>([DI)V

    .line 117
    goto :goto_3

    .line 118
    :cond_9
    new-instance v6, Lqn6;

    .line 120
    invoke-direct {v6, v11, v3}, Lqn6;-><init>([DI)V

    .line 123
    :goto_3
    new-instance v7, Lrn6;

    .line 125
    mul-int/lit8 v10, v10, 0x4

    .line 127
    add-int/lit8 v10, v10, 0xc

    .line 129
    invoke-direct {v7, v6, v10}, Lrn6;-><init>(Lss4;I)V

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const-string v7, "curv"

    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_e

    .line 141
    add-int/lit8 v6, v4, 0x8

    .line 143
    invoke-static {v6, v0}, Ltn6;->f(I[B)J

    .line 146
    move-result-wide v6

    .line 147
    long-to-int v6, v6

    .line 148
    new-array v7, v6, [I

    .line 150
    move v10, v3

    .line 151
    :goto_4
    if-ge v10, v6, :cond_b

    .line 153
    add-int/lit8 v11, v4, 0xc

    .line 155
    mul-int/lit8 v12, v10, 0x2

    .line 157
    add-int/2addr v12, v11

    .line 158
    invoke-static {v0, v12}, Ltn6;->e([BI)I

    .line 161
    move-result v11

    .line 162
    aput v11, v7, v10

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    if-eqz v6, :cond_d

    .line 169
    if-eq v6, v9, :cond_c

    .line 171
    new-instance v9, Lk74;

    .line 173
    invoke-direct {v9, v6, v7, v8}, Lk74;-><init>(ILjava/lang/Object;I)V

    .line 176
    goto :goto_5

    .line 177
    :cond_c
    new-instance v8, Lcf;

    .line 179
    invoke-direct {v8, v9, v7}, Lcf;-><init>(I[I)V

    .line 182
    move-object v9, v8

    .line 183
    goto :goto_5

    .line 184
    :cond_d
    new-instance v7, Lnn6;

    .line 186
    invoke-direct {v7, v9}, Lnn6;-><init>(I)V

    .line 189
    move-object v9, v7

    .line 190
    :goto_5
    new-instance v7, Lrn6;

    .line 192
    mul-int/lit8 v6, v6, 0x2

    .line 194
    add-int/lit8 v6, v6, 0xc

    .line 196
    invoke-direct {v7, v9, v6}, Lrn6;-><init>(Lss4;I)V

    .line 199
    :goto_6
    iget v6, v7, Lrn6;->b:I

    .line 201
    add-int/2addr v6, v2

    .line 202
    and-int/lit8 v6, v6, -0x4

    .line 204
    add-int/2addr v4, v6

    .line 205
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 214
    invoke-static {v4, v0}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    const-string v2, "curva "

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    throw v1

    .line 232
    :cond_f
    return-object v1
.end method

.method public static b([B[BI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p2

    .line 6
    :goto_0
    array-length v1, p0

    .line 7
    array-length v2, p1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-gt p2, v1, :cond_2

    .line 11
    array-length v1, p1

    .line 12
    move v2, v0

    .line 13
    :goto_1
    if-ge v2, v1, :cond_1

    .line 15
    add-int v3, p2, v2

    .line 17
    aget-byte v3, p0, v3

    .line 19
    aget-byte v4, p1, v2

    .line 21
    if-eq v3, v4, :cond_0

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p2

    .line 30
    :cond_2
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public static c([B)Lsn6;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-static {v1, v0}, Ltn6;->f(I[B)J

    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v1, :cond_2

    .line 19
    mul-int/lit8 v6, v4, 0xc

    .line 21
    add-int/lit16 v7, v6, 0x84

    .line 23
    add-int/lit16 v8, v6, 0x90

    .line 25
    array-length v9, v0

    .line 26
    if-le v8, v9, :cond_1

    .line 28
    :cond_0
    :goto_1
    const/16 v16, 0x0

    .line 30
    goto/16 :goto_2e

    .line 32
    :cond_1
    invoke-static {v7, v0}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    add-int/lit16 v7, v6, 0x88

    .line 38
    invoke-static {v7, v0}, Ltn6;->f(I[B)J

    .line 41
    move-result-wide v7

    .line 42
    long-to-int v7, v7

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v7

    .line 47
    add-int/lit16 v6, v6, 0x8c

    .line 49
    invoke-static {v6, v0}, Ltn6;->f(I[B)J

    .line 52
    move-result-wide v8

    .line 53
    long-to-int v6, v8

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v6

    .line 58
    new-instance v8, Lw08;

    .line 60
    invoke-direct {v8, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v1, "A2B0"

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lw08;

    .line 77
    if-nez v1, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-static {v1, v0}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    const-string v6, "mAB "

    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_0

    .line 100
    add-int/lit8 v4, v1, 0x8

    .line 102
    aget-byte v4, v0, v4

    .line 104
    const/4 v6, 0x3

    .line 105
    if-ne v4, v6, :cond_0

    .line 107
    add-int/lit8 v4, v1, 0x9

    .line 109
    aget-byte v4, v0, v4

    .line 111
    if-eq v4, v6, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    add-int/lit8 v4, v1, 0xc

    .line 116
    invoke-static {v4, v0}, Ltn6;->f(I[B)J

    .line 119
    move-result-wide v7

    .line 120
    long-to-int v4, v7

    .line 121
    add-int/lit8 v7, v1, 0x10

    .line 123
    invoke-static {v7, v0}, Ltn6;->f(I[B)J

    .line 126
    move-result-wide v7

    .line 127
    long-to-int v7, v7

    .line 128
    add-int/lit8 v8, v1, 0x14

    .line 130
    invoke-static {v8, v0}, Ltn6;->f(I[B)J

    .line 133
    move-result-wide v8

    .line 134
    long-to-int v8, v8

    .line 135
    add-int/lit8 v9, v1, 0x18

    .line 137
    invoke-static {v9, v0}, Ltn6;->f(I[B)J

    .line 140
    move-result-wide v9

    .line 141
    long-to-int v9, v9

    .line 142
    add-int/lit8 v10, v1, 0x1c

    .line 144
    invoke-static {v10, v0}, Ltn6;->f(I[B)J

    .line 147
    move-result-wide v10

    .line 148
    long-to-int v10, v10

    .line 149
    if-nez v9, :cond_5

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    if-eqz v10, :cond_6

    .line 154
    add-int/2addr v10, v1

    .line 155
    invoke-static {v10, v0}, Ltn6;->a(I[B)Ljava/util/ArrayList;

    .line 158
    move-result-object v10

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v10, 0x0

    .line 161
    :goto_2
    if-eqz v8, :cond_7

    .line 163
    add-int/2addr v8, v1

    .line 164
    invoke-static {v8, v0}, Ltn6;->a(I[B)Ljava/util/ArrayList;

    .line 167
    move-result-object v8

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const/4 v8, 0x0

    .line 170
    :goto_3
    if-eqz v4, :cond_8

    .line 172
    add-int/2addr v4, v1

    .line 173
    invoke-static {v4, v0}, Ltn6;->a(I[B)Ljava/util/ArrayList;

    .line 176
    move-result-object v4

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const/4 v4, 0x0

    .line 179
    :goto_4
    const/16 v11, 0xc

    .line 181
    if-eqz v7, :cond_9

    .line 183
    new-array v12, v11, [D

    .line 185
    move v13, v3

    .line 186
    :goto_5
    if-ge v13, v11, :cond_a

    .line 188
    add-int v14, v1, v7

    .line 190
    mul-int/lit8 v15, v13, 0x4

    .line 192
    add-int/2addr v15, v14

    .line 193
    invoke-static {v15, v0}, Ltn6;->f(I[B)J

    .line 196
    move-result-wide v14

    .line 197
    long-to-int v14, v14

    .line 198
    int-to-double v14, v14

    .line 199
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 201
    div-double v14, v14, v16

    .line 203
    aput-wide v14, v12, v13

    .line 205
    add-int/lit8 v13, v13, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    const/4 v12, 0x0

    .line 209
    :cond_a
    add-int/2addr v1, v9

    .line 210
    new-array v7, v6, [I

    .line 212
    move v9, v3

    .line 213
    :goto_6
    if-ge v9, v6, :cond_b

    .line 215
    add-int v13, v1, v9

    .line 217
    aget-byte v13, v0, v13

    .line 219
    and-int/lit16 v13, v13, 0xff

    .line 221
    aput v13, v7, v9

    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    add-int/lit8 v9, v1, 0x10

    .line 228
    aget-byte v9, v0, v9

    .line 230
    move v13, v3

    .line 231
    :goto_7
    const/4 v14, 0x2

    .line 232
    if-ge v13, v6, :cond_d

    .line 234
    aget v15, v7, v13

    .line 236
    if-ge v15, v14, :cond_c

    .line 238
    goto/16 :goto_1

    .line 240
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    const/4 v13, 0x1

    .line 244
    if-eq v9, v13, :cond_e

    .line 246
    if-eq v9, v14, :cond_e

    .line 248
    goto/16 :goto_1

    .line 250
    :cond_e
    aget v15, v7, v3

    .line 252
    aget v16, v7, v13

    .line 254
    mul-int v15, v15, v16

    .line 256
    aget v16, v7, v14

    .line 258
    mul-int v15, v15, v16

    .line 260
    mul-int/2addr v15, v6

    .line 261
    const/16 v16, 0x0

    .line 263
    new-array v5, v15, [F

    .line 265
    move/from16 v17, v11

    .line 267
    move v11, v3

    .line 268
    :goto_8
    if-ge v11, v15, :cond_10

    .line 270
    if-ne v9, v14, :cond_f

    .line 272
    add-int/lit8 v18, v1, 0x14

    .line 274
    mul-int/lit8 v19, v11, 0x2

    .line 276
    move/from16 v20, v3

    .line 278
    add-int v3, v19, v18

    .line 280
    invoke-static {v0, v3}, Ltn6;->e([BI)I

    .line 283
    move-result v3

    .line 284
    int-to-float v3, v3

    .line 285
    const v18, 0x477fff00    # 65535.0f

    .line 288
    :goto_9
    div-float v3, v3, v18

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    move/from16 v20, v3

    .line 293
    add-int/lit8 v3, v1, 0x14

    .line 295
    add-int/2addr v3, v11

    .line 296
    aget-byte v3, v0, v3

    .line 298
    and-int/lit16 v3, v3, 0xff

    .line 300
    int-to-float v3, v3

    .line 301
    const/high16 v18, 0x437f0000    # 255.0f

    .line 303
    goto :goto_9

    .line 304
    :goto_a
    aput v3, v5, v11

    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 308
    move/from16 v3, v20

    .line 310
    goto :goto_8

    .line 311
    :cond_10
    move/from16 v20, v3

    .line 313
    new-array v1, v6, [Ljava/util/List;

    .line 315
    aput-object v10, v1, v20

    .line 317
    aput-object v8, v1, v13

    .line 319
    aput-object v4, v1, v14

    .line 321
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_12

    .line 331
    :cond_11
    move/from16 v19, v14

    .line 333
    goto :goto_e

    .line 334
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    move-result v3

    .line 338
    move/from16 v9, v20

    .line 340
    :goto_b
    if-ge v9, v3, :cond_11

    .line 342
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    move-result-object v11

    .line 346
    add-int/lit8 v9, v9, 0x1

    .line 348
    check-cast v11, Ljava/util/List;

    .line 350
    if-eqz v11, :cond_14

    .line 352
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    move-result v18

    .line 356
    if-eqz v18, :cond_14

    .line 358
    :cond_13
    move/from16 v19, v14

    .line 360
    goto :goto_d

    .line 361
    :cond_14
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v11

    .line 365
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v18

    .line 369
    if-eqz v18, :cond_13

    .line 371
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v18

    .line 375
    move/from16 v19, v14

    .line 377
    move-object/from16 v14, v18

    .line 379
    check-cast v14, Lrn6;

    .line 381
    iget-boolean v14, v14, Lrn6;->c:Z

    .line 383
    if-nez v14, :cond_15

    .line 385
    goto :goto_f

    .line 386
    :cond_15
    move/from16 v14, v19

    .line 388
    goto :goto_c

    .line 389
    :goto_d
    move/from16 v14, v19

    .line 391
    goto :goto_b

    .line 392
    :goto_e
    if-eqz v12, :cond_17

    .line 394
    sget-object v1, Ltn6;->b:[D

    .line 396
    invoke-static {v12, v1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_16

    .line 402
    goto :goto_10

    .line 403
    :cond_16
    :goto_f
    move/from16 v1, v20

    .line 405
    goto :goto_11

    .line 406
    :cond_17
    :goto_10
    move v1, v13

    .line 407
    :goto_11
    const-string v3, "desc"

    .line 409
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lw08;

    .line 415
    if-nez v2, :cond_19

    .line 417
    move v11, v6

    .line 418
    move-object v14, v7

    .line 419
    :cond_18
    :goto_12
    move-object/from16 v22, v16

    .line 421
    goto/16 :goto_15

    .line 423
    :cond_19
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 425
    check-cast v2, Ljava/lang/Number;

    .line 427
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 430
    move-result v2

    .line 431
    :try_start_0
    invoke-static {v2, v0}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 434
    move-result-object v9

    .line 435
    const-string v11, "mluc"

    .line 437
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 441
    if-eqz v11, :cond_1a

    .line 443
    add-int/lit8 v3, v2, 0x14

    .line 445
    move v11, v6

    .line 446
    move-object v14, v7

    .line 447
    :try_start_1
    invoke-static {v3, v0}, Ltn6;->f(I[B)J

    .line 450
    move-result-wide v6

    .line 451
    long-to-int v3, v6

    .line 452
    add-int/lit8 v6, v2, 0x18

    .line 454
    invoke-static {v6, v0}, Ltn6;->f(I[B)J

    .line 457
    move-result-wide v6

    .line 458
    long-to-int v6, v6

    .line 459
    add-int/2addr v2, v6

    .line 460
    new-instance v6, Ljava/lang/String;

    .line 462
    sget-object v7, Lqb1;->b:Ljava/nio/charset/Charset;

    .line 464
    invoke-direct {v6, v0, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 467
    goto :goto_14

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    goto :goto_13

    .line 470
    :cond_1a
    move v11, v6

    .line 471
    move-object v14, v7

    .line 472
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_1b

    .line 478
    add-int/lit8 v3, v2, 0x8

    .line 480
    invoke-static {v3, v0}, Ltn6;->f(I[B)J

    .line 483
    move-result-wide v6

    .line 484
    long-to-int v3, v6

    .line 485
    new-instance v6, Ljava/lang/String;

    .line 487
    add-int/lit8 v2, v2, 0xc

    .line 489
    sget-object v7, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 491
    invoke-direct {v6, v0, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 494
    new-array v0, v13, [C

    .line 496
    aput-char v20, v0, v20

    .line 498
    invoke-static {v6, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 501
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 502
    goto :goto_14

    .line 503
    :cond_1b
    move-object/from16 v6, v16

    .line 505
    goto :goto_14

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    move v11, v6

    .line 508
    move-object v14, v7

    .line 509
    :goto_13
    new-instance v6, Lj99;

    .line 511
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 514
    :goto_14
    instance-of v0, v6, Lj99;

    .line 516
    if-eqz v0, :cond_1c

    .line 518
    move-object/from16 v6, v16

    .line 520
    :cond_1c
    check-cast v6, Ljava/lang/String;

    .line 522
    if-eqz v6, :cond_18

    .line 524
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_18

    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    move-result v2

    .line 538
    if-lez v2, :cond_18

    .line 540
    move-object/from16 v16, v0

    .line 542
    goto :goto_12

    .line 543
    :goto_15
    if-eqz v1, :cond_20

    .line 545
    aget v0, v14, v20

    .line 547
    aget v1, v14, v13

    .line 549
    if-ne v0, v1, :cond_20

    .line 551
    aget v2, v14, v19

    .line 553
    if-ne v1, v2, :cond_20

    .line 555
    new-array v1, v15, [F

    .line 557
    move/from16 v2, v20

    .line 559
    :goto_16
    if-ge v2, v0, :cond_1f

    .line 561
    move/from16 v3, v20

    .line 563
    :goto_17
    if-ge v3, v0, :cond_1e

    .line 565
    move/from16 v4, v20

    .line 567
    :goto_18
    if-ge v4, v0, :cond_1d

    .line 569
    mul-int v6, v2, v0

    .line 571
    add-int/2addr v6, v3

    .line 572
    mul-int/2addr v6, v0

    .line 573
    add-int/2addr v6, v4

    .line 574
    mul-int/2addr v6, v11

    .line 575
    mul-int v7, v0, v4

    .line 577
    add-int/2addr v7, v3

    .line 578
    mul-int/2addr v7, v0

    .line 579
    add-int/2addr v7, v2

    .line 580
    mul-int/2addr v7, v11

    .line 581
    aget v8, v5, v6

    .line 583
    aput v8, v1, v7

    .line 585
    add-int/lit8 v8, v7, 0x1

    .line 587
    add-int/lit8 v9, v6, 0x1

    .line 589
    aget v9, v5, v9

    .line 591
    aput v9, v1, v8

    .line 593
    add-int/lit8 v7, v7, 0x2

    .line 595
    add-int/lit8 v6, v6, 0x2

    .line 597
    aget v6, v5, v6

    .line 599
    aput v6, v1, v7

    .line 601
    add-int/lit8 v4, v4, 0x1

    .line 603
    goto :goto_18

    .line 604
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 606
    goto :goto_17

    .line 607
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 609
    goto :goto_16

    .line 610
    :cond_1f
    new-instance v2, Lsn6;

    .line 612
    new-instance v21, Lcom/novaeditor/model/CuboLut;

    .line 614
    new-array v3, v11, [F

    .line 616
    fill-array-data v3, :array_0

    .line 619
    new-array v4, v11, [F

    .line 621
    fill-array-data v4, :array_1

    .line 624
    const/16 v23, 0x1

    .line 626
    move/from16 v24, v0

    .line 628
    move-object/from16 v27, v1

    .line 630
    move-object/from16 v25, v3

    .line 632
    move-object/from16 v26, v4

    .line 634
    invoke-direct/range {v21 .. v27}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 637
    move-object/from16 v1, v21

    .line 639
    move-object/from16 v0, v22

    .line 641
    invoke-direct {v2, v0, v1, v13}, Lsn6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/CuboLut;Z)V

    .line 644
    return-object v2

    .line 645
    :cond_20
    move-object/from16 v0, v22

    .line 647
    const v1, 0x1a523

    .line 650
    new-array v1, v1, [F

    .line 652
    new-array v2, v11, [D

    .line 654
    move/from16 v3, v20

    .line 656
    :goto_19
    const/16 v6, 0x21

    .line 658
    if-ge v3, v6, :cond_33

    .line 660
    move/from16 v7, v20

    .line 662
    :goto_1a
    if-ge v7, v6, :cond_32

    .line 664
    move/from16 v9, v20

    .line 666
    :goto_1b
    if-ge v9, v6, :cond_31

    .line 668
    move-object v15, v12

    .line 669
    int-to-double v11, v9

    .line 670
    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    .line 672
    div-double v11, v11, v16

    .line 674
    aput-wide v11, v2, v20

    .line 676
    int-to-double v11, v7

    .line 677
    div-double v11, v11, v16

    .line 679
    aput-wide v11, v2, v13

    .line 681
    int-to-double v11, v3

    .line 682
    div-double v11, v11, v16

    .line 684
    aput-wide v11, v2, v19

    .line 686
    if-eqz v10, :cond_22

    .line 688
    move/from16 v12, v20

    .line 690
    :goto_1c
    const/4 v11, 0x3

    .line 691
    if-ge v12, v11, :cond_21

    .line 693
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    move-result-object v16

    .line 697
    move/from16 v24, v6

    .line 699
    move-object/from16 v6, v16

    .line 701
    check-cast v6, Lrn6;

    .line 703
    iget-object v6, v6, Lrn6;->a:Lss4;

    .line 705
    aget-wide v16, v2, v12

    .line 707
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 710
    move-result-object v11

    .line 711
    invoke-interface {v6, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Ljava/lang/Number;

    .line 717
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 720
    move-result-wide v16

    .line 721
    aput-wide v16, v2, v12

    .line 723
    add-int/lit8 v12, v12, 0x1

    .line 725
    move/from16 v6, v24

    .line 727
    goto :goto_1c

    .line 728
    :cond_21
    :goto_1d
    move/from16 v24, v6

    .line 730
    goto :goto_1e

    .line 731
    :cond_22
    const/4 v11, 0x3

    .line 732
    goto :goto_1d

    .line 733
    :goto_1e
    new-array v6, v11, [I

    .line 735
    new-array v12, v11, [D

    .line 737
    move-object/from16 v22, v0

    .line 739
    move-object/from16 v27, v1

    .line 741
    move/from16 v13, v20

    .line 743
    :goto_1f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 745
    if-ge v13, v11, :cond_23

    .line 747
    move-object/from16 v16, v12

    .line 749
    aget-wide v11, v2, v13

    .line 751
    move-object/from16 v18, v2

    .line 753
    move/from16 v21, v3

    .line 755
    const-wide/16 v2, 0x0

    .line 757
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 760
    move-result-wide v2

    .line 761
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 764
    move-result-wide v0

    .line 765
    aget v2, v14, v13

    .line 767
    add-int/lit8 v3, v2, -0x1

    .line 769
    int-to-double v11, v3

    .line 770
    mul-double/2addr v0, v11

    .line 771
    double-to-int v3, v0

    .line 772
    add-int/lit8 v2, v2, -0x2

    .line 774
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 777
    move-result v2

    .line 778
    aput v2, v6, v13

    .line 780
    int-to-double v2, v2

    .line 781
    sub-double/2addr v0, v2

    .line 782
    aput-wide v0, v16, v13

    .line 784
    add-int/lit8 v13, v13, 0x1

    .line 786
    move-object/from16 v12, v16

    .line 788
    move-object/from16 v2, v18

    .line 790
    move/from16 v3, v21

    .line 792
    const/4 v11, 0x3

    .line 793
    goto :goto_1f

    .line 794
    :cond_23
    move-object/from16 v18, v2

    .line 796
    move/from16 v21, v3

    .line 798
    move-object/from16 v16, v12

    .line 800
    new-array v2, v11, [D

    .line 802
    move/from16 v12, v19

    .line 804
    move/from16 v3, v20

    .line 806
    :goto_20
    if-ge v3, v12, :cond_2b

    .line 808
    move/from16 v13, v20

    .line 810
    :goto_21
    move-wide/from16 v28, v0

    .line 812
    if-ge v13, v12, :cond_2a

    .line 814
    move/from16 v0, v20

    .line 816
    :goto_22
    if-ge v0, v12, :cond_29

    .line 818
    const/4 v1, 0x1

    .line 819
    if-ne v3, v1, :cond_24

    .line 821
    aget-wide v30, v16, v20

    .line 823
    goto :goto_23

    .line 824
    :cond_24
    aget-wide v30, v16, v20

    .line 826
    sub-double v30, v28, v30

    .line 828
    :goto_23
    if-ne v13, v1, :cond_25

    .line 830
    aget-wide v32, v16, v1

    .line 832
    goto :goto_24

    .line 833
    :cond_25
    aget-wide v32, v16, v1

    .line 835
    sub-double v32, v28, v32

    .line 837
    :goto_24
    mul-double v30, v30, v32

    .line 839
    const/16 v19, 0x2

    .line 841
    if-ne v0, v1, :cond_26

    .line 843
    aget-wide v32, v16, v19

    .line 845
    goto :goto_25

    .line 846
    :cond_26
    aget-wide v32, v16, v19

    .line 848
    sub-double v32, v28, v32

    .line 850
    :goto_25
    mul-double v30, v30, v32

    .line 852
    const-wide/16 v25, 0x0

    .line 854
    cmpg-double v1, v30, v25

    .line 856
    if-nez v1, :cond_28

    .line 858
    :cond_27
    move/from16 v23, v0

    .line 860
    goto :goto_27

    .line 861
    :cond_28
    aget v1, v6, v20

    .line 863
    add-int/2addr v1, v3

    .line 864
    const/16 v17, 0x1

    .line 866
    aget v12, v14, v17

    .line 868
    mul-int/2addr v1, v12

    .line 869
    aget v12, v6, v17

    .line 871
    add-int/2addr v1, v12

    .line 872
    add-int/2addr v1, v13

    .line 873
    const/16 v19, 0x2

    .line 875
    aget v12, v14, v19

    .line 877
    mul-int/2addr v1, v12

    .line 878
    aget v12, v6, v19

    .line 880
    add-int/2addr v1, v12

    .line 881
    add-int/2addr v1, v0

    .line 882
    const/4 v11, 0x3

    .line 883
    mul-int/2addr v1, v11

    .line 884
    move/from16 v12, v20

    .line 886
    :goto_26
    if-ge v12, v11, :cond_27

    .line 888
    aget-wide v32, v2, v12

    .line 890
    add-int v23, v1, v12

    .line 892
    aget v11, v5, v23

    .line 894
    move/from16 v23, v0

    .line 896
    move/from16 v34, v1

    .line 898
    float-to-double v0, v11

    .line 899
    mul-double v0, v0, v30

    .line 901
    add-double v0, v0, v32

    .line 903
    aput-wide v0, v2, v12

    .line 905
    add-int/lit8 v12, v12, 0x1

    .line 907
    move/from16 v0, v23

    .line 909
    move/from16 v1, v34

    .line 911
    const/4 v11, 0x3

    .line 912
    goto :goto_26

    .line 913
    :goto_27
    add-int/lit8 v0, v23, 0x1

    .line 915
    const/4 v12, 0x2

    .line 916
    goto :goto_22

    .line 917
    :cond_29
    const-wide/16 v25, 0x0

    .line 919
    add-int/lit8 v13, v13, 0x1

    .line 921
    move-wide/from16 v0, v28

    .line 923
    const/4 v12, 0x2

    .line 924
    goto :goto_21

    .line 925
    :cond_2a
    const-wide/16 v25, 0x0

    .line 927
    add-int/lit8 v3, v3, 0x1

    .line 929
    const/4 v12, 0x2

    .line 930
    goto :goto_20

    .line 931
    :cond_2b
    if-eqz v8, :cond_2c

    .line 933
    move/from16 v0, v20

    .line 935
    :goto_28
    const/4 v11, 0x3

    .line 936
    if-ge v0, v11, :cond_2c

    .line 938
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lrn6;

    .line 944
    iget-object v1, v1, Lrn6;->a:Lss4;

    .line 946
    aget-wide v12, v2, v0

    .line 948
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 951
    move-result-object v3

    .line 952
    invoke-interface {v1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Ljava/lang/Number;

    .line 958
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 961
    move-result-wide v12

    .line 962
    aput-wide v12, v2, v0

    .line 964
    add-int/lit8 v0, v0, 0x1

    .line 966
    goto :goto_28

    .line 967
    :cond_2c
    if-eqz v15, :cond_2e

    .line 969
    aget-wide v0, v2, v20

    .line 971
    const/16 v17, 0x1

    .line 973
    aget-wide v12, v2, v17

    .line 975
    const/16 v19, 0x2

    .line 977
    aget-wide v25, v2, v19

    .line 979
    move/from16 v3, v20

    .line 981
    :goto_29
    const/4 v11, 0x3

    .line 982
    if-ge v3, v11, :cond_2d

    .line 984
    mul-int/lit8 v6, v3, 0x3

    .line 986
    aget-wide v28, v15, v6

    .line 988
    mul-double v28, v28, v0

    .line 990
    add-int/lit8 v16, v6, 0x1

    .line 992
    aget-wide v30, v15, v16

    .line 994
    mul-double v30, v30, v12

    .line 996
    add-double v30, v30, v28

    .line 998
    const/16 v19, 0x2

    .line 1000
    add-int/lit8 v6, v6, 0x2

    .line 1002
    aget-wide v28, v15, v6

    .line 1004
    mul-double v28, v28, v25

    .line 1006
    add-double v28, v28, v30

    .line 1008
    add-int/lit8 v6, v3, 0x9

    .line 1010
    aget-wide v30, v15, v6

    .line 1012
    add-double v28, v28, v30

    .line 1014
    aput-wide v28, v2, v3

    .line 1016
    add-int/lit8 v3, v3, 0x1

    .line 1018
    goto :goto_29

    .line 1019
    :cond_2d
    :goto_2a
    const/16 v19, 0x2

    .line 1021
    goto :goto_2b

    .line 1022
    :cond_2e
    const/16 v17, 0x1

    .line 1024
    goto :goto_2a

    .line 1025
    :goto_2b
    if-eqz v4, :cond_2f

    .line 1027
    move/from16 v0, v20

    .line 1029
    :goto_2c
    const/4 v11, 0x3

    .line 1030
    if-ge v0, v11, :cond_2f

    .line 1032
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lrn6;

    .line 1038
    iget-object v1, v1, Lrn6;->a:Lss4;

    .line 1040
    aget-wide v12, v2, v0

    .line 1042
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1045
    move-result-object v3

    .line 1046
    invoke-interface {v1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    move-result-object v1

    .line 1050
    check-cast v1, Ljava/lang/Number;

    .line 1052
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1055
    move-result-wide v12

    .line 1056
    aput-wide v12, v2, v0

    .line 1058
    add-int/lit8 v0, v0, 0x1

    .line 1060
    goto :goto_2c

    .line 1061
    :cond_2f
    mul-int v6, v24, v21

    .line 1063
    add-int/2addr v6, v7

    .line 1064
    mul-int/lit8 v6, v6, 0x21

    .line 1066
    add-int/2addr v6, v9

    .line 1067
    const/4 v11, 0x3

    .line 1068
    mul-int/2addr v6, v11

    .line 1069
    move/from16 v0, v20

    .line 1071
    :goto_2d
    if-ge v0, v11, :cond_30

    .line 1073
    add-int v1, v6, v0

    .line 1075
    aget-wide v12, v2, v0

    .line 1077
    double-to-float v3, v12

    .line 1078
    aput v3, v27, v1

    .line 1080
    add-int/lit8 v0, v0, 0x1

    .line 1082
    const/4 v11, 0x3

    .line 1083
    goto :goto_2d

    .line 1084
    :cond_30
    add-int/lit8 v9, v9, 0x1

    .line 1086
    move-object v12, v15

    .line 1087
    move/from16 v13, v17

    .line 1089
    move-object/from16 v2, v18

    .line 1091
    move/from16 v3, v21

    .line 1093
    move-object/from16 v0, v22

    .line 1095
    move/from16 v6, v24

    .line 1097
    move-object/from16 v1, v27

    .line 1099
    goto/16 :goto_1b

    .line 1101
    :cond_31
    move-object/from16 v22, v0

    .line 1103
    move-object/from16 v27, v1

    .line 1105
    move-object/from16 v18, v2

    .line 1107
    move/from16 v21, v3

    .line 1109
    move/from16 v24, v6

    .line 1111
    move-object v15, v12

    .line 1112
    move/from16 v17, v13

    .line 1114
    add-int/lit8 v7, v7, 0x1

    .line 1116
    goto/16 :goto_1a

    .line 1118
    :cond_32
    move-object/from16 v22, v0

    .line 1120
    move-object/from16 v27, v1

    .line 1122
    move-object/from16 v18, v2

    .line 1124
    move/from16 v21, v3

    .line 1126
    move-object v15, v12

    .line 1127
    move/from16 v17, v13

    .line 1129
    add-int/lit8 v3, v21, 0x1

    .line 1131
    goto/16 :goto_19

    .line 1133
    :cond_33
    move-object/from16 v22, v0

    .line 1135
    move-object/from16 v27, v1

    .line 1137
    move/from16 v24, v6

    .line 1139
    new-instance v0, Lsn6;

    .line 1141
    new-instance v21, Lcom/novaeditor/model/CuboLut;

    .line 1143
    const/4 v11, 0x3

    .line 1144
    new-array v1, v11, [F

    .line 1146
    fill-array-data v1, :array_2

    .line 1149
    new-array v2, v11, [F

    .line 1151
    fill-array-data v2, :array_3

    .line 1154
    const/16 v23, 0x1

    .line 1156
    move-object/from16 v25, v1

    .line 1158
    move-object/from16 v26, v2

    .line 1160
    invoke-direct/range {v21 .. v27}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 1163
    move/from16 v3, v20

    .line 1165
    move-object/from16 v2, v21

    .line 1167
    move-object/from16 v1, v22

    .line 1169
    invoke-direct {v0, v1, v2, v3}, Lsn6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/CuboLut;Z)V

    .line 1172
    return-object v0

    .line 1173
    :goto_2e
    return-object v16

    nop

    .line 1175
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 1185
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 1195
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 1205
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d(I[B)Ljava/lang/String;
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 3
    add-int/lit8 v0, p0, 0x4

    .line 5
    array-length v1, p1

    .line 6
    if-le v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 11
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v0, p1, p0, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 17
    return-object v0

    .line 18
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    return-object p0
.end method

.method public static e([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    aget-byte p0, p0, p1

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static f(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 12
    aget-byte v4, p1, v4

    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p0, 0x2

    .line 22
    aget-byte v4, p1, v4

    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 32
    aget-byte p0, p1, p0

    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method
