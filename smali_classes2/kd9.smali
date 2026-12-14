.class public final Lkd9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lzc9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpt2;

.field public final c:Z

.field public final d:Lx09;

.field public final e:Ljava/io/File;

.field public final f:Lad9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzc9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkd9;->Companion:Lzc9;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpt2;ZLx09;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkd9;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lkd9;->b:Lpt2;

    .line 11
    iput-boolean p3, p0, Lkd9;->c:Z

    .line 13
    iput-object p4, p0, Lkd9;->d:Lx09;

    .line 15
    new-instance p2, Ljava/io/File;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    move-result-object p1

    .line 21
    const-string p3, "mattes"

    .line 23
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 29
    iput-object p2, p0, Lkd9;->e:Ljava/io/File;

    .line 31
    new-instance p1, Lad9;

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lkd9;->f:Lad9;

    .line 38
    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;II)[F
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    mul-int v0, p1, p2

    .line 11
    new-array v2, v0, [I

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v7, p1

    .line 17
    move v4, p1

    .line 18
    move v8, p2

    .line 19
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 22
    if-eq v1, p0, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    :cond_0
    new-array p0, v0, [F

    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-ge p1, v0, :cond_1

    .line 32
    aget p2, v2, p1

    .line 34
    shr-int/lit8 v1, p2, 0x10

    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 38
    int-to-float v1, v1

    .line 39
    const v3, 0x3e991687    # 0.299f

    .line 42
    mul-float/2addr v1, v3

    .line 43
    shr-int/lit8 v3, p2, 0x8

    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 47
    int-to-float v3, v3

    .line 48
    const v4, 0x3f1645a2    # 0.587f

    .line 51
    mul-float/2addr v3, v4

    .line 52
    add-float/2addr v3, v1

    .line 53
    and-int/lit16 p2, p2, 0xff

    .line 55
    int-to-float p2, p2

    .line 56
    const v1, 0x3de978d5    # 0.114f

    .line 59
    mul-float/2addr p2, v1

    .line 60
    add-float/2addr p2, v3

    .line 61
    const/high16 v1, 0x437f0000    # 255.0f

    .line 63
    div-float/2addr p2, v1

    .line 64
    aput p2, p0, p1

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    new-array v0, v1, [B

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 15
    new-array p0, v1, [F

    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p1, v1, :cond_0

    .line 20
    aget-byte v2, v0, p1

    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x437f0000    # 255.0f

    .line 27
    div-float/2addr v2, v3

    .line 28
    aput v2, p0, p1

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p0
.end method

.method public static e([B)Lfua;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v0

    .line 19
    mul-int/2addr p0, v0

    .line 20
    new-array v3, p0, [I

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v9

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 40
    new-array v0, p0, [F

    .line 42
    :goto_0
    if-ge v1, p0, :cond_1

    .line 44
    aget v4, v3, v1

    .line 46
    shr-int/lit8 v4, v4, 0x10

    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 50
    int-to-float v4, v4

    .line 51
    const/high16 v5, 0x437f0000    # 255.0f

    .line 53
    div-float/2addr v4, v5

    .line 54
    aput v4, v0, v1

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lfua;

    .line 80
    invoke-direct {v3, v0, p0, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    return-object v3

    .line 87
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    throw p0
.end method

.method public static g(IILw29;Landroid/graphics/Bitmap;[F)Lw08;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-static {v3, v2}, Lkd9;->k(Landroid/graphics/Bitmap;Lw29;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v5

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v6

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    const/high16 v6, 0x44400000    # 768.0f

    .line 28
    div-float/2addr v6, v5

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v7

    .line 39
    int-to-float v7, v7

    .line 40
    mul-float/2addr v7, v6

    .line 41
    float-to-int v7, v7

    .line 42
    const/4 v8, 0x1

    .line 43
    if-ge v7, v8, :cond_0

    .line 45
    move v7, v8

    .line 46
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    move-result v9

    .line 50
    int-to-float v9, v9

    .line 51
    mul-float/2addr v9, v6

    .line 52
    float-to-int v9, v9

    .line 53
    if-ge v9, v8, :cond_1

    .line 55
    move v9, v8

    .line 56
    :cond_1
    cmpg-float v6, v6, v5

    .line 58
    if-gez v6, :cond_2

    .line 60
    invoke-static {v4, v7, v9, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v4

    .line 66
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 71
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 74
    :try_start_0
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 76
    const/16 v12, 0x55

    .line 78
    invoke-virtual {v6, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 81
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 84
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 88
    if-eq v6, v4, :cond_3

    .line 90
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 93
    :cond_3
    if-eq v4, v3, :cond_4

    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    :cond_4
    mul-int v3, v7, v9

    .line 100
    new-array v4, v3, [F

    .line 102
    const/4 v10, 0x0

    .line 103
    :goto_1
    const/4 v12, 0x0

    .line 104
    const/high16 v13, 0x3f000000    # 0.5f

    .line 106
    if-ge v10, v9, :cond_8

    .line 108
    iget v14, v2, Lw29;->b:F

    .line 110
    int-to-float v15, v10

    .line 111
    add-float/2addr v15, v13

    .line 112
    move/from16 v16, v5

    .line 114
    int-to-float v5, v9

    .line 115
    div-float/2addr v15, v5

    .line 116
    invoke-virtual {v2}, Lw29;->a()F

    .line 119
    move-result v5

    .line 120
    mul-float/2addr v5, v15

    .line 121
    add-float/2addr v5, v14

    .line 122
    int-to-float v14, v1

    .line 123
    mul-float/2addr v5, v14

    .line 124
    sub-float/2addr v5, v13

    .line 125
    sub-float v14, v14, v16

    .line 127
    invoke-static {v5, v12, v14}, Ldm8;->G(FFF)F

    .line 130
    move-result v5

    .line 131
    float-to-int v14, v5

    .line 132
    add-int/lit8 v15, v14, 0x1

    .line 134
    add-int/lit8 v6, v1, -0x1

    .line 136
    if-le v15, v6, :cond_5

    .line 138
    move v15, v6

    .line 139
    :cond_5
    int-to-float v6, v14

    .line 140
    sub-float/2addr v5, v6

    .line 141
    const/4 v6, 0x0

    .line 142
    :goto_2
    if-ge v6, v7, :cond_7

    .line 144
    iget v8, v2, Lw29;->a:F

    .line 146
    move/from16 v17, v13

    .line 148
    int-to-float v13, v6

    .line 149
    add-float v13, v13, v17

    .line 151
    int-to-float v12, v7

    .line 152
    div-float/2addr v13, v12

    .line 153
    invoke-virtual {v2}, Lw29;->b()F

    .line 156
    move-result v12

    .line 157
    mul-float/2addr v12, v13

    .line 158
    add-float/2addr v12, v8

    .line 159
    int-to-float v8, v0

    .line 160
    mul-float/2addr v12, v8

    .line 161
    sub-float v12, v12, v17

    .line 163
    sub-float v8, v8, v16

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static {v12, v13, v8}, Ldm8;->G(FFF)F

    .line 169
    move-result v8

    .line 170
    float-to-int v12, v8

    .line 171
    add-int/lit8 v13, v12, 0x1

    .line 173
    add-int/lit8 v0, p0, -0x1

    .line 175
    if-le v13, v0, :cond_6

    .line 177
    move v13, v0

    .line 178
    :cond_6
    int-to-float v0, v12

    .line 179
    sub-float/2addr v8, v0

    .line 180
    mul-int v0, v14, p0

    .line 182
    add-int v18, v0, v12

    .line 184
    aget v18, p4, v18

    .line 186
    sub-float v19, v16, v8

    .line 188
    mul-float v18, v18, v19

    .line 190
    add-int/2addr v0, v13

    .line 191
    aget v0, p4, v0

    .line 193
    mul-float/2addr v0, v8

    .line 194
    add-float v0, v0, v18

    .line 196
    mul-int v18, v15, p0

    .line 198
    add-int v12, v18, v12

    .line 200
    aget v12, p4, v12

    .line 202
    mul-float v12, v12, v19

    .line 204
    add-int v18, v18, v13

    .line 206
    aget v13, p4, v18

    .line 208
    mul-float/2addr v13, v8

    .line 209
    add-float/2addr v13, v12

    .line 210
    mul-int v8, v10, v7

    .line 212
    add-int/2addr v8, v6

    .line 213
    sub-float v12, v16, v5

    .line 215
    mul-float/2addr v12, v0

    .line 216
    mul-float/2addr v13, v5

    .line 217
    add-float/2addr v13, v12

    .line 218
    aput v13, v4, v8

    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 222
    move/from16 v13, v17

    .line 224
    const/4 v8, 0x1

    .line 225
    const/4 v12, 0x0

    .line 226
    move/from16 v0, p0

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 231
    move/from16 v0, p0

    .line 233
    move/from16 v5, v16

    .line 235
    const/4 v8, 0x1

    .line 236
    goto/16 :goto_1

    .line 238
    :cond_8
    move/from16 v16, v5

    .line 240
    move/from16 v17, v13

    .line 242
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 245
    move-result v0

    .line 246
    div-int/lit8 v0, v0, 0x32

    .line 248
    const/4 v1, 0x3

    .line 249
    if-ge v0, v1, :cond_9

    .line 251
    move v0, v1

    .line 252
    :cond_9
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v1

    .line 256
    div-int/lit8 v1, v1, 0x16

    .line 258
    const/4 v2, 0x5

    .line 259
    if-ge v1, v2, :cond_a

    .line 261
    move v1, v2

    .line 262
    :cond_a
    new-array v2, v3, [F

    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_3
    if-ge v5, v3, :cond_c

    .line 267
    aget v6, v4, v5

    .line 269
    cmpl-float v6, v6, v17

    .line 271
    if-lez v6, :cond_b

    .line 273
    move/from16 v6, v16

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    const/4 v6, 0x0

    .line 277
    :goto_4
    aput v6, v2, v5

    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-static {v2, v7, v9, v0}, Lq94;->B([FIII)[F

    .line 285
    move-result-object v0

    .line 286
    invoke-static {v2, v7, v9, v1}, Lq94;->B([FIII)[F

    .line 289
    move-result-object v1

    .line 290
    new-array v2, v3, [B

    .line 292
    const/4 v4, 0x0

    .line 293
    :goto_5
    if-ge v4, v3, :cond_f

    .line 295
    aget v5, v1, v4

    .line 297
    const v6, 0x3f7d70a4    # 0.99f

    .line 300
    cmpl-float v5, v5, v6

    .line 302
    if-ltz v5, :cond_d

    .line 304
    const/4 v5, -0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    aget v5, v0, v4

    .line 308
    const v6, 0x3c23d70a    # 0.01f

    .line 311
    cmpg-float v5, v5, v6

    .line 313
    if-gtz v5, :cond_e

    .line 315
    const/4 v5, 0x0

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const/16 v5, -0x80

    .line 319
    :goto_6
    aput-byte v5, v2, v4

    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 323
    goto :goto_5

    .line 324
    :cond_f
    new-array v0, v3, [I

    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_7
    if-ge v6, v3, :cond_10

    .line 329
    aget-byte v1, v2, v6

    .line 331
    and-int/lit16 v1, v1, 0xff

    .line 333
    shl-int/lit8 v4, v1, 0x10

    .line 335
    const/high16 v5, -0x1000000

    .line 337
    or-int/2addr v4, v5

    .line 338
    shl-int/lit8 v5, v1, 0x8

    .line 340
    or-int/2addr v4, v5

    .line 341
    or-int/2addr v1, v4

    .line 342
    aput v1, v0, v6

    .line 344
    add-int/lit8 v6, v6, 0x1

    .line 346
    goto :goto_7

    .line 347
    :cond_10
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 349
    invoke-static {v0, v7, v9, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 358
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 361
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 363
    const/16 v3, 0x64

    .line 365
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 368
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 371
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 375
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 378
    new-instance v0, Lw08;

    .line 380
    invoke-direct {v0, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    return-object v0

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move-object v2, v0

    .line 386
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    throw v0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object v1, v0

    .line 394
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    invoke-static {v10, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    throw v0
.end method

.method public static k(Landroid/graphics/Bitmap;Lw29;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget v0, p1, Lw29;->a:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1}, Ldm8;->H(III)I

    .line 20
    move-result v0

    .line 21
    iget v1, p1, Lw29;->b:F

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    mul-float/2addr v1, v4

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v2

    .line 35
    invoke-static {v1, v3, v4}, Ldm8;->H(III)I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Lw29;->b()F

    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    move-result v4

    .line 54
    sub-int/2addr v4, v0

    .line 55
    invoke-static {v3, v2, v4}, Ldm8;->H(III)I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Lw29;->a()F

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr p1, v4

    .line 69
    float-to-int p1, p1

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    move-result v4

    .line 74
    sub-int/2addr v4, v1

    .line 75
    invoke-static {p1, v2, v4}, Ldm8;->H(III)I

    .line 78
    move-result p1

    .line 79
    invoke-static {p0, v0, v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    return-object p0
.end method


# virtual methods
.method public final a(Led9;JLjava/util/List;II[FLwy1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p4

    .line 7
    move/from16 v2, p5

    .line 9
    move/from16 v3, p6

    .line 11
    move-object/from16 v4, p7

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_2

    .line 16
    if-eqz v6, :cond_0

    .line 18
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v7

    .line 29
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_3

    .line 35
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lhf8;

    .line 41
    iget-boolean v8, v8, Lhf8;->b:Z

    .line 43
    if-eqz v8, :cond_1

    .line 45
    :cond_2
    invoke-static {v6}, Lcv1;->u0(Ljava/util/List;)Ljava/util/List;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual/range {p1 .. p3}, Led9;->a(J)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v8

    .line 53
    if-nez v8, :cond_4

    .line 55
    :cond_3
    :goto_0
    return-object v5

    .line 56
    :cond_4
    :try_start_0
    invoke-static {v8, v2, v3}, Lkd9;->c(Landroid/graphics/Bitmap;II)[F

    .line 59
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/16 v10, 0x8

    .line 62
    iget-object v15, v0, Lkd9;->b:Lpt2;

    .line 64
    const/4 v11, 0x1

    .line 65
    const/high16 v16, 0x44800000    # 1024.0f

    .line 67
    if-eqz v4, :cond_5

    .line 69
    :try_start_1
    invoke-static {v4, v2, v3, v6}, Lcv1;->S([FIILjava/util/List;)[F

    .line 72
    move-result-object v4

    .line 73
    const/16 v18, 0x0

    .line 75
    goto/16 :goto_7

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_f

    .line 80
    :cond_5
    invoke-virtual {v15, v8}, Lpt2;->c(Landroid/graphics/Bitmap;)Lhe1;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v6}, Lcv1;->R(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    move-result-object v17

    .line 88
    invoke-static/range {v17 .. v17}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object v17

    .line 92
    check-cast v17, [F

    .line 94
    if-eqz v17, :cond_6

    .line 96
    const/16 v18, 0x0

    .line 98
    const/4 v12, 0x4

    .line 99
    new-array v13, v12, [F

    .line 101
    move/from16 v14, v18

    .line 103
    :goto_1
    if-ge v14, v12, :cond_7

    .line 105
    aget v19, v17, v14

    .line 107
    mul-float v19, v19, v16

    .line 109
    aput v19, v13, v14

    .line 111
    add-int/lit8 v14, v14, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/16 v18, 0x0

    .line 116
    move-object v13, v5

    .line 117
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 120
    move-result v12

    .line 121
    const/4 v14, 0x2

    .line 122
    if-eqz v12, :cond_8

    .line 124
    if-eqz v13, :cond_8

    .line 126
    new-instance v12, Lk9b;

    .line 128
    new-array v14, v14, [F

    .line 130
    fill-array-data v14, :array_0

    .line 133
    new-array v5, v11, [J

    .line 135
    const-wide/16 v19, -0x1

    .line 137
    aput-wide v19, v5, v18

    .line 139
    invoke-direct {v12, v13, v14, v5, v10}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 146
    move-result v5

    .line 147
    mul-int/2addr v5, v14

    .line 148
    new-array v12, v5, [F

    .line 150
    move/from16 v14, v18

    .line 152
    :goto_2
    if-ge v14, v5, :cond_a

    .line 154
    div-int/lit8 v11, v14, 0x2

    .line 156
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lcd9;

    .line 162
    rem-int/lit8 v20, v14, 0x2

    .line 164
    if-nez v20, :cond_9

    .line 166
    iget v11, v11, Lcd9;->a:F

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    iget v11, v11, Lcd9;->b:F

    .line 171
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 173
    move/from16 p7, v5

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static {v11, v5, v10}, Ldm8;->G(FFF)F

    .line 179
    move-result v5

    .line 180
    mul-float v5, v5, v16

    .line 182
    aput v5, v12, v14

    .line 184
    add-int/lit8 v14, v14, 0x1

    .line 186
    move/from16 v5, p7

    .line 188
    const/16 v10, 0x8

    .line 190
    const/4 v11, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 195
    move-result v5

    .line 196
    new-array v10, v5, [J

    .line 198
    move/from16 v11, v18

    .line 200
    :goto_4
    if-ge v11, v5, :cond_c

    .line 202
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Lcd9;

    .line 208
    iget-boolean v14, v14, Lcd9;->c:Z

    .line 210
    if-eqz v14, :cond_b

    .line 212
    const-wide/16 v21, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    const-wide/16 v21, 0x0

    .line 217
    :goto_5
    aput-wide v21, v10, v11

    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_c
    new-instance v5, Lk9b;

    .line 224
    const/16 v11, 0x8

    .line 226
    invoke-direct {v5, v13, v12, v10, v11}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    move-object v12, v5

    .line 230
    :goto_6
    invoke-virtual {v15, v4, v12}, Lpt2;->e(Lhe1;Lk9b;)Lmt2;

    .line 233
    move-result-object v4

    .line 234
    iget-object v5, v4, Lmt2;->b:Ljava/util/ArrayList;

    .line 236
    iget-object v4, v4, Lmt2;->c:Ljava/lang/Object;

    .line 238
    check-cast v4, [F

    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-static {v5, v4, v10}, Lnx1;->S(Ljava/util/ArrayList;[F[Z)I

    .line 244
    move-result v4

    .line 245
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    check-cast v4, [F

    .line 251
    sget-object v5, Lw29;->Companion:Lv29;

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget-object v5, Lw29;->e:Lw29;

    .line 258
    invoke-static {v2, v3, v5, v4}, Lp97;->e(IILw29;[F)[F

    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4, v2, v3, v6}, Lcv1;->S([FIILjava/util/List;)[F

    .line 265
    move-result-object v4

    .line 266
    :goto_7
    invoke-static {v2, v3, v4}, Lp97;->l(II[F)Lw29;

    .line 269
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    if-nez v5, :cond_d

    .line 272
    :goto_8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 275
    const/16 v17, 0x0

    .line 277
    return-object v17

    .line 278
    :cond_d
    :try_start_2
    invoke-interface/range {p8 .. p8}, Lvy1;->getContext()Lx72;

    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10}, Liy1;->T(Lx72;)V

    .line 285
    iget v10, v1, Led9;->l:I

    .line 287
    iget v1, v1, Led9;->m:I

    .line 289
    invoke-static {v5, v10, v1}, Lp97;->v(Lw29;II)Lw29;

    .line 292
    move-result-object v1

    .line 293
    iget v5, v1, Lw29;->b:F

    .line 295
    iget v10, v1, Lw29;->a:F

    .line 297
    invoke-static {v2, v3, v1, v4}, Lp97;->w(IILw29;[F)[Z

    .line 300
    move-result-object v4

    .line 301
    invoke-static {v4}, Lnx1;->N([Z)Lk9b;

    .line 304
    move-result-object v11

    .line 305
    if-nez v11, :cond_e

    .line 307
    goto :goto_8

    .line 308
    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    .line 310
    iget-object v13, v11, Lk9b;->j:Ljava/lang/Object;

    .line 312
    check-cast v13, [F

    .line 314
    invoke-static {v13}, Lka0;->W0([F)Ljava/util/List;

    .line 317
    move-result-object v13

    .line 318
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    new-instance v13, Ljava/util/ArrayList;

    .line 323
    iget-object v14, v11, Lk9b;->k:Ljava/lang/Object;

    .line 325
    check-cast v14, [J

    .line 327
    move/from16 v17, v5

    .line 329
    array-length v5, v14

    .line 330
    if-eqz v5, :cond_10

    .line 332
    move-object/from16 v21, v7

    .line 334
    const/4 v7, 0x1

    .line 335
    if-eq v5, v7, :cond_f

    .line 337
    new-instance v5, Ljava/util/ArrayList;

    .line 339
    array-length v7, v14

    .line 340
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    array-length v7, v14

    .line 344
    move/from16 v19, v10

    .line 346
    move/from16 v10, v18

    .line 348
    :goto_9
    if-ge v10, v7, :cond_11

    .line 350
    aget-wide v22, v14, v10

    .line 352
    move/from16 p1, v7

    .line 354
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    add-int/lit8 v10, v10, 0x1

    .line 363
    move/from16 v7, p1

    .line 365
    goto :goto_9

    .line 366
    :cond_f
    move/from16 v19, v10

    .line 368
    aget-wide v22, v14, v18

    .line 370
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v5

    .line 374
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    move-result-object v5

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    move-object/from16 v21, v7

    .line 381
    move/from16 v19, v10

    .line 383
    sget-object v5, Llu3;->f:Llu3;

    .line 385
    :cond_11
    :goto_a
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 388
    new-instance v5, Ljava/util/ArrayList;

    .line 390
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 393
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v7

    .line 397
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v10

    .line 401
    if-eqz v10, :cond_13

    .line 403
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v10

    .line 407
    move-object v14, v10

    .line 408
    check-cast v14, Lcd9;

    .line 410
    move-object/from16 p1, v7

    .line 412
    iget v7, v1, Lw29;->c:F

    .line 414
    move/from16 v21, v7

    .line 416
    iget v7, v14, Lcd9;->a:F

    .line 418
    cmpg-float v22, v19, v7

    .line 420
    if-gtz v22, :cond_12

    .line 422
    cmpg-float v7, v7, v21

    .line 424
    if-gtz v7, :cond_12

    .line 426
    iget v7, v1, Lw29;->d:F

    .line 428
    iget v14, v14, Lcd9;->b:F

    .line 430
    cmpg-float v21, v17, v14

    .line 432
    if-gtz v21, :cond_12

    .line 434
    cmpg-float v7, v14, v7

    .line 436
    if-gtz v7, :cond_12

    .line 438
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    :cond_12
    move-object/from16 v7, p1

    .line 443
    goto :goto_b

    .line 444
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v7

    .line 448
    move/from16 v10, v18

    .line 450
    :goto_c
    if-ge v10, v7, :cond_15

    .line 452
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v14

    .line 456
    add-int/lit8 v10, v10, 0x1

    .line 458
    check-cast v14, Lcd9;

    .line 460
    move-object/from16 p1, v5

    .line 462
    iget v5, v14, Lcd9;->a:F

    .line 464
    sub-float v5, v5, v19

    .line 466
    invoke-virtual {v1}, Lw29;->b()F

    .line 469
    move-result v18

    .line 470
    div-float v5, v5, v18

    .line 472
    mul-float v5, v5, v16

    .line 474
    move/from16 p7, v7

    .line 476
    new-instance v7, Ljava/lang/Float;

    .line 478
    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    .line 481
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    iget v5, v14, Lcd9;->b:F

    .line 486
    sub-float v5, v5, v17

    .line 488
    invoke-virtual {v1}, Lw29;->a()F

    .line 491
    move-result v7

    .line 492
    div-float/2addr v5, v7

    .line 493
    mul-float v5, v5, v16

    .line 495
    new-instance v7, Ljava/lang/Float;

    .line 497
    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    .line 500
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    iget-boolean v5, v14, Lcd9;->c:Z

    .line 505
    if-eqz v5, :cond_14

    .line 507
    const-wide/16 v5, 0x1

    .line 509
    goto :goto_d

    .line 510
    :cond_14
    const-wide/16 v5, 0x0

    .line 512
    :goto_d
    new-instance v7, Ljava/lang/Long;

    .line 514
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 517
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    move-object/from16 v5, p1

    .line 522
    move-object/from16 v6, p4

    .line 524
    move/from16 v7, p7

    .line 526
    goto :goto_c

    .line 527
    :cond_15
    new-instance v5, Lk9b;

    .line 529
    iget-object v6, v11, Lk9b;->i:Ljava/lang/Object;

    .line 531
    check-cast v6, [F

    .line 533
    invoke-static {v12}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 536
    move-result-object v7

    .line 537
    invoke-static {v13}, Lai1;->u1(Ljava/util/List;)[J

    .line 540
    move-result-object v10

    .line 541
    const/16 v11, 0x8

    .line 543
    invoke-direct {v5, v6, v7, v10, v11}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 546
    invoke-static {v8, v1}, Lkd9;->k(Landroid/graphics/Bitmap;Lw29;)Landroid/graphics/Bitmap;

    .line 549
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 550
    :try_start_3
    invoke-virtual {v15, v6}, Lpt2;->c(Landroid/graphics/Bitmap;)Lhe1;

    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v15, v7, v5}, Lpt2;->e(Lhe1;Lk9b;)Lmt2;

    .line 557
    move-result-object v5

    .line 558
    iget-object v7, v5, Lmt2;->b:Ljava/util/ArrayList;

    .line 560
    iget-object v5, v5, Lmt2;->c:Ljava/lang/Object;

    .line 562
    check-cast v5, [F

    .line 564
    invoke-static {v7, v5, v4}, Lnx1;->S(Ljava/util/ArrayList;[F[Z)I

    .line 567
    move-result v4

    .line 568
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    move-result-object v4

    .line 572
    check-cast v4, [F

    .line 574
    invoke-static {v2, v3, v1, v4}, Lp97;->e(IILw29;[F)[F

    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v0, v2, v3, v4, v9}, Lkd9;->l(II[F[F)[F

    .line 581
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 582
    move v4, v3

    .line 583
    move-object v3, v1

    .line 584
    move v1, v2

    .line 585
    move v2, v4

    .line 586
    move-object v4, v6

    .line 587
    :try_start_4
    invoke-virtual/range {v0 .. v5}, Lkd9;->b(IILw29;Landroid/graphics/Bitmap;[F)[F

    .line 590
    move-result-object v0

    .line 591
    move-object/from16 v6, p4

    .line 593
    invoke-static {v0, v1, v2, v6}, Lcv1;->S([FIILjava/util/List;)[F

    .line 596
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 597
    if-eq v4, v8, :cond_16

    .line 599
    :try_start_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 602
    :cond_16
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 605
    return-object v0

    .line 606
    :catchall_1
    move-exception v0

    .line 607
    goto :goto_e

    .line 608
    :catchall_2
    move-exception v0

    .line 609
    move-object v4, v6

    .line 610
    :goto_e
    if-eq v4, v8, :cond_17

    .line 612
    :try_start_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 615
    :cond_17
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 616
    :goto_f
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 619
    throw v0

    nop

    .line 621
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final b(IILw29;Landroid/graphics/Bitmap;[F)[F
    .locals 9

    .line 1
    iget-object v1, p0, Lkd9;->f:Lad9;

    .line 3
    iget-boolean v0, p0, Lkd9;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p5

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const-wide/32 v4, 0xf4240

    .line 15
    :try_start_1
    iget-object p0, p0, Lkd9;->b:Lpt2;

    .line 17
    invoke-virtual {p0, p4}, Lpt2;->k(Landroid/graphics/Bitmap;)Lfua;

    .line 20
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    move-result-wide v6

    .line 25
    sub-long/2addr v6, v2

    .line 26
    div-long/2addr v6, v4

    .line 27
    iget-wide v2, v1, Lad9;->d:J

    .line 29
    add-long/2addr v2, v6

    .line 30
    iput-wide v2, v1, Lad9;->d:J

    .line 32
    iget-object p4, p0, Lfua;->f:Ljava/lang/Object;

    .line 34
    move-object v0, p4

    .line 35
    check-cast v0, [F

    .line 37
    iget-object p4, p0, Lfua;->i:Ljava/lang/Object;

    .line 39
    check-cast p4, Ljava/lang/Number;

    .line 41
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v1

    .line 45
    iget-object p0, p0, Lfua;->j:Ljava/lang/Object;

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    move v4, p1

    .line 54
    move v5, p2

    .line 55
    move-object v3, p3

    .line 56
    :try_start_3
    invoke-static/range {v0 .. v5}, Lp97;->r([FIILw29;II)[F

    .line 59
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    move p1, v4

    .line 61
    move p2, v5

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move p1, v4

    .line 65
    move p2, v5

    .line 66
    :goto_0
    move-object p0, v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    move-result-wide p3

    .line 76
    sub-long/2addr p3, v2

    .line 77
    div-long/2addr p3, v4

    .line 78
    iget-wide v2, v1, Lad9;->d:J

    .line 80
    add-long/2addr v2, p3

    .line 81
    iput-wide v2, v1, Lad9;->d:J

    .line 83
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    :goto_1
    new-instance p3, Lj99;

    .line 86
    invoke-direct {p3, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 89
    move-object p0, p3

    .line 90
    :goto_2
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_e

    .line 96
    check-cast p0, [F

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result p3

    .line 102
    div-int/lit8 p3, p3, 0x32

    .line 104
    const/4 p4, 0x3

    .line 105
    if-ge p3, p4, :cond_1

    .line 107
    move p3, p4

    .line 108
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 111
    move-result p4

    .line 112
    div-int/lit8 p4, p4, 0x1c

    .line 114
    const/4 v0, 0x5

    .line 115
    if-ge p4, v0, :cond_2

    .line 117
    move p4, v0

    .line 118
    :cond_2
    mul-int v0, p1, p2

    .line 120
    array-length v1, p5

    .line 121
    const/4 v2, 0x0

    .line 122
    if-ne v1, v0, :cond_d

    .line 124
    array-length v1, p0

    .line 125
    if-ne v1, v0, :cond_d

    .line 127
    new-array v1, v0, [F

    .line 129
    const/4 v3, 0x0

    .line 130
    move v4, v3

    .line 131
    :goto_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 133
    const/4 v6, 0x0

    .line 134
    if-ge v4, v0, :cond_4

    .line 136
    aget v7, p5, v4

    .line 138
    const/high16 v8, 0x3f000000    # 0.5f

    .line 140
    cmpl-float v7, v7, v8

    .line 142
    if-lez v7, :cond_3

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move v5, v6

    .line 146
    :goto_4
    aput v5, v1, v4

    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-static {v1, p1, p2, p3}, Lq94;->B([FIII)[F

    .line 154
    move-result-object v4

    .line 155
    if-ne p4, p3, :cond_5

    .line 157
    move-object p1, v4

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {v1, p1, p2, p4}, Lq94;->B([FIII)[F

    .line 162
    move-result-object p1

    .line 163
    :goto_5
    move p2, v3

    .line 164
    move p3, p2

    .line 165
    move p4, v6

    .line 166
    :goto_6
    const v1, 0x3f7d70a4    # 0.99f

    .line 169
    if-ge p2, v0, :cond_7

    .line 171
    aget v7, p1, p2

    .line 173
    cmpl-float v1, v7, v1

    .line 175
    if-lez v1, :cond_6

    .line 177
    aget v1, p0, p2

    .line 179
    add-float/2addr p4, v1

    .line 180
    add-int/lit8 p3, p3, 0x1

    .line 182
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/16 p2, 0x10

    .line 187
    if-lt p3, p2, :cond_b

    .line 189
    int-to-float p2, p3

    .line 190
    div-float/2addr p4, p2

    .line 191
    const p2, 0x3f19999a    # 0.6f

    .line 194
    cmpg-float p2, p4, p2

    .line 196
    if-gez p2, :cond_8

    .line 198
    goto :goto_9

    .line 199
    :cond_8
    new-array v2, v0, [F

    .line 201
    :goto_7
    if-ge v3, v0, :cond_b

    .line 203
    aget p2, p1, v3

    .line 205
    cmpl-float p2, p2, v1

    .line 207
    if-ltz p2, :cond_9

    .line 209
    move p2, v5

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    aget p2, v4, v3

    .line 213
    const p3, 0x3c23d70a    # 0.01f

    .line 216
    cmpg-float p2, p2, p3

    .line 218
    if-gtz p2, :cond_a

    .line 220
    move p2, v6

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    aget p2, p0, v3

    .line 224
    :goto_8
    aput p2, v2, v3

    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    :goto_9
    if-nez v2, :cond_c

    .line 231
    goto :goto_a

    .line 232
    :cond_c
    move-object p5, v2

    .line 233
    :goto_a
    return-object p5

    .line 234
    :cond_d
    const-string p0, "Failed requirement."

    .line 236
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 239
    return-object v2

    .line 240
    :cond_e
    const-string p0, "Rotoscopia"

    .line 242
    const-string p1, "MODNet falhou; fica o EdgeTAM"

    .line 244
    invoke-static {p0, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    return-object p5
.end method

.method public final f()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ".nmatte"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lkd9;->e:Ljava/io/File;

    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    return-object v0
.end method

.method public final h(Ljava/lang/String;JLjava/util/List;Ljava/io/File;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v2, p2

    .line 5
    move-object/from16 v1, p5

    .line 7
    move-object/from16 v4, p6

    .line 9
    instance-of v5, v4, Lfd9;

    .line 11
    if-eqz v5, :cond_0

    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lfd9;

    .line 16
    iget v6, v5, Lfd9;->o:I

    .line 18
    const/high16 v7, -0x80000000

    .line 20
    and-int v8, v6, v7

    .line 22
    if-eqz v8, :cond_0

    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lfd9;->o:I

    .line 27
    :goto_0
    move-object v8, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Lfd9;

    .line 31
    invoke-direct {v5, v0, v4}, Lfd9;-><init>(Lkd9;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v4, v8, Lfd9;->m:Ljava/lang/Object;

    .line 37
    iget v5, v8, Lfd9;->o:I

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 43
    if-ne v5, v6, :cond_1

    .line 45
    iget v1, v8, Lfd9;->l:I

    .line 47
    iget v2, v8, Lfd9;->k:I

    .line 49
    iget-wide v5, v8, Lfd9;->j:J

    .line 51
    iget-object v3, v8, Lfd9;->i:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 53
    iget-object v7, v8, Lfd9;->f:Led9;

    .line 55
    :try_start_0
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_7

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    return-object v9

    .line 69
    :cond_2
    invoke-static {v4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 72
    new-instance v7, Led9;

    .line 74
    iget-object v4, v0, Lkd9;->a:Landroid/content/Context;

    .line 76
    iget-object v5, v0, Lkd9;->f:Lad9;

    .line 78
    move-object/from16 v10, p1

    .line 80
    invoke-direct {v7, v4, v10, v5}, Led9;-><init>(Landroid/content/Context;Ljava/lang/String;Lad9;)V

    .line 83
    :try_start_1
    iget v4, v7, Led9;->l:I

    .line 85
    iget v5, v7, Led9;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 87
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v10

    .line 91
    if-ge v10, v6, :cond_3

    .line 93
    move v10, v6

    .line 94
    :cond_3
    const/high16 v11, 0x44400000    # 768.0f

    .line 96
    int-to-float v10, v10

    .line 97
    div-float/2addr v11, v10

    .line 98
    int-to-float v4, v4

    .line 99
    mul-float/2addr v4, v11

    .line 100
    float-to-int v4, v4

    .line 101
    const/16 v10, 0x8

    .line 103
    if-ge v4, v10, :cond_4

    .line 105
    move v4, v10

    .line 106
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v4

    .line 110
    int-to-float v5, v5

    .line 111
    mul-float/2addr v5, v11

    .line 112
    float-to-int v5, v5

    .line 113
    if-ge v5, v10, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v10, v5

    .line 117
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 121
    :try_start_3
    check-cast v4, Ljava/lang/Number;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v4

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 133
    if-eqz v1, :cond_6

    .line 135
    :try_start_4
    sget-object v10, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 137
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 146
    move-result v10

    .line 147
    if-ne v10, v4, :cond_6

    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 152
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    if-ne v10, v5, :cond_6

    .line 155
    move-object v10, v1

    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    :goto_3
    move-object v1, v0

    .line 159
    goto/16 :goto_b

    .line 161
    :cond_6
    move-object v10, v9

    .line 162
    :goto_4
    if-eqz v10, :cond_7

    .line 164
    :try_start_5
    invoke-virtual {v10, v2, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 167
    move-result v1

    .line 168
    invoke-static {v10, v1}, Lkd9;->d(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F

    .line 171
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    goto :goto_6

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :goto_5
    move-object v3, v10

    .line 175
    goto/16 :goto_a

    .line 177
    :cond_7
    move-object v1, v9

    .line 178
    :goto_6
    :try_start_6
    iput-object v7, v8, Lfd9;->f:Led9;

    .line 180
    iput-object v10, v8, Lfd9;->i:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 182
    iput-wide v2, v8, Lfd9;->j:J

    .line 184
    iput v4, v8, Lfd9;->k:I

    .line 186
    iput v5, v8, Lfd9;->l:I

    .line 188
    iput v6, v8, Lfd9;->o:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 190
    move-object v6, v7

    .line 191
    move-object v7, v1

    .line 192
    move-object v1, v6

    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    move-object/from16 v4, p4

    .line 197
    :try_start_7
    invoke-virtual/range {v0 .. v8}, Lkd9;->a(Led9;JLjava/util/List;II[FLwy1;)Ljava/lang/Object;

    .line 200
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 201
    sget-object v0, Lh82;->f:Lh82;

    .line 203
    if-ne v4, v0, :cond_8

    .line 205
    return-object v0

    .line 206
    :cond_8
    move-object v7, v1

    .line 207
    move v2, v5

    .line 208
    move v1, v6

    .line 209
    move-object v3, v10

    .line 210
    move-wide/from16 v5, p2

    .line 212
    :goto_7
    :try_start_8
    check-cast v4, [F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 214
    if-nez v4, :cond_a

    .line 216
    if-eqz v3, :cond_9

    .line 218
    :try_start_9
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 221
    :cond_9
    invoke-static {v7, v9}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 224
    return-object v9

    .line 225
    :cond_a
    :try_start_a
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 227
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 230
    const/4 v8, 0x0

    .line 231
    if-eqz v3, :cond_c

    .line 233
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 236
    move-result v10

    .line 237
    mul-int/2addr v2, v1

    .line 238
    new-array v1, v2, [B

    .line 240
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 243
    move-result v11

    .line 244
    move v12, v8

    .line 245
    :goto_8
    if-ge v12, v11, :cond_c

    .line 247
    if-eq v12, v10, :cond_b

    .line 249
    invoke-virtual {v3, v12, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 252
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 255
    move-result-wide v13

    .line 256
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v0, v13, v14, v15}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 263
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    array-length v1, v4

    .line 267
    new-array v2, v1, [B

    .line 269
    move v10, v8

    .line 270
    :goto_9
    if-ge v10, v1, :cond_d

    .line 272
    aget v11, v4, v10

    .line 274
    const/high16 v12, 0x437f0000    # 255.0f

    .line 276
    mul-float/2addr v11, v12

    .line 277
    const/high16 v12, 0x3f000000    # 0.5f

    .line 279
    add-float/2addr v11, v12

    .line 280
    float-to-int v11, v11

    .line 281
    const/16 v12, 0xff

    .line 283
    invoke-static {v11, v8, v12}, Ldm8;->H(III)I

    .line 286
    move-result v11

    .line 287
    int-to-byte v11, v11

    .line 288
    aput-byte v11, v2, v10

    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 292
    goto :goto_9

    .line 293
    :cond_d
    invoke-virtual {v0, v5, v6, v2}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 296
    invoke-virtual/range {p0 .. p0}, Lkd9;->f()Ljava/io/File;

    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 303
    if-eqz v3, :cond_e

    .line 305
    :try_start_b
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 308
    :cond_e
    invoke-static {v7, v9}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 311
    return-object v1

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    move-object v7, v1

    .line 314
    goto/16 :goto_5

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    move-object v1, v7

    .line 318
    goto/16 :goto_5

    .line 320
    :goto_a
    if-eqz v3, :cond_f

    .line 322
    :try_start_c
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 325
    :cond_f
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    move-object v1, v7

    .line 328
    goto/16 :goto_3

    .line 330
    :catchall_6
    move-exception v0

    .line 331
    move-object v1, v7

    .line 332
    move-object v7, v1

    .line 333
    goto/16 :goto_3

    .line 335
    :goto_b
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 336
    :catchall_7
    move-exception v0

    .line 337
    invoke-static {v7, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 340
    throw v0
.end method

.method public final i(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lty2;Lwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v2, p2

    .line 3
    move-wide/from16 v4, p4

    .line 5
    move-object/from16 v11, p6

    .line 7
    move-object/from16 v12, p9

    .line 9
    move-object/from16 v0, p10

    .line 11
    instance-of v1, v0, Lgd9;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgd9;

    .line 18
    iget v6, v1, Lgd9;->q:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v1, Lgd9;->q:I

    .line 29
    move-object/from16 v6, p0

    .line 31
    :goto_0
    move-object v10, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Lgd9;

    .line 35
    move-object/from16 v6, p0

    .line 37
    invoke-direct {v1, v6, v0}, Lgd9;-><init>(Lkd9;Lwy1;)V

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v10, Lgd9;->o:Ljava/lang/Object;

    .line 43
    iget v1, v10, Lgd9;->q:I

    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    sget-object v15, Lh82;->f:Lh82;

    .line 51
    if-eqz v1, :cond_4

    .line 53
    if-eq v1, v8, :cond_3

    .line 55
    if-eq v1, v13, :cond_2

    .line 57
    if-ne v1, v7, :cond_1

    .line 59
    iget-object v1, v10, Lgd9;->k:Ljava/util/Set;

    .line 61
    check-cast v1, Ljava/util/Set;

    .line 63
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    return-object v14

    .line 73
    :cond_2
    iget-object v1, v10, Lgd9;->l:Ljava/io/File;

    .line 75
    iget-object v2, v10, Lgd9;->k:Ljava/util/Set;

    .line 77
    check-cast v2, Ljava/util/Set;

    .line 79
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto/16 :goto_7

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 87
    :cond_3
    iget-wide v1, v10, Lgd9;->n:J

    .line 89
    iget-wide v3, v10, Lgd9;->m:J

    .line 91
    iget-object v5, v10, Lgd9;->k:Ljava/util/Set;

    .line 93
    check-cast v5, Ljava/util/Set;

    .line 95
    iget-object v7, v10, Lgd9;->j:Lty2;

    .line 97
    iget-object v8, v10, Lgd9;->i:Ljava/util/LinkedHashMap;

    .line 99
    iget-object v9, v10, Lgd9;->f:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 104
    move-object v6, v9

    .line 105
    move-object v9, v5

    .line 106
    move-wide v4, v3

    .line 107
    move-object v3, v6

    .line 108
    move-object v12, v7

    .line 109
    move-wide v6, v1

    .line 110
    goto/16 :goto_6

    .line 112
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 117
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_8

    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/util/Map$Entry;

    .line 140
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Ljava/util/List;

    .line 146
    if-eqz v16, :cond_5

    .line 148
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_5

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v16

    .line 159
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_7

    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v7, v17

    .line 171
    check-cast v7, Lhf8;

    .line 173
    iget-boolean v7, v7, Lhf8;->b:Z

    .line 175
    if-eqz v7, :cond_6

    .line 177
    :goto_4
    const/4 v7, 0x3

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v7, 0x3

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 196
    move-result-object v16

    .line 197
    if-nez p8, :cond_c

    .line 199
    move-object/from16 v0, v16

    .line 201
    check-cast v0, Ljava/util/Collection;

    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 209
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    .line 212
    move-result v0

    .line 213
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 216
    move-result v1

    .line 217
    if-ge v0, v1, :cond_c

    .line 219
    move-object/from16 v0, v16

    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    invoke-static {v11, v0}, Lzp6;->R(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 234
    move-result-object v7

    .line 235
    new-instance v9, Lcs7;

    .line 237
    const/16 v0, 0x8

    .line 239
    invoke-direct {v9, v12, v0}, Lcs7;-><init>(Lss4;I)V

    .line 242
    move-object/from16 v1, p1

    .line 244
    iput-object v1, v10, Lgd9;->f:Ljava/lang/String;

    .line 246
    iput-object v11, v10, Lgd9;->i:Ljava/util/LinkedHashMap;

    .line 248
    iput-object v12, v10, Lgd9;->j:Lty2;

    .line 250
    move-object/from16 v0, v16

    .line 252
    check-cast v0, Ljava/util/Set;

    .line 254
    iput-object v0, v10, Lgd9;->k:Ljava/util/Set;

    .line 256
    iput-wide v2, v10, Lgd9;->m:J

    .line 258
    iput-wide v4, v10, Lgd9;->n:J

    .line 260
    iput v8, v10, Lgd9;->q:I

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v0, p0

    .line 265
    invoke-virtual/range {v0 .. v10}, Lkd9;->j(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 268
    move-result-object v6

    .line 269
    if-ne v6, v15, :cond_9

    .line 271
    goto/16 :goto_9

    .line 273
    :cond_9
    move-object v0, v6

    .line 274
    move-object v8, v11

    .line 275
    move-object/from16 v9, v16

    .line 277
    move-wide v6, v4

    .line 278
    move-wide v4, v2

    .line 279
    move-object/from16 v3, p1

    .line 281
    :goto_6
    move-object v1, v0

    .line 282
    check-cast v1, Ljava/io/File;

    .line 284
    if-nez v1, :cond_a

    .line 286
    return-object v14

    .line 287
    :cond_a
    :try_start_1
    new-instance v11, Lcs7;

    .line 289
    const/16 v0, 0x9

    .line 291
    invoke-direct {v11, v12, v0}, Lcs7;-><init>(Lss4;I)V

    .line 294
    iput-object v14, v10, Lgd9;->f:Ljava/lang/String;

    .line 296
    iput-object v14, v10, Lgd9;->i:Ljava/util/LinkedHashMap;

    .line 298
    iput-object v14, v10, Lgd9;->j:Lty2;

    .line 300
    iput-object v14, v10, Lgd9;->k:Ljava/util/Set;

    .line 302
    iput-object v1, v10, Lgd9;->l:Ljava/io/File;

    .line 304
    iput-wide v4, v10, Lgd9;->m:J

    .line 306
    iput-wide v6, v10, Lgd9;->n:J

    .line 308
    iput v13, v10, Lgd9;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 310
    move-object/from16 v2, p0

    .line 312
    move-object v12, v10

    .line 313
    move-object v10, v1

    .line 314
    :try_start_2
    invoke-virtual/range {v2 .. v12}, Lkd9;->j(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 317
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    if-ne v0, v15, :cond_b

    .line 320
    goto :goto_9

    .line 321
    :cond_b
    move-object v1, v10

    .line 322
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 325
    return-object v0

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object v1, v10

    .line 328
    goto :goto_8

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v10, v1

    .line 331
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 334
    throw v0

    .line 335
    :cond_c
    iput-object v14, v10, Lgd9;->f:Ljava/lang/String;

    .line 337
    iput-object v14, v10, Lgd9;->i:Ljava/util/LinkedHashMap;

    .line 339
    iput-object v14, v10, Lgd9;->j:Lty2;

    .line 341
    iput-object v14, v10, Lgd9;->k:Ljava/util/Set;

    .line 343
    iput-wide v2, v10, Lgd9;->m:J

    .line 345
    iput-wide v4, v10, Lgd9;->n:J

    .line 347
    const/4 v0, 0x3

    .line 348
    iput v0, v10, Lgd9;->q:I

    .line 350
    move-object/from16 v0, p0

    .line 352
    move-object/from16 v1, p1

    .line 354
    move-object/from16 v7, p7

    .line 356
    move-object/from16 v8, p8

    .line 358
    move-object v6, v11

    .line 359
    move-object v9, v12

    .line 360
    invoke-virtual/range {v0 .. v10}, Lkd9;->j(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v15, :cond_d

    .line 366
    :goto_9
    return-object v15

    .line 367
    :cond_d
    return-object v0
.end method

.method public final j(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p8

    .line 5
    move-object/from16 v2, p10

    .line 7
    instance-of v3, v2, Lhd9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhd9;

    .line 14
    iget v4, v3, Lhd9;->F:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhd9;->F:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhd9;

    .line 28
    invoke-direct {v3, v0, v2}, Lhd9;-><init>(Lkd9;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lhd9;->D:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lhd9;->F:I

    .line 35
    iget-object v7, v0, Lkd9;->f:Lad9;

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 40
    if-ne v4, v9, :cond_1

    .line 42
    iget v1, v3, Lhd9;->B:I

    .line 44
    iget v4, v3, Lhd9;->A:I

    .line 46
    iget v11, v3, Lhd9;->C:F

    .line 48
    iget v12, v3, Lhd9;->z:I

    .line 50
    iget v13, v3, Lhd9;->y:I

    .line 52
    iget-wide v14, v3, Lhd9;->x:J

    .line 54
    const-wide/32 v16, 0xf4240

    .line 57
    iget-wide v5, v3, Lhd9;->w:J

    .line 59
    move/from16 p1, v11

    .line 61
    const/16 p10, 0x0

    .line 63
    iget-wide v10, v3, Lhd9;->v:J

    .line 65
    iget-wide v8, v3, Lhd9;->u:J

    .line 67
    move/from16 p2, v1

    .line 69
    move-object/from16 v20, v2

    .line 71
    iget-wide v1, v3, Lhd9;->t:J

    .line 73
    move-wide/from16 p3, v1

    .line 75
    iget-wide v1, v3, Lhd9;->s:J

    .line 77
    move-wide/from16 p5, v1

    .line 79
    iget-object v1, v3, Lhd9;->r:Lfr;

    .line 81
    iget-object v2, v3, Lhd9;->q:Ljava/util/Iterator;

    .line 83
    move-object/from16 p7, v1

    .line 85
    iget-object v1, v3, Lhd9;->p:Ll39;

    .line 87
    move-object/from16 p8, v1

    .line 89
    iget-object v1, v3, Lhd9;->o:Lo39;

    .line 91
    move-object/from16 p9, v1

    .line 93
    iget-object v1, v3, Lhd9;->n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 95
    move-object/from16 v21, v1

    .line 97
    iget-object v1, v3, Lhd9;->m:Ljava/util/List;

    .line 99
    move-object/from16 v22, v1

    .line 101
    iget-object v1, v3, Lhd9;->l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 103
    move-object/from16 v23, v1

    .line 105
    iget-object v1, v3, Lhd9;->k:Led9;

    .line 107
    move-object/from16 v24, v1

    .line 109
    iget-object v1, v3, Lhd9;->j:Ljava/lang/AutoCloseable;

    .line 111
    move-object/from16 v25, v1

    .line 113
    iget-object v1, v3, Lhd9;->i:Lss4;

    .line 115
    move-object/from16 v26, v1

    .line 117
    iget-object v1, v3, Lhd9;->f:Ljava/util/Map;

    .line 119
    check-cast v1, Ljava/util/Map;

    .line 121
    :try_start_0
    invoke-static/range {v20 .. v20}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    move/from16 v31, p1

    .line 126
    move-wide/from16 v35, p3

    .line 128
    move-wide/from16 v37, p5

    .line 130
    move-object/from16 v28, v3

    .line 132
    move-wide/from16 v29, v10

    .line 134
    move-wide/from16 v33, v14

    .line 136
    move-object/from16 v14, v22

    .line 138
    move-object/from16 v11, v25

    .line 140
    move-object/from16 v22, v2

    .line 142
    move-wide v9, v8

    .line 143
    move v15, v13

    .line 144
    move-object/from16 v2, v24

    .line 146
    move-object/from16 v8, p7

    .line 148
    move/from16 v24, v4

    .line 150
    move v13, v12

    .line 151
    move-object/from16 v12, p9

    .line 153
    move-object v4, v1

    .line 154
    move/from16 v1, p2

    .line 156
    move-wide/from16 v43, v5

    .line 158
    move-object/from16 v6, p8

    .line 160
    move-object/from16 p8, v21

    .line 162
    move-object/from16 v5, v26

    .line 164
    move-wide/from16 v25, v43

    .line 166
    move-object/from16 v21, v7

    .line 168
    move-object/from16 v7, v23

    .line 170
    goto/16 :goto_12

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v1, v7

    .line 174
    move-wide/from16 v39, v8

    .line 176
    move-object/from16 v9, v21

    .line 178
    move-object/from16 v11, v25

    .line 180
    goto/16 :goto_28

    .line 182
    :cond_1
    const/16 p10, 0x0

    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 189
    return-object p10

    .line 190
    :cond_2
    move-object/from16 v20, v2

    .line 192
    const/16 p10, 0x0

    .line 194
    const-wide/32 v16, 0xf4240

    .line 197
    invoke-static/range {v20 .. v20}, Ltq8;->B(Ljava/lang/Object;)V

    .line 200
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 203
    move-result-wide v4

    .line 204
    div-long v8, v4, v16

    .line 206
    :try_start_1
    new-instance v2, Led9;

    .line 208
    iget-object v4, v0, Lkd9;->a:Landroid/content/Context;

    .line 210
    move-object/from16 v5, p1

    .line 212
    invoke-direct {v2, v4, v5, v7}, Led9;-><init>(Landroid/content/Context;Ljava/lang/String;Lad9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1d

    .line 215
    const-wide/16 v4, 0x0

    .line 217
    cmp-long v6, p2, v4

    .line 219
    if-gez v6, :cond_3

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move-wide/from16 v4, p2

    .line 224
    :goto_1
    cmp-long v6, p4, v4

    .line 226
    if-gez v6, :cond_4

    .line 228
    move-wide v10, v4

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-wide/from16 v10, p4

    .line 232
    :goto_2
    :try_start_2
    iget v6, v2, Led9;->l:I

    .line 234
    iget v12, v2, Led9;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    .line 236
    :try_start_3
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 239
    move-result v13

    .line 240
    const/4 v14, 0x1

    .line 241
    if-ge v13, v14, :cond_5

    .line 243
    const/4 v13, 0x1

    .line 244
    :cond_5
    const/high16 v14, 0x44400000    # 768.0f

    .line 246
    int-to-float v13, v13

    .line 247
    div-float/2addr v14, v13

    .line 248
    int-to-float v6, v6

    .line 249
    mul-float/2addr v6, v14

    .line 250
    float-to-int v6, v6

    .line 251
    const/16 v13, 0x8

    .line 253
    if-ge v6, v13, :cond_6

    .line 255
    move v6, v13

    .line 256
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v6

    .line 260
    int-to-float v12, v12

    .line 261
    mul-float/2addr v12, v14

    .line 262
    float-to-int v12, v12

    .line 263
    if-ge v12, v13, :cond_7

    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move v13, v12

    .line 267
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    .line 271
    :try_start_4
    check-cast v6, Ljava/lang/Number;

    .line 273
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 276
    move-result v6

    .line 277
    check-cast v12, Ljava/lang/Number;

    .line 279
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 282
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    .line 283
    if-eqz v1, :cond_8

    .line 285
    :try_start_5
    sget-object v13, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 287
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_8

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 296
    move-result v13

    .line 297
    if-ne v13, v6, :cond_8

    .line 299
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 302
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 303
    if-ne v13, v12, :cond_8

    .line 305
    goto :goto_4

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object v11, v2

    .line 308
    move-object v1, v7

    .line 309
    move-object v2, v0

    .line 310
    goto/16 :goto_2a

    .line 312
    :cond_8
    move-object/from16 v1, p10

    .line 314
    :goto_4
    :try_start_6
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 317
    move-result-object v13

    .line 318
    check-cast v13, Ljava/util/Collection;

    .line 320
    invoke-static {v13, v4, v5, v10, v11}, Lrx0;->z(Ljava/util/Collection;JJ)Ljava/util/ArrayList;

    .line 323
    move-result-object v13

    .line 324
    new-instance v14, Ljava/util/ArrayList;

    .line 326
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 329
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    .line 333
    const/4 v0, 0x0

    .line 334
    :goto_5
    if-ge v0, v15, :cond_b

    .line 336
    move-object/from16 v20, v2

    .line 338
    :try_start_7
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 344
    move/from16 p1, v0

    .line 346
    move-object v0, v2

    .line 347
    check-cast v0, Lfr;

    .line 349
    if-eqz v1, :cond_a

    .line 351
    move-object/from16 v21, v3

    .line 353
    move-wide/from16 v22, v4

    .line 355
    iget-wide v3, v0, Lfr;->a:J

    .line 357
    new-instance v0, Ljava/lang/Long;

    .line 359
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 362
    move-object/from16 v3, p7

    .line 364
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 370
    goto :goto_7

    .line 371
    :cond_9
    :goto_6
    move/from16 v0, p1

    .line 373
    move-object/from16 v2, v20

    .line 375
    move-object/from16 v3, v21

    .line 377
    move-wide/from16 v4, v22

    .line 379
    goto :goto_5

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    move-wide/from16 v39, v8

    .line 383
    move-object/from16 v11, v20

    .line 385
    move-object v9, v1

    .line 386
    move-object v1, v7

    .line 387
    goto/16 :goto_28

    .line 389
    :cond_a
    move-object/from16 v21, v3

    .line 391
    move-wide/from16 v22, v4

    .line 393
    move-object/from16 v3, p7

    .line 395
    :goto_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 398
    goto :goto_6

    .line 399
    :cond_b
    move-object/from16 v20, v2

    .line 401
    move-object/from16 v21, v3

    .line 403
    move-wide/from16 v22, v4

    .line 405
    :try_start_8
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 407
    invoke-direct {v0, v6, v12}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 410
    if-eqz v1, :cond_e

    .line 412
    mul-int v2, v6, v12

    .line 414
    :try_start_9
    new-array v3, v2, [B

    .line 416
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 419
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 420
    const/4 v5, 0x0

    .line 421
    :goto_8
    if-ge v5, v4, :cond_e

    .line 423
    move-wide/from16 v24, v8

    .line 425
    :try_start_a
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 428
    move-result-wide v8

    .line 429
    invoke-static {v13, v8, v9}, Lrx0;->x(Ljava/util/ArrayList;J)Lfr;

    .line 432
    move-result-object v15

    .line 433
    if-eqz v15, :cond_c

    .line 435
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 438
    move-result v15

    .line 439
    if-nez v15, :cond_d

    .line 441
    goto :goto_a

    .line 442
    :catchall_3
    move-exception v0

    .line 443
    :goto_9
    move-object v9, v1

    .line 444
    move-object v1, v7

    .line 445
    move-object/from16 v11, v20

    .line 447
    move-wide/from16 v39, v24

    .line 449
    goto/16 :goto_28

    .line 451
    :cond_c
    :goto_a
    invoke-virtual {v1, v5, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 454
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 457
    move-result-object v15

    .line 458
    invoke-virtual {v0, v8, v9, v15}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 461
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 463
    move-wide/from16 v8, v24

    .line 465
    goto :goto_8

    .line 466
    :cond_e
    move-wide/from16 v24, v8

    .line 468
    goto :goto_b

    .line 469
    :catchall_4
    move-exception v0

    .line 470
    move-wide/from16 v24, v8

    .line 472
    goto :goto_9

    .line 473
    :goto_b
    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    .line 475
    const/16 v3, 0xa

    .line 477
    invoke-static {v14, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 480
    move-result v3

    .line 481
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 487
    move-result v3

    .line 488
    const/4 v4, 0x0

    .line 489
    :goto_c
    if-ge v4, v3, :cond_f

    .line 491
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v5

    .line 495
    add-int/lit8 v4, v4, 0x1

    .line 497
    check-cast v5, Lfr;

    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    const-wide/32 p7, 0x1046a

    .line 505
    iget-wide v8, v5, Lfr;->a:J

    .line 507
    add-long v26, v8, p7

    .line 509
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v13

    .line 513
    new-instance v15, Lqg;

    .line 515
    move-object/from16 p1, v0

    .line 517
    const/16 v0, 0x11

    .line 519
    invoke-direct {v15, v0}, Lqg;-><init>(I)V

    .line 522
    invoke-static {v15, v13}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 525
    move-result-object v0

    .line 526
    new-instance v13, Ler;

    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-direct {v13, v5, v15}, Ler;-><init>(Lfr;I)V

    .line 532
    new-instance v15, Lko2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 534
    move-object/from16 v26, v1

    .line 536
    const/4 v1, 0x1

    .line 537
    :try_start_c
    invoke-direct {v15, v0, v13, v1}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 540
    invoke-static {v15}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 543
    move-result-object v0

    .line 544
    sub-long v8, v8, p7

    .line 546
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    move-result-object v1

    .line 550
    new-instance v8, Lqg;

    .line 552
    const/16 v9, 0x12

    .line 554
    invoke-direct {v8, v9}, Lqg;-><init>(I)V

    .line 557
    invoke-static {v8, v1}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 560
    move-result-object v1

    .line 561
    new-instance v8, Ler;

    .line 563
    const/4 v9, 0x1

    .line 564
    invoke-direct {v8, v5, v9}, Ler;-><init>(Lfr;I)V

    .line 567
    new-instance v5, Lko2;

    .line 569
    invoke-direct {v5, v1, v8, v9}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 572
    invoke-static {v5}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 575
    move-result-object v1

    .line 576
    new-instance v5, Lw08;

    .line 578
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    move-object/from16 v0, p1

    .line 586
    move-object/from16 v1, v26

    .line 588
    goto :goto_c

    .line 589
    :catchall_5
    move-exception v0

    .line 590
    :goto_d
    move-object v1, v7

    .line 591
    :goto_e
    move-object/from16 v11, v20

    .line 593
    move-wide/from16 v39, v24

    .line 595
    move-object/from16 v9, v26

    .line 597
    goto/16 :goto_28

    .line 599
    :catchall_6
    move-exception v0

    .line 600
    move-object/from16 v26, v1

    .line 602
    goto :goto_d

    .line 603
    :cond_f
    move-object/from16 p1, v0

    .line 605
    move-object/from16 v26, v1

    .line 607
    const-wide/32 p7, 0x1046a

    .line 610
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 613
    move-result v0

    .line 614
    const/4 v1, 0x0

    .line 615
    const/4 v3, 0x0

    .line 616
    :goto_f
    if-ge v3, v0, :cond_10

    .line 618
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    move-result-object v4

    .line 622
    add-int/lit8 v3, v3, 0x1

    .line 624
    check-cast v4, Lw08;

    .line 626
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 628
    check-cast v5, Ljava/util/List;

    .line 630
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 633
    move-result v5

    .line 634
    const/16 v19, 0x1

    .line 636
    add-int/lit8 v5, v5, 0x1

    .line 638
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 640
    check-cast v4, Ljava/util/List;

    .line 642
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 645
    move-result v4

    .line 646
    add-int/2addr v5, v4

    .line 647
    add-int/2addr v1, v5

    .line 648
    goto :goto_f

    .line 649
    :cond_10
    int-to-float v0, v1

    .line 650
    const/high16 v1, 0x3f800000    # 1.0f

    .line 652
    cmpg-float v3, v0, v1

    .line 654
    if-gez v3, :cond_11

    .line 656
    move v0, v1

    .line 657
    :cond_11
    new-instance v1, Lo39;

    .line 659
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 662
    new-instance v3, Ll39;

    .line 664
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 667
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 671
    move-wide/from16 v29, p7

    .line 673
    move-object/from16 v5, p9

    .line 675
    move/from16 v31, v0

    .line 677
    move-object v13, v2

    .line 678
    move-object v14, v4

    .line 679
    move/from16 v28, v6

    .line 681
    move-wide/from16 v33, v10

    .line 683
    move/from16 v32, v12

    .line 685
    move-object/from16 v11, v20

    .line 687
    move-object v15, v11

    .line 688
    move-object/from16 p9, v21

    .line 690
    move-object/from16 v9, v26

    .line 692
    const/16 v20, 0x0

    .line 694
    move-object/from16 v10, p1

    .line 696
    move-object/from16 v4, p6

    .line 698
    move-object v12, v1

    .line 699
    move-object v6, v3

    .line 700
    move-object/from16 v21, v7

    .line 702
    move-wide/from16 v7, v24

    .line 704
    move-wide/from16 v0, p2

    .line 706
    move-wide/from16 v2, p4

    .line 708
    :goto_10
    :try_start_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    move-result v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    .line 712
    if-eqz v24, :cond_20

    .line 714
    :try_start_e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 718
    move-wide/from16 v25, v7

    .line 720
    add-int/lit8 v7, v20, 0x1

    .line 722
    if-ltz v20, :cond_1f

    .line 724
    :try_start_f
    move-object/from16 v8, v24

    .line 726
    check-cast v8, Lfr;

    .line 728
    invoke-virtual/range {p9 .. p9}, Lwy1;->getContext()Lx72;

    .line 731
    move-result-object v24

    .line 732
    invoke-static/range {v24 .. v24}, Liy1;->T(Lx72;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 735
    if-eqz v9, :cond_12

    .line 737
    move-wide/from16 v35, v2

    .line 739
    :try_start_10
    iget-wide v2, v8, Lfr;->a:J

    .line 741
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 744
    move-result v2

    .line 745
    invoke-static {v9, v2}, Lkd9;->d(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F

    .line 748
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 749
    move-object/from16 p8, v2

    .line 751
    goto :goto_11

    .line 752
    :catchall_7
    move-exception v0

    .line 753
    move-object/from16 v1, v21

    .line 755
    move-wide/from16 v39, v25

    .line 757
    goto/16 :goto_28

    .line 759
    :cond_12
    move-wide/from16 v35, v2

    .line 761
    move-object/from16 p8, p10

    .line 763
    :goto_11
    :try_start_11
    iget-wide v2, v8, Lfr;->a:J

    .line 765
    move/from16 v24, v7

    .line 767
    new-instance v7, Ljava/lang/Long;

    .line 769
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 772
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 778
    if-nez v2, :cond_13

    .line 780
    :try_start_12
    sget-object v2, Llu3;->f:Llu3;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 782
    :cond_13
    move-object/from16 p5, v2

    .line 784
    :try_start_13
    iget-wide v2, v8, Lfr;->a:J

    .line 786
    move-object v7, v4

    .line 787
    check-cast v7, Ljava/util/Map;

    .line 789
    move-wide/from16 p3, v2

    .line 791
    move-object/from16 v2, p9

    .line 793
    iput-object v7, v2, Lhd9;->f:Ljava/util/Map;

    .line 795
    iput-object v5, v2, Lhd9;->i:Lss4;

    .line 797
    iput-object v11, v2, Lhd9;->j:Ljava/lang/AutoCloseable;

    .line 799
    iput-object v15, v2, Lhd9;->k:Led9;

    .line 801
    iput-object v10, v2, Lhd9;->l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 803
    iput-object v13, v2, Lhd9;->m:Ljava/util/List;

    .line 805
    iput-object v9, v2, Lhd9;->n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 807
    iput-object v12, v2, Lhd9;->o:Lo39;

    .line 809
    iput-object v6, v2, Lhd9;->p:Ll39;

    .line 811
    iput-object v14, v2, Lhd9;->q:Ljava/util/Iterator;

    .line 813
    iput-object v8, v2, Lhd9;->r:Lfr;

    .line 815
    iput-wide v0, v2, Lhd9;->s:J

    .line 817
    move-wide/from16 v37, v0

    .line 819
    move-wide/from16 v0, v35

    .line 821
    iput-wide v0, v2, Lhd9;->t:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 823
    move-object v7, v4

    .line 824
    move-wide/from16 v3, v25

    .line 826
    :try_start_14
    iput-wide v3, v2, Lhd9;->u:J

    .line 828
    move-wide/from16 v35, v0

    .line 830
    move-wide/from16 v0, v29

    .line 832
    iput-wide v0, v2, Lhd9;->v:J

    .line 834
    move-wide/from16 v25, v0

    .line 836
    move-wide/from16 v0, v22

    .line 838
    iput-wide v0, v2, Lhd9;->w:J

    .line 840
    move-wide/from16 v22, v0

    .line 842
    move-wide/from16 v0, v33

    .line 844
    iput-wide v0, v2, Lhd9;->x:J

    .line 846
    move-wide/from16 v29, v0

    .line 848
    move/from16 v0, v28

    .line 850
    iput v0, v2, Lhd9;->y:I

    .line 852
    move/from16 v1, v32

    .line 854
    iput v1, v2, Lhd9;->z:I

    .line 856
    move/from16 p6, v0

    .line 858
    move/from16 v0, v31

    .line 860
    iput v0, v2, Lhd9;->C:F

    .line 862
    move/from16 v27, v0

    .line 864
    move/from16 v0, v24

    .line 866
    iput v0, v2, Lhd9;->A:I

    .line 868
    move/from16 v24, v0

    .line 870
    move/from16 v0, v20

    .line 872
    iput v0, v2, Lhd9;->B:I

    .line 874
    move/from16 v20, v0

    .line 876
    const/4 v0, 0x1

    .line 877
    iput v0, v2, Lhd9;->F:I

    .line 879
    move-object/from16 p1, p0

    .line 881
    move/from16 p7, v1

    .line 883
    move-object/from16 p9, v2

    .line 885
    move-object/from16 p2, v15

    .line 887
    invoke-virtual/range {p1 .. p9}, Lkd9;->a(Led9;JLjava/util/List;II[FLwy1;)Ljava/lang/Object;

    .line 890
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 891
    move-object/from16 v0, p1

    .line 893
    move/from16 v15, p6

    .line 895
    move-object/from16 v28, p9

    .line 897
    sget-object v1, Lh82;->f:Lh82;

    .line 899
    if-ne v2, v1, :cond_14

    .line 901
    return-object v1

    .line 902
    :cond_14
    move-object/from16 p8, v9

    .line 904
    move/from16 v1, v20

    .line 906
    move/from16 v31, v27

    .line 908
    move-wide/from16 v33, v29

    .line 910
    move-object/from16 v20, v2

    .line 912
    move-wide/from16 v29, v25

    .line 914
    move-object/from16 v2, p2

    .line 916
    move-wide/from16 v25, v22

    .line 918
    move-object/from16 v22, v14

    .line 920
    move-object v14, v13

    .line 921
    move/from16 v13, p7

    .line 923
    move-wide/from16 v43, v3

    .line 925
    move-object v4, v7

    .line 926
    move-object v7, v10

    .line 927
    move-wide/from16 v9, v43

    .line 929
    :goto_12
    :try_start_15
    move-object/from16 v3, v20

    .line 931
    check-cast v3, [F

    .line 933
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Lw08;

    .line 939
    move-object/from16 p9, v4

    .line 941
    iget-object v4, v1, Lw08;->f:Ljava/lang/Object;

    .line 943
    check-cast v4, Ljava/util/List;

    .line 945
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 947
    check-cast v1, Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 949
    if-nez v3, :cond_16

    .line 951
    move-wide/from16 v39, v9

    .line 953
    :try_start_16
    iget-wide v8, v8, Lfr;->a:J

    .line 955
    new-instance v3, Ljava/lang/Long;

    .line 957
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 960
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    move-result-object v3

    .line 964
    invoke-static {v3, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 967
    move-result-object v3

    .line 968
    invoke-static {v3, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 975
    move-result v8

    .line 976
    const/4 v9, 0x0

    .line 977
    :goto_13
    if-ge v9, v8, :cond_15

    .line 979
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 982
    move-result-object v10

    .line 983
    add-int/lit8 v9, v9, 0x1

    .line 985
    check-cast v10, Ljava/lang/Number;

    .line 987
    move-object/from16 p2, v3

    .line 989
    move-object/from16 p1, v4

    .line 991
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 994
    move-result-wide v3

    .line 995
    mul-int v10, v15, v13

    .line 997
    new-array v10, v10, [B

    .line 999
    invoke-virtual {v7, v3, v4, v10}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1002
    move-object/from16 v4, p1

    .line 1004
    move-object/from16 v3, p2

    .line 1006
    goto :goto_13

    .line 1007
    :catchall_8
    move-exception v0

    .line 1008
    :goto_14
    move-object/from16 v9, p8

    .line 1010
    :goto_15
    move-object/from16 v1, v21

    .line 1012
    goto/16 :goto_28

    .line 1014
    :cond_15
    move-object/from16 p1, v4

    .line 1016
    iget v3, v12, Lo39;->f:I

    .line 1018
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1021
    move-result v4

    .line 1022
    const/16 v19, 0x1

    .line 1024
    add-int/lit8 v4, v4, 0x1

    .line 1026
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1029
    move-result v1

    .line 1030
    add-int/2addr v4, v1

    .line 1031
    add-int/2addr v4, v3

    .line 1032
    iput v4, v12, Lo39;->f:I

    .line 1034
    int-to-float v1, v4

    .line 1035
    div-float v1, v1, v31

    .line 1037
    new-instance v3, Ljava/lang/Float;

    .line 1039
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1042
    invoke-interface {v5, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1045
    move-object/from16 v20, v6

    .line 1047
    move-object/from16 v23, v11

    .line 1049
    move/from16 p7, v13

    .line 1051
    move v13, v15

    .line 1052
    const/4 v3, 0x0

    .line 1053
    const/16 v19, 0x1

    .line 1055
    move-object v6, v2

    .line 1056
    :goto_16
    move-object v15, v12

    .line 1057
    goto/16 :goto_1f

    .line 1059
    :cond_16
    move-object/from16 p1, v4

    .line 1061
    move-wide/from16 v39, v9

    .line 1063
    const/4 v9, 0x1

    .line 1064
    :try_start_17
    iput-boolean v9, v6, Ll39;->f:Z

    .line 1066
    iget-wide v9, v8, Lfr;->a:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1068
    :try_start_18
    array-length v4, v3

    .line 1069
    move-object/from16 p2, v1

    .line 1071
    new-array v1, v4, [B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1073
    move-object/from16 v20, v6

    .line 1075
    move-object/from16 v23, v11

    .line 1077
    const/4 v6, 0x0

    .line 1078
    :goto_17
    const/16 v11, 0xff

    .line 1080
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1082
    const/high16 v32, 0x437f0000    # 255.0f

    .line 1084
    if-ge v6, v4, :cond_17

    .line 1086
    :try_start_19
    aget v41, v3, v6

    .line 1088
    mul-float v41, v41, v32

    .line 1090
    move/from16 p3, v4

    .line 1092
    add-float v4, v41, v27

    .line 1094
    float-to-int v4, v4

    .line 1095
    move/from16 v41, v6

    .line 1097
    const/4 v6, 0x0

    .line 1098
    invoke-static {v4, v6, v11}, Ldm8;->H(III)I

    .line 1101
    move-result v4

    .line 1102
    int-to-byte v4, v4

    .line 1103
    aput-byte v4, v1, v41

    .line 1105
    add-int/lit8 v6, v41, 0x1

    .line 1107
    move/from16 v4, p3

    .line 1109
    goto :goto_17

    .line 1110
    :cond_17
    invoke-virtual {v7, v9, v10, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1113
    iget v1, v12, Lo39;->f:I

    .line 1115
    const/16 v19, 0x1

    .line 1117
    add-int/lit8 v1, v1, 0x1

    .line 1119
    iput v1, v12, Lo39;->f:I

    .line 1121
    int-to-float v1, v1

    .line 1122
    div-float v1, v1, v31

    .line 1124
    new-instance v4, Ljava/lang/Float;

    .line 1126
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1129
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    const/4 v1, 0x2

    .line 1133
    new-array v1, v1, [Ljava/util/List;

    .line 1135
    const/16 v18, 0x0

    .line 1137
    aput-object p1, v1, v18

    .line 1139
    const/16 v19, 0x1

    .line 1141
    aput-object p2, v1, v19

    .line 1143
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object v1

    .line 1151
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_1e

    .line 1157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1163
    iget-object v6, v0, Lkd9;->d:Lx09;

    .line 1165
    if-eqz v6, :cond_19

    .line 1167
    :try_start_1a
    iget-wide v9, v8, Lfr;->a:J

    .line 1169
    invoke-virtual {v2, v9, v10}, Led9;->a(J)Landroid/graphics/Bitmap;

    .line 1172
    move-result-object v9

    .line 1173
    if-eqz v9, :cond_18

    .line 1175
    invoke-virtual {v6, v9}, Lx09;->a(Landroid/graphics/Bitmap;)Lsy5;

    .line 1178
    move-result-object v10

    .line 1179
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 1182
    goto :goto_1a

    .line 1183
    :catchall_9
    move-exception v0

    .line 1184
    :goto_19
    move-object/from16 v9, p8

    .line 1186
    move-object/from16 v1, v21

    .line 1188
    move-object/from16 v11, v23

    .line 1190
    goto/16 :goto_28

    .line 1192
    :cond_18
    move-object/from16 v10, p10

    .line 1194
    :goto_1a
    if-eqz v10, :cond_19

    .line 1196
    invoke-virtual {v6, v10, v3, v15, v13}, Lx09;->d(Lsy5;[FII)V

    .line 1199
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1202
    move-result-object v4

    .line 1203
    move-object v9, v3

    .line 1204
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    move-result v10

    .line 1208
    if-eqz v10, :cond_1d

    .line 1210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    move-result-object v10

    .line 1214
    check-cast v10, Ljava/lang/Number;

    .line 1216
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1219
    move-result-wide v41

    .line 1220
    invoke-virtual/range {v28 .. v28}, Lwy1;->getContext()Lx72;

    .line 1223
    move-result-object v10

    .line 1224
    invoke-static {v10}, Liy1;->T(Lx72;)V

    .line 1227
    if-eqz v6, :cond_1a

    .line 1229
    move-object/from16 p1, v0

    .line 1231
    move-object/from16 p3, v2

    .line 1233
    move-object/from16 p2, v6

    .line 1235
    move/from16 p7, v13

    .line 1237
    move/from16 p6, v15

    .line 1239
    move-wide/from16 p4, v41

    .line 1241
    invoke-virtual/range {p1 .. p7}, Lkd9;->o(Lx09;Led9;JII)[F

    .line 1244
    move-result-object v0

    .line 1245
    move-object/from16 v10, p2

    .line 1247
    move-object/from16 v6, p3

    .line 1249
    move/from16 v13, p6

    .line 1251
    move/from16 v2, p7

    .line 1253
    move-object v15, v12

    .line 1254
    move-wide/from16 v11, v41

    .line 1256
    goto :goto_1c

    .line 1257
    :cond_1a
    move-object/from16 p1, v0

    .line 1259
    move-object/from16 p2, v2

    .line 1261
    move-object v10, v6

    .line 1262
    move-object/from16 p5, v9

    .line 1264
    move/from16 p7, v13

    .line 1266
    move/from16 p6, v15

    .line 1268
    move-wide/from16 p3, v41

    .line 1270
    invoke-virtual/range {p1 .. p7}, Lkd9;->n(Led9;J[FII)[F

    .line 1273
    move-result-object v0

    .line 1274
    move-object/from16 v6, p2

    .line 1276
    move/from16 v13, p6

    .line 1278
    move/from16 v2, p7

    .line 1280
    move-object v15, v12

    .line 1281
    move-wide/from16 v11, p3

    .line 1283
    :goto_1c
    if-nez v0, :cond_1b

    .line 1285
    mul-int v0, v13, v2

    .line 1287
    new-array v0, v0, [B

    .line 1289
    invoke-virtual {v7, v11, v12, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1292
    move-object/from16 p3, v1

    .line 1294
    move/from16 p7, v2

    .line 1296
    move-object/from16 p1, v3

    .line 1298
    const/16 v2, 0xff

    .line 1300
    const/4 v3, 0x0

    .line 1301
    goto :goto_1e

    .line 1302
    :cond_1b
    invoke-static {v0, v9}, Lp97;->y([F[F)[F

    .line 1305
    move-result-object v9

    .line 1306
    move-object/from16 p2, v0

    .line 1308
    array-length v0, v9

    .line 1309
    move-object/from16 p3, v1

    .line 1311
    new-array v1, v0, [B

    .line 1313
    move/from16 p7, v2

    .line 1315
    const/4 v2, 0x0

    .line 1316
    :goto_1d
    if-ge v2, v0, :cond_1c

    .line 1318
    aget v41, v9, v2

    .line 1320
    mul-float v41, v41, v32

    .line 1322
    move/from16 v42, v0

    .line 1324
    add-float v0, v41, v27

    .line 1326
    float-to-int v0, v0

    .line 1327
    move/from16 v41, v2

    .line 1329
    move-object/from16 p1, v3

    .line 1331
    const/16 v2, 0xff

    .line 1333
    const/4 v3, 0x0

    .line 1334
    invoke-static {v0, v3, v2}, Ldm8;->H(III)I

    .line 1337
    move-result v0

    .line 1338
    int-to-byte v0, v0

    .line 1339
    aput-byte v0, v1, v41

    .line 1341
    add-int/lit8 v0, v41, 0x1

    .line 1343
    move-object/from16 v3, p1

    .line 1345
    move v2, v0

    .line 1346
    move/from16 v0, v42

    .line 1348
    goto :goto_1d

    .line 1349
    :cond_1c
    move-object/from16 p1, v3

    .line 1351
    const/16 v2, 0xff

    .line 1353
    const/4 v3, 0x0

    .line 1354
    invoke-virtual {v7, v11, v12, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1357
    move-object/from16 v9, p2

    .line 1359
    :goto_1e
    iget v0, v15, Lo39;->f:I

    .line 1361
    const/16 v19, 0x1

    .line 1363
    add-int/lit8 v0, v0, 0x1

    .line 1365
    iput v0, v15, Lo39;->f:I

    .line 1367
    int-to-float v0, v0

    .line 1368
    div-float v0, v0, v31

    .line 1370
    new-instance v1, Ljava/lang/Float;

    .line 1372
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1375
    invoke-interface {v5, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1378
    move-object/from16 v0, p0

    .line 1380
    move-object/from16 v3, p1

    .line 1382
    move-object/from16 v1, p3

    .line 1384
    move v11, v2

    .line 1385
    move-object v2, v6

    .line 1386
    move-object v6, v10

    .line 1387
    move-object v12, v15

    .line 1388
    move v15, v13

    .line 1389
    move/from16 v13, p7

    .line 1391
    goto/16 :goto_1b

    .line 1393
    :cond_1d
    move-object v6, v2

    .line 1394
    const/16 v19, 0x1

    .line 1396
    move-object/from16 v0, p0

    .line 1398
    goto/16 :goto_18

    .line 1400
    :cond_1e
    move-object v6, v2

    .line 1401
    move/from16 p7, v13

    .line 1403
    move v13, v15

    .line 1404
    const/4 v3, 0x0

    .line 1405
    const/16 v19, 0x1

    .line 1407
    goto/16 :goto_16

    .line 1409
    :goto_1f
    move/from16 v32, p7

    .line 1411
    move-object/from16 v9, p8

    .line 1413
    move-object/from16 v4, p9

    .line 1415
    move-object v10, v7

    .line 1416
    move-object v12, v15

    .line 1417
    move-object/from16 v11, v23

    .line 1419
    move-object/from16 p9, v28

    .line 1421
    move-wide/from16 v2, v35

    .line 1423
    move-wide/from16 v0, v37

    .line 1425
    move-wide/from16 v7, v39

    .line 1427
    move-object v15, v6

    .line 1428
    move/from16 v28, v13

    .line 1430
    move-object v13, v14

    .line 1431
    move-object/from16 v6, v20

    .line 1433
    move-object/from16 v14, v22

    .line 1435
    move/from16 v20, v24

    .line 1437
    move-wide/from16 v22, v25

    .line 1439
    goto/16 :goto_10

    .line 1441
    :catchall_a
    move-exception v0

    .line 1442
    move-object/from16 v23, v11

    .line 1444
    goto/16 :goto_19

    .line 1446
    :catchall_b
    move-exception v0

    .line 1447
    :goto_20
    move-object/from16 v23, v11

    .line 1449
    goto/16 :goto_14

    .line 1451
    :catchall_c
    move-exception v0

    .line 1452
    move-wide/from16 v39, v9

    .line 1454
    goto :goto_20

    .line 1455
    :catchall_d
    move-exception v0

    .line 1456
    :goto_21
    move-wide/from16 v39, v3

    .line 1458
    goto/16 :goto_15

    .line 1460
    :catchall_e
    move-exception v0

    .line 1461
    move-wide/from16 v3, v25

    .line 1463
    goto :goto_21

    .line 1464
    :cond_1f
    move-wide/from16 v3, v25

    .line 1466
    :try_start_1b
    invoke-static {}, Lbi1;->b0()V

    .line 1469
    throw p10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1470
    :catchall_f
    move-exception v0

    .line 1471
    move-wide v3, v7

    .line 1472
    goto :goto_21

    .line 1473
    :cond_20
    move-wide v3, v7

    .line 1474
    :try_start_1c
    iget-boolean v0, v6, Ll39;->f:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 1476
    if-nez v0, :cond_21

    .line 1478
    if-nez v9, :cond_21

    .line 1480
    move-object/from16 v0, p10

    .line 1482
    :try_start_1d
    invoke-static {v11, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1485
    move-object/from16 v1, v21

    .line 1487
    :goto_22
    iget-wide v5, v1, Lad9;->b:J

    .line 1489
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1492
    move-result-wide v7

    .line 1493
    div-long v7, v7, v16

    .line 1495
    sub-long/2addr v7, v3

    .line 1496
    add-long/2addr v7, v5

    .line 1497
    iput-wide v7, v1, Lad9;->b:J

    .line 1499
    return-object v0

    .line 1500
    :catchall_10
    move-exception v0

    .line 1501
    move-object/from16 v1, v21

    .line 1503
    :goto_23
    move-wide v8, v3

    .line 1504
    goto/16 :goto_2b

    .line 1506
    :cond_21
    move-object/from16 v1, v21

    .line 1508
    :try_start_1e
    invoke-virtual {v10}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->getQuantidade()I

    .line 1511
    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1512
    if-nez v0, :cond_23

    .line 1514
    if-eqz v9, :cond_22

    .line 1516
    :try_start_1f
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1519
    :cond_22
    const/4 v0, 0x0

    .line 1520
    goto :goto_24

    .line 1521
    :catchall_11
    move-exception v0

    .line 1522
    move-object v2, v0

    .line 1523
    move-wide v8, v3

    .line 1524
    goto/16 :goto_2a

    .line 1526
    :goto_24
    :try_start_20
    invoke-static {v11, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1529
    goto :goto_22

    .line 1530
    :catchall_12
    move-exception v0

    .line 1531
    goto :goto_23

    .line 1532
    :cond_23
    :try_start_21
    iget v0, v1, Lad9;->a:I

    .line 1534
    iget v2, v12, Lo39;->f:I

    .line 1536
    add-int/2addr v0, v2

    .line 1537
    iput v0, v1, Lad9;->a:I

    .line 1539
    invoke-virtual/range {p0 .. p0}, Lkd9;->f()Ljava/io/File;

    .line 1542
    move-result-object v0

    .line 1543
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1546
    if-eqz v9, :cond_24

    .line 1548
    :try_start_22
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1551
    :cond_24
    const/4 v2, 0x0

    .line 1552
    :try_start_23
    invoke-static {v11, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 1555
    goto :goto_22

    .line 1556
    :catchall_13
    move-exception v0

    .line 1557
    :goto_25
    move-wide/from16 v39, v3

    .line 1559
    goto :goto_28

    .line 1560
    :catchall_14
    move-exception v0

    .line 1561
    :goto_26
    move-object/from16 v1, v21

    .line 1563
    goto :goto_25

    .line 1564
    :catchall_15
    move-exception v0

    .line 1565
    move-wide v3, v7

    .line 1566
    goto :goto_26

    .line 1567
    :catchall_16
    move-exception v0

    .line 1568
    move-object/from16 v26, v1

    .line 1570
    :goto_27
    move-object v1, v7

    .line 1571
    move-wide/from16 v24, v8

    .line 1573
    goto/16 :goto_e

    .line 1575
    :catchall_17
    move-exception v0

    .line 1576
    move-object/from16 v26, v1

    .line 1578
    move-object/from16 v20, v2

    .line 1580
    goto :goto_27

    .line 1581
    :goto_28
    if-eqz v9, :cond_25

    .line 1583
    :try_start_24
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 1586
    goto :goto_29

    .line 1587
    :catchall_18
    move-exception v0

    .line 1588
    move-object v2, v0

    .line 1589
    move-wide/from16 v8, v39

    .line 1591
    goto :goto_2a

    .line 1592
    :cond_25
    :goto_29
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 1593
    :catchall_19
    move-exception v0

    .line 1594
    move-object/from16 v20, v2

    .line 1596
    move-object v1, v7

    .line 1597
    move-wide/from16 v24, v8

    .line 1599
    move-object v2, v0

    .line 1600
    move-object/from16 v11, v20

    .line 1602
    goto :goto_2a

    .line 1603
    :catchall_1a
    move-exception v0

    .line 1604
    move-object/from16 v20, v2

    .line 1606
    move-object v1, v7

    .line 1607
    move-wide/from16 v24, v8

    .line 1609
    move-object v2, v0

    .line 1610
    move-object/from16 v11, v20

    .line 1612
    move-wide/from16 v8, v24

    .line 1614
    :goto_2a
    :try_start_25
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    .line 1615
    :catchall_1b
    move-exception v0

    .line 1616
    :try_start_26
    invoke-static {v11, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1619
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    .line 1620
    :catchall_1c
    move-exception v0

    .line 1621
    goto :goto_2b

    .line 1622
    :catchall_1d
    move-exception v0

    .line 1623
    move-object v1, v7

    .line 1624
    move-wide/from16 v24, v8

    .line 1626
    :goto_2b
    iget-wide v2, v1, Lad9;->b:J

    .line 1628
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1631
    move-result-wide v4

    .line 1632
    div-long v4, v4, v16

    .line 1634
    sub-long/2addr v4, v8

    .line 1635
    add-long/2addr v4, v2

    .line 1636
    iput-wide v4, v1, Lad9;->b:J

    .line 1638
    throw v0
.end method

.method public final l(II[F[F)[F
    .locals 9

    .line 1
    iget-object p0, p0, Lkd9;->f:Lad9;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0xf4240

    .line 10
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v4

    .line 14
    div-int/lit8 v4, v4, 0x40

    .line 16
    const/4 v5, 0x2

    .line 17
    if-ge v4, v5, :cond_0

    .line 19
    move v4, v5

    .line 20
    :cond_0
    invoke-static {p1, p2, v4, p4, p3}, Lq94;->G(III[F[F)[F

    .line 23
    move-result-object p1

    .line 24
    array-length p2, p1

    .line 25
    new-array p3, p2, [F

    .line 27
    const/4 p4, 0x0

    .line 28
    :goto_0
    if-ge p4, p2, :cond_1

    .line 30
    aget v4, p1, p4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    const v7, 0x3dcccccd    # 0.1f

    .line 38
    const v8, 0x3f4ccccc    # 0.79999995f

    .line 41
    invoke-static {v4, v7, v8, v5, v6}, Lwr9;->f(FFFFF)F

    .line 44
    move-result v4

    .line 45
    mul-float v5, v4, v4

    .line 47
    const/high16 v6, 0x40400000    # 3.0f

    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    invoke-static {v4, v7, v6, v5}, Lmm7;->b(FFFF)F

    .line 54
    move-result v4

    .line 55
    aput v4, p3, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    add-int/lit8 p4, p4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    move-result-wide p1

    .line 64
    sub-long/2addr p1, v0

    .line 65
    div-long/2addr p1, v2

    .line 66
    iget-wide v0, p0, Lad9;->e:J

    .line 68
    add-long/2addr v0, p1

    .line 69
    iput-wide v0, p0, Lad9;->e:J

    .line 71
    return-object p3

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    move-result-wide p2

    .line 77
    sub-long/2addr p2, v0

    .line 78
    div-long/2addr p2, v2

    .line 79
    iget-wide v0, p0, Lad9;->e:J

    .line 81
    add-long/2addr v0, p2

    .line 82
    iput-wide v0, p0, Lad9;->e:J

    .line 84
    throw p1
.end method

.method public final m(Ljava/lang/String;Ljava/io/File;Lth;Lwh3;Lwy1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    sget-object v2, Lbd9;->j:Lbd9;

    .line 7
    instance-of v3, v1, Lid9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lid9;

    .line 14
    iget v4, v3, Lid9;->x:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lid9;->x:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lid9;

    .line 28
    invoke-direct {v3, v0, v1}, Lid9;-><init>(Lkd9;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v3, Lid9;->v:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lid9;->x:I

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 38
    if-ne v4, v9, :cond_1

    .line 40
    iget v4, v3, Lid9;->u:I

    .line 42
    iget v11, v3, Lid9;->t:I

    .line 44
    iget v12, v3, Lid9;->s:I

    .line 46
    iget v13, v3, Lid9;->r:I

    .line 48
    iget-object v14, v3, Lid9;->q:Ljava/util/List;

    .line 50
    iget-object v15, v3, Lid9;->p:Ljava/util/Iterator;

    .line 52
    const p5, 0x3eb33333    # 0.35f

    .line 55
    iget-object v5, v3, Lid9;->o:Ljava/util/List;

    .line 57
    const/high16 v16, 0x437f0000    # 255.0f

    .line 59
    iget-object v6, v3, Lid9;->n:Ljava/util/HashMap;

    .line 61
    iget-object v8, v3, Lid9;->m:Ljava/util/ArrayList;

    .line 63
    iget-object v9, v3, Lid9;->l:[B

    .line 65
    const/16 v19, 0x0

    .line 67
    iget-object v10, v3, Lid9;->k:Ljava/lang/AutoCloseable;

    .line 69
    iget-object v7, v3, Lid9;->j:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 71
    move-object/from16 v20, v1

    .line 73
    iget-object v1, v3, Lid9;->i:Lws4;

    .line 75
    move-object/from16 p1, v1

    .line 77
    iget-object v1, v3, Lid9;->f:Lxs4;

    .line 79
    :try_start_0
    invoke-static/range {v20 .. v20}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    move-object v0, v1

    .line 83
    move-object/from16 v21, v2

    .line 85
    move/from16 v27, v12

    .line 87
    move/from16 v26, v13

    .line 89
    move-object/from16 v1, v20

    .line 91
    const/4 v2, 0x1

    .line 92
    move-object/from16 v13, p1

    .line 94
    goto/16 :goto_7

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v1, v0

    .line 98
    goto/16 :goto_11

    .line 100
    :cond_1
    const/16 v19, 0x0

    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    return-object v19

    .line 108
    :cond_2
    move-object/from16 v20, v1

    .line 110
    const p5, 0x3eb33333    # 0.35f

    .line 113
    const/high16 v16, 0x437f0000    # 255.0f

    .line 115
    const/16 v19, 0x0

    .line 117
    invoke-static/range {v20 .. v20}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    sget-object v1, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 122
    move-object/from16 v4, p2

    .line 124
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_3

    .line 130
    return-object v19

    .line 131
    :cond_3
    :try_start_1
    new-instance v10, Led9;

    .line 133
    iget-object v1, v0, Lkd9;->a:Landroid/content/Context;

    .line 135
    iget-object v4, v0, Lkd9;->f:Lad9;

    .line 137
    move-object/from16 v5, p1

    .line 139
    invoke-direct {v10, v1, v5, v4}, Led9;-><init>(Landroid/content/Context;Ljava/lang/String;Lad9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 142
    :try_start_2
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 145
    move-result v1

    .line 146
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 149
    move-result v4

    .line 150
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 153
    move-result v5

    .line 154
    mul-int v6, v1, v4

    .line 156
    new-array v8, v6, [B

    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    const/4 v11, 0x0

    .line 164
    :goto_1
    if-ge v11, v5, :cond_7

    .line 166
    invoke-virtual {v3}, Lwy1;->getContext()Lx72;

    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12}, Liy1;->T(Lx72;)V

    .line 173
    invoke-virtual {v7, v11, v8}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 176
    new-array v12, v6, [F

    .line 178
    const/4 v13, 0x0

    .line 179
    :goto_2
    if-ge v13, v6, :cond_4

    .line 181
    aget-byte v14, v8, v13

    .line 183
    const/16 v15, 0xff

    .line 185
    and-int/2addr v14, v15

    .line 186
    int-to-float v14, v14

    .line 187
    div-float v14, v14, v16

    .line 189
    aput v14, v12, v13

    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-static {v1, v4, v12}, Lp97;->l(II[F)Lw29;

    .line 197
    move-result-object v13

    .line 198
    if-eqz v13, :cond_5

    .line 200
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 203
    move-result-wide v14

    .line 204
    invoke-virtual {v10, v14, v15}, Led9;->a(J)Landroid/graphics/Bitmap;

    .line 207
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move-object/from16 v14, v19

    .line 211
    :goto_3
    if-eqz v13, :cond_6

    .line 213
    if-eqz v14, :cond_6

    .line 215
    :try_start_3
    iget v15, v10, Led9;->l:I

    .line 217
    iget v0, v10, Led9;->m:I

    .line 219
    invoke-static {v13, v15, v0}, Lp97;->v(Lw29;II)Lw29;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v4, v0, v14, v12}, Lkd9;->g(IILw29;Landroid/graphics/Bitmap;[F)Lw08;

    .line 226
    move-result-object v12

    .line 227
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 229
    check-cast v13, [B

    .line 231
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 233
    check-cast v12, [B

    .line 235
    new-instance v15, Ljd9;

    .line 237
    invoke-direct {v15, v11, v0, v13, v12}, Ljd9;-><init>(ILw29;[B[B)V

    .line 240
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    :try_start_4
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 246
    goto :goto_4

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 251
    throw v0

    .line 252
    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 254
    int-to-float v0, v11

    .line 255
    mul-float v0, v0, p5

    .line 257
    int-to-float v12, v5

    .line 258
    div-float/2addr v0, v12

    .line 259
    new-instance v12, Ljava/lang/Float;

    .line 261
    invoke-direct {v12, v0}, Ljava/lang/Float;-><init>(F)V

    .line 264
    sget-object v0, Lbd9;->f:Lbd9;

    .line 266
    move-object/from16 v13, p4

    .line 268
    invoke-virtual {v13, v12, v0}, Lwh3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-object/from16 v0, p0

    .line 273
    goto :goto_1

    .line 274
    :cond_7
    move-object/from16 v13, p4

    .line 276
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    if-eqz v0, :cond_8

    .line 282
    move-object/from16 v0, v19

    .line 284
    :try_start_5
    invoke-static {v10, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 287
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 290
    return-object v0

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto/16 :goto_12

    .line 294
    :cond_8
    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    .line 296
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 299
    const/16 v6, 0x1c2

    .line 301
    invoke-static {v9, v6}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v11

    .line 309
    move-object v12, v9

    .line 310
    move-object v9, v8

    .line 311
    move-object v8, v12

    .line 312
    move v12, v4

    .line 313
    move-object v15, v11

    .line 314
    const/4 v4, 0x0

    .line 315
    move v11, v5

    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v0

    .line 318
    move-object/from16 v0, p3

    .line 320
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v14

    .line 324
    move/from16 p1, v14

    .line 326
    if-eqz p1, :cond_f

    .line 328
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v20

    .line 332
    add-int/lit8 v14, v4, 0x1

    .line 334
    if-ltz v4, :cond_e

    .line 336
    move-object/from16 v21, v2

    .line 338
    move-object/from16 v2, v20

    .line 340
    check-cast v2, Ljava/util/List;

    .line 342
    invoke-virtual {v3}, Lwy1;->getContext()Lx72;

    .line 345
    move-result-object v20

    .line 346
    invoke-static/range {v20 .. v20}, Liy1;->T(Lx72;)V

    .line 349
    const v20, 0x3f0ccccd    # 0.55f

    .line 352
    int-to-float v4, v4

    .line 353
    mul-float v4, v4, v20

    .line 355
    move/from16 p2, v4

    .line 357
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 360
    move-result v4

    .line 361
    int-to-float v4, v4

    .line 362
    div-float v4, p2, v4

    .line 364
    add-float v4, v4, p5

    .line 366
    move/from16 p2, v14

    .line 368
    new-instance v14, Ljava/lang/Float;

    .line 370
    invoke-direct {v14, v4}, Ljava/lang/Float;-><init>(F)V

    .line 373
    sget-object v4, Lbd9;->i:Lbd9;

    .line 375
    invoke-interface {v13, v14, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    new-instance v4, Ljava/util/ArrayList;

    .line 380
    const/16 v14, 0xa

    .line 382
    invoke-static {v2, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 385
    move-result v14

    .line 386
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v14

    .line 393
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v20

    .line 397
    if-eqz v20, :cond_9

    .line 399
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v20

    .line 403
    move-object/from16 p1, v14

    .line 405
    move-object/from16 v14, v20

    .line 407
    check-cast v14, Ljd9;

    .line 409
    move/from16 v20, v11

    .line 411
    iget-object v11, v14, Ljd9;->c:[B

    .line 413
    iget-object v14, v14, Ljd9;->d:[B

    .line 415
    move/from16 p3, v12

    .line 417
    new-instance v12, Lw08;

    .line 419
    invoke-direct {v12, v11, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    move-object/from16 v14, p1

    .line 427
    move/from16 v12, p3

    .line 429
    move/from16 v11, v20

    .line 431
    goto :goto_6

    .line 432
    :cond_9
    move/from16 v20, v11

    .line 434
    move/from16 p3, v12

    .line 436
    invoke-static {v4}, Lzi8;->C(Ljava/util/ArrayList;)[B

    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 443
    move-result v11

    .line 444
    new-instance v12, Ljava/lang/Integer;

    .line 446
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 449
    iput-object v0, v3, Lid9;->f:Lxs4;

    .line 451
    iput-object v13, v3, Lid9;->i:Lws4;

    .line 453
    iput-object v7, v3, Lid9;->j:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 455
    iput-object v10, v3, Lid9;->k:Ljava/lang/AutoCloseable;

    .line 457
    iput-object v9, v3, Lid9;->l:[B

    .line 459
    iput-object v8, v3, Lid9;->m:Ljava/util/ArrayList;

    .line 461
    iput-object v6, v3, Lid9;->n:Ljava/util/HashMap;

    .line 463
    iput-object v5, v3, Lid9;->o:Ljava/util/List;

    .line 465
    iput-object v15, v3, Lid9;->p:Ljava/util/Iterator;

    .line 467
    iput-object v2, v3, Lid9;->q:Ljava/util/List;

    .line 469
    iput v1, v3, Lid9;->r:I

    .line 471
    move/from16 v11, p3

    .line 473
    iput v11, v3, Lid9;->s:I

    .line 475
    move/from16 v14, v20

    .line 477
    iput v14, v3, Lid9;->t:I

    .line 479
    move-object/from16 p1, v2

    .line 481
    move/from16 v2, p2

    .line 483
    iput v2, v3, Lid9;->u:I

    .line 485
    move/from16 p2, v2

    .line 487
    const/4 v2, 0x1

    .line 488
    iput v2, v3, Lid9;->x:I

    .line 490
    invoke-interface {v0, v4, v12, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 494
    sget-object v12, Lh82;->f:Lh82;

    .line 496
    if-ne v4, v12, :cond_a

    .line 498
    return-object v12

    .line 499
    :cond_a
    move/from16 v26, v1

    .line 501
    move-object v1, v4

    .line 502
    move/from16 v27, v11

    .line 504
    move v11, v14

    .line 505
    move-object/from16 v14, p1

    .line 507
    move/from16 v4, p2

    .line 509
    :goto_7
    :try_start_7
    check-cast v1, [B

    .line 511
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 514
    move-result v12

    .line 515
    invoke-static {v12, v1}, Lzi8;->y(I[B)Ljava/util/ArrayList;

    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    move-result-object v12

    .line 523
    const/4 v14, 0x0

    .line 524
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    move-result v18

    .line 528
    if-eqz v18, :cond_d

    .line 530
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    move-result-object v18

    .line 534
    add-int/lit8 v20, v14, 0x1

    .line 536
    if-ltz v14, :cond_c

    .line 538
    move-object/from16 v2, v18

    .line 540
    check-cast v2, Ljd9;

    .line 542
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object v14

    .line 546
    check-cast v14, [B

    .line 548
    invoke-static {v14}, Lkd9;->e([B)Lfua;

    .line 551
    move-result-object v14

    .line 552
    if-nez v14, :cond_b

    .line 554
    move-object/from16 p2, v0

    .line 556
    goto :goto_9

    .line 557
    :cond_b
    move-object/from16 p2, v0

    .line 559
    iget-object v0, v14, Lfua;->f:Ljava/lang/Object;

    .line 561
    move-object/from16 v22, v0

    .line 563
    check-cast v22, [F

    .line 565
    iget-object v0, v14, Lfua;->i:Ljava/lang/Object;

    .line 567
    check-cast v0, Ljava/lang/Number;

    .line 569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 572
    move-result v23

    .line 573
    iget-object v0, v14, Lfua;->j:Ljava/lang/Object;

    .line 575
    check-cast v0, Ljava/lang/Number;

    .line 577
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 580
    move-result v24

    .line 581
    iget v0, v2, Ljd9;->a:I

    .line 583
    new-instance v14, Ljava/lang/Integer;

    .line 585
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 588
    iget-object v0, v2, Ljd9;->b:Lw29;

    .line 590
    move-object/from16 v25, v0

    .line 592
    invoke-static/range {v22 .. v27}, Lp97;->r([FIILw29;II)[F

    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v6, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    :goto_9
    move-object/from16 v0, p2

    .line 601
    move/from16 v14, v20

    .line 603
    const/4 v2, 0x1

    .line 604
    goto :goto_8

    .line 605
    :cond_c
    invoke-static {}, Lbi1;->b0()V

    .line 608
    const/16 v19, 0x0

    .line 610
    throw v19

    .line 611
    :cond_d
    move-object/from16 p2, v0

    .line 613
    move-object/from16 v2, v21

    .line 615
    move/from16 v1, v26

    .line 617
    move/from16 v12, v27

    .line 619
    goto/16 :goto_5

    .line 621
    :cond_e
    invoke-static {}, Lbi1;->b0()V

    .line 624
    const/16 v19, 0x0

    .line 626
    throw v19

    .line 627
    :cond_f
    move-object/from16 v21, v2

    .line 629
    move v14, v11

    .line 630
    move v11, v12

    .line 631
    new-instance v0, Ljava/lang/Float;

    .line 633
    const v2, 0x3f666666    # 0.9f

    .line 636
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 639
    move-object/from16 v2, v21

    .line 641
    invoke-interface {v13, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    const/16 v0, 0xa

    .line 646
    invoke-static {v8, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Laq6;->L(I)I

    .line 653
    move-result v0

    .line 654
    const/16 v3, 0x10

    .line 656
    if-ge v0, v3, :cond_10

    .line 658
    move v0, v3

    .line 659
    :cond_10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 661
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 664
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 667
    move-result v0

    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_a
    if-ge v4, v0, :cond_11

    .line 671
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v5

    .line 675
    add-int/lit8 v4, v4, 0x1

    .line 677
    check-cast v5, Ljd9;

    .line 679
    iget v12, v5, Ljd9;->a:I

    .line 681
    new-instance v15, Ljava/lang/Integer;

    .line 683
    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 686
    iget-object v5, v5, Ljd9;->b:Lw29;

    .line 688
    invoke-interface {v3, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    goto :goto_a

    .line 692
    :cond_11
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 694
    invoke-direct {v0, v1, v11}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v5, 0x0

    .line 699
    :goto_b
    if-ge v5, v14, :cond_17

    .line 701
    invoke-virtual {v7, v5, v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 704
    mul-int v12, v1, v11

    .line 706
    new-array v8, v12, [F

    .line 708
    const/4 v15, 0x0

    .line 709
    :goto_c
    if-ge v15, v12, :cond_12

    .line 711
    move-object/from16 v18, v8

    .line 713
    aget-byte v8, v9, v15

    .line 715
    move-object/from16 v20, v9

    .line 717
    const/16 v9, 0xff

    .line 719
    and-int/2addr v8, v9

    .line 720
    int-to-float v8, v8

    .line 721
    div-float v8, v8, v16

    .line 723
    aput v8, v18, v15

    .line 725
    add-int/lit8 v15, v15, 0x1

    .line 727
    move-object/from16 v8, v18

    .line 729
    move-object/from16 v9, v20

    .line 731
    goto :goto_c

    .line 732
    :cond_12
    move-object/from16 v18, v8

    .line 734
    move-object/from16 v20, v9

    .line 736
    new-instance v8, Ljava/lang/Integer;

    .line 738
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 741
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    move-result-object v8

    .line 745
    check-cast v8, [F

    .line 747
    new-instance v9, Ljava/lang/Integer;

    .line 749
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 752
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Lw29;

    .line 758
    if-eqz v8, :cond_15

    .line 760
    if-eqz v9, :cond_15

    .line 762
    const/high16 p1, 0x3f000000    # 0.5f

    .line 764
    new-array v15, v12, [F

    .line 766
    move-object/from16 p2, v3

    .line 768
    const/4 v3, 0x0

    .line 769
    :goto_d
    if-ge v3, v12, :cond_14

    .line 771
    move/from16 v21, v3

    .line 773
    rem-int v3, v21, v1

    .line 775
    int-to-float v3, v3

    .line 776
    add-float v3, v3, p1

    .line 778
    move/from16 p3, v3

    .line 780
    int-to-float v3, v1

    .line 781
    div-float v3, p3, v3

    .line 783
    move/from16 v22, v1

    .line 785
    div-int v1, v21, v22

    .line 787
    int-to-float v1, v1

    .line 788
    add-float v1, v1, p1

    .line 790
    move/from16 p3, v1

    .line 792
    int-to-float v1, v11

    .line 793
    div-float v1, p3, v1

    .line 795
    move/from16 p3, v1

    .line 797
    iget v1, v9, Lw29;->a:F

    .line 799
    cmpl-float v1, v3, v1

    .line 801
    if-ltz v1, :cond_13

    .line 803
    iget v1, v9, Lw29;->c:F

    .line 805
    cmpg-float v1, v3, v1

    .line 807
    if-gtz v1, :cond_13

    .line 809
    iget v1, v9, Lw29;->b:F

    .line 811
    cmpl-float v1, p3, v1

    .line 813
    if-ltz v1, :cond_13

    .line 815
    iget v1, v9, Lw29;->d:F

    .line 817
    cmpg-float v1, p3, v1

    .line 819
    if-gtz v1, :cond_13

    .line 821
    aget v1, v8, v21

    .line 823
    goto :goto_e

    .line 824
    :cond_13
    aget v1, v18, v21

    .line 826
    :goto_e
    aput v1, v15, v21

    .line 828
    add-int/lit8 v3, v21, 0x1

    .line 830
    move/from16 v1, v22

    .line 832
    goto :goto_d

    .line 833
    :cond_14
    move/from16 v22, v1

    .line 835
    invoke-static {v15, v4}, Lp97;->y([F[F)[F

    .line 838
    move-result-object v1

    .line 839
    move-object v4, v1

    .line 840
    goto :goto_f

    .line 841
    :cond_15
    move/from16 v22, v1

    .line 843
    move-object/from16 p2, v3

    .line 845
    const/high16 p1, 0x3f000000    # 0.5f

    .line 847
    move-object/from16 v4, v18

    .line 849
    :goto_f
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 852
    move-result-wide v8

    .line 853
    array-length v1, v4

    .line 854
    new-array v3, v1, [B

    .line 856
    const/4 v12, 0x0

    .line 857
    :goto_10
    if-ge v12, v1, :cond_16

    .line 859
    aget v15, v4, v12

    .line 861
    mul-float v15, v15, v16

    .line 863
    add-float v15, v15, p1

    .line 865
    float-to-int v15, v15

    .line 866
    move/from16 v18, v1

    .line 868
    move-object/from16 v17, v4

    .line 870
    const/16 v1, 0xff

    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-static {v15, v4, v1}, Ldm8;->H(III)I

    .line 876
    move-result v15

    .line 877
    int-to-byte v15, v15

    .line 878
    aput-byte v15, v3, v12

    .line 880
    add-int/lit8 v12, v12, 0x1

    .line 882
    move-object/from16 v4, v17

    .line 884
    move/from16 v1, v18

    .line 886
    goto :goto_10

    .line 887
    :cond_16
    move-object/from16 v17, v4

    .line 889
    const/16 v1, 0xff

    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-virtual {v0, v8, v9, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 895
    add-int/lit8 v5, v5, 0x1

    .line 897
    move-object/from16 v3, p2

    .line 899
    move-object/from16 v4, v17

    .line 901
    move-object/from16 v9, v20

    .line 903
    move/from16 v1, v22

    .line 905
    goto/16 :goto_b

    .line 907
    :cond_17
    new-instance v1, Ljava/lang/Float;

    .line 909
    const/high16 v3, 0x3f800000    # 1.0f

    .line 911
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 914
    invoke-interface {v13, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    invoke-virtual/range {p0 .. p0}, Lkd9;->f()Ljava/io/File;

    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 924
    const/4 v0, 0x0

    .line 925
    :try_start_8
    invoke-static {v10, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 928
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 931
    return-object v1

    .line 932
    :goto_11
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 933
    :catchall_3
    move-exception v0

    .line 934
    :try_start_a
    invoke-static {v10, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 937
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 938
    :goto_12
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 941
    throw v0
.end method

.method public final n(Led9;J[FII)[F
    .locals 7

    .line 1
    iget-object v0, p0, Lkd9;->b:Lpt2;

    .line 3
    invoke-static {p5, p6, p4}, Lp97;->l(II[F)Lw29;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v3, p1, Led9;->l:I

    .line 13
    iget v4, p1, Led9;->m:I

    .line 15
    invoke-static {v1, v3, v4}, Lp97;->v(Lw29;II)Lw29;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p5, p6, v1, p4}, Lp97;->w(IILw29;[F)[Z

    .line 22
    move-result-object p4

    .line 23
    invoke-static {p4}, Lnx1;->N([Z)Lk9b;

    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, p2, p3}, Led9;->a(J)Landroid/graphics/Bitmap;

    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 36
    :goto_0
    return-object v2

    .line 37
    :cond_2
    :try_start_0
    invoke-static {v4, p5, p6}, Lkd9;->c(Landroid/graphics/Bitmap;II)[F

    .line 40
    move-result-object p1

    .line 41
    move-object p2, p4

    .line 42
    invoke-static {v4, v1}, Lkd9;->k(Landroid/graphics/Bitmap;Lw29;)Landroid/graphics/Bitmap;

    .line 45
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    invoke-virtual {v0, p4}, Lpt2;->c(Landroid/graphics/Bitmap;)Lhe1;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v0, p3, v3}, Lpt2;->e(Lhe1;Lk9b;)Lmt2;

    .line 53
    move-result-object p3

    .line 54
    iget-object v0, p3, Lmt2;->b:Ljava/util/ArrayList;

    .line 56
    iget-object v3, p3, Lmt2;->c:Ljava/lang/Object;

    .line 58
    check-cast v3, [F

    .line 60
    invoke-static {v0, v3, p2}, Lnx1;->S(Ljava/util/ArrayList;[F[Z)I

    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, [F

    .line 70
    iget p3, p3, Lmt2;->a:F

    .line 72
    const/4 v0, 0x0

    .line 73
    cmpg-float p3, p3, v0

    .line 75
    if-ltz p3, :cond_7

    .line 77
    invoke-static {p2}, Lnx1;->J([F)[Z

    .line 80
    move-result-object p3

    .line 81
    array-length v0, p3

    .line 82
    const/4 v3, 0x0

    .line 83
    move v5, v3

    .line 84
    :goto_1
    if-ge v3, v0, :cond_4

    .line 86
    aget-boolean v6, p3, v3

    .line 88
    if-eqz v6, :cond_3

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p3, 0x4

    .line 96
    if-ge v5, p3, :cond_5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {p5, p6, v1, p2}, Lp97;->e(IILw29;[F)[F

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p5, p6, p2, p1}, Lkd9;->l(II[F[F)[F

    .line 106
    move-result-object p1

    .line 107
    move p2, p5

    .line 108
    move-object p5, p1

    .line 109
    move p1, p2

    .line 110
    move p2, p6

    .line 111
    move-object p3, v1

    .line 112
    invoke-virtual/range {p0 .. p5}, Lkd9;->b(IILw29;Landroid/graphics/Bitmap;[F)[F

    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-eq p4, v4, :cond_6

    .line 118
    :try_start_2
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    return-object p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_3
    if-eq p4, v4, :cond_8

    .line 134
    :try_start_3
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 140
    return-object v2

    .line 141
    :goto_4
    if-eq p4, v4, :cond_9

    .line 143
    :try_start_4
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 146
    :cond_9
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 150
    throw p0
.end method

.method public final o(Lx09;Led9;JII)[F
    .locals 7

    .line 1
    invoke-virtual {p2, p3, p4}, Led9;->a(J)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p3, p5, p6}, Lkd9;->c(Landroid/graphics/Bitmap;II)[F

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p3}, Lx09;->a(Landroid/graphics/Bitmap;)Lsy5;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lx09;->k(Lsy5;)Lw09;

    .line 20
    move-result-object p1

    .line 21
    iget v1, p1, Lw09;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v1, v1, v2

    .line 26
    if-gtz v1, :cond_1

    .line 28
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    return-object p4

    .line 32
    :cond_1
    :try_start_1
    iget-object p1, p1, Lw09;->a:[F

    .line 34
    sget-object v1, Lw29;->Companion:Lv29;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v1, Lw29;->e:Lw29;

    .line 41
    invoke-static {p5, p6, v1, p1}, Lp97;->e(IILw29;[F)[F

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p5, p6, p1, v0}, Lkd9;->l(II[F[F)[F

    .line 48
    move-result-object v6

    .line 49
    invoke-static {p5, p6, v6}, Lp97;->l(II[F)Lw29;

    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-nez p1, :cond_2

    .line 55
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    return-object p4

    .line 59
    :cond_2
    :try_start_2
    iget-boolean p4, p0, Lkd9;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    if-nez p4, :cond_3

    .line 63
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 66
    return-object v6

    .line 67
    :cond_3
    :try_start_3
    iget p4, p2, Led9;->l:I

    .line 69
    iget p2, p2, Led9;->m:I

    .line 71
    invoke-static {p1, p4, p2}, Lp97;->v(Lw29;II)Lw29;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {p3, v4}, Lkd9;->k(Landroid/graphics/Bitmap;Lw29;)Landroid/graphics/Bitmap;

    .line 78
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    move-object v1, p0

    .line 80
    move v2, p5

    .line 81
    move v3, p6

    .line 82
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lkd9;->b(IILw29;Landroid/graphics/Bitmap;[F)[F

    .line 85
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    if-eq v5, p3, :cond_4

    .line 88
    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    return-object p0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    if-eq v5, p3, :cond_5

    .line 103
    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 106
    :cond_5
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    throw p0
.end method
