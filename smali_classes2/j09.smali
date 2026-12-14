.class public final Lj09;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lh09;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Lcom/novaeditor/model/RgbaColor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:[Li09;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lh09;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj09;->Companion:Lh09;

    .line 8
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 10
    const-string v1, "#E91E8C"

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 15
    move-result-object v2

    .line 16
    const-string v1, "#00BCD4"

    .line 18
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 21
    move-result-object v3

    .line 22
    const-string v1, "#1A1A1A"

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 27
    move-result-object v4

    .line 28
    const-string v12, "#FFFFFF"

    .line 30
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 33
    move-result-object v5

    .line 34
    const-string v6, "#F44336"

    .line 36
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 39
    move-result-object v6

    .line 40
    const-string v7, "#4CAF50"

    .line 42
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 45
    move-result-object v7

    .line 46
    const-string v8, "#3F51B5"

    .line 48
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 51
    move-result-object v8

    .line 52
    const-string v9, "#9C27B0"

    .line 54
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 57
    move-result-object v9

    .line 58
    const-string v10, "#FFC107"

    .line 60
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 63
    move-result-object v10

    .line 64
    const-string v11, "#FF7043"

    .line 66
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 69
    move-result-object v11

    .line 70
    filled-new-array/range {v2 .. v11}, [Lcom/novaeditor/model/RgbaColor;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v2

    .line 78
    sput-object v2, Lj09;->f:Ljava/util/List;

    .line 80
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 87
    move-result-object v2

    .line 88
    const-string v3, "#1A2744"

    .line 90
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 93
    move-result-object v3

    .line 94
    const-string v4, "#7A1F2B"

    .line 96
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 99
    move-result-object v4

    .line 100
    filled-new-array {v1, v2, v3, v4}, [Lcom/novaeditor/model/RgbaColor;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lj09;->g:Ljava/util/List;

    .line 110
    const-string v1, "#141414"

    .line 112
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lj09;->h:Lcom/novaeditor/model/RgbaColor;

    .line 118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj09;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    const/16 v0, 0x20

    .line 10
    const/high16 v1, 0x3f400000    # 0.75f

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16
    iput-object p1, p0, Lj09;->b:Ljava/util/LinkedHashMap;

    .line 18
    const/4 p1, 0x5

    .line 19
    new-array p1, p1, [Li09;

    .line 21
    iput-object p1, p0, Lj09;->c:[Li09;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    iput-object p1, p0, Lj09;->d:Ljava/util/LinkedHashMap;

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    const/16 v0, 0x40

    .line 34
    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 37
    iput-object p1, p0, Lj09;->e:Ljava/util/LinkedHashMap;

    .line 39
    return-void
.end method

.method public static final a(Ltab;FFF)Lw08;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb09;->c()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    sub-float/2addr v0, v2

    .line 11
    mul-float/2addr v0, p1

    .line 12
    invoke-virtual {p0}, Lb09;->c()F

    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v1

    .line 17
    sub-float/2addr p0, v2

    .line 18
    mul-float/2addr p0, p1

    .line 19
    add-float/2addr p2, v0

    .line 20
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p1

    .line 24
    add-float/2addr p3, p0

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Lw08;

    .line 31
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    return-object p2
.end method

.method public static c(Landroid/graphics/Bitmap;Z)Li09;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    aget v0, v1, v2

    .line 10
    const/16 v1, 0xde1

    .line 12
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    const/16 v3, 0x2802

    .line 17
    const v4, 0x812f

    .line 20
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 23
    const/16 v3, 0x2803

    .line 25
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 v3, 0x2801

    .line 30
    const/16 v4, 0x2601

    .line 32
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    const/16 v3, 0x2800

    .line 37
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    invoke-static {v1, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 43
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 46
    new-instance v1, Li09;

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result p0

    .line 56
    invoke-direct {v1, v0, v2, p0, p1}, Li09;-><init>(IIIZ)V

    .line 59
    return-object v1
.end method


# virtual methods
.method public final b(CILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    move/from16 v3, p2

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    sget v5, Lmn4;->a:I

    .line 24
    iget-object v5, v0, Lj09;->a:Landroid/content/Context;

    .line 26
    move-object/from16 v6, p3

    .line 28
    invoke-static {v5, v6}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 42
    move-result-object v6

    .line 43
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 45
    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 47
    sub-float/2addr v7, v8

    .line 48
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    cmpg-float v10, v7, v9

    .line 55
    const/4 v11, 0x0

    .line 56
    if-lez v10, :cond_5

    .line 58
    cmpg-float v9, v8, v9

    .line 60
    if-gtz v9, :cond_0

    .line 62
    goto/16 :goto_2

    .line 64
    :cond_0
    const v9, 0x3da3d70a    # 0.08f

    .line 67
    mul-float/2addr v9, v3

    .line 68
    const/high16 v10, 0x41600000    # 14.0f

    .line 70
    const/high16 v12, 0x40000000    # 2.0f

    .line 72
    invoke-static {v9, v12, v10}, Ldm8;->G(FFF)F

    .line 75
    move-result v9

    .line 76
    div-float v10, v9, v12

    .line 78
    invoke-static {v10}, Lds6;->A(F)I

    .line 81
    move-result v10

    .line 82
    add-int/lit8 v10, v10, 0x2

    .line 84
    invoke-static {v8}, Lds6;->A(F)I

    .line 87
    move-result v8

    .line 88
    if-ge v8, v2, :cond_1

    .line 90
    move v8, v2

    .line 91
    :cond_1
    mul-int/lit8 v13, v10, 0x2

    .line 93
    add-int/2addr v8, v13

    .line 94
    invoke-static {v7}, Lds6;->A(F)I

    .line 97
    move-result v7

    .line 98
    if-ge v7, v2, :cond_2

    .line 100
    move v7, v2

    .line 101
    :cond_2
    add-int/2addr v7, v13

    .line 102
    int-to-float v10, v10

    .line 103
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 105
    sub-float v6, v10, v6

    .line 107
    const/4 v13, 0x3

    .line 108
    const/16 v14, 0xe

    .line 110
    const v15, 0x3dcccccd    # 0.1f

    .line 113
    invoke-static {v3, v15, v13, v14}, Lu51;->e(FFII)I

    .line 116
    move-result v3

    .line 117
    iget-object v0, v0, Lj09;->d:Ljava/util/LinkedHashMap;

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Landroid/graphics/BitmapShader;

    .line 129
    if-eqz v13, :cond_3

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    invoke-static {v3, v3, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v14, Landroid/graphics/Paint;

    .line 143
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 146
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    new-instance v2, Landroid/graphics/Canvas;

    .line 154
    invoke-direct {v2, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    int-to-float v4, v3

    .line 158
    div-float v12, v4, v12

    .line 160
    const v15, 0x3ed70a3d    # 0.42f

    .line 163
    mul-float/2addr v4, v15

    .line 164
    invoke-virtual {v2, v12, v12, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 169
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 171
    invoke-direct {v2, v13, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-object v13, v2

    .line 182
    :goto_0
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 185
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 187
    invoke-static {v8, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v2, Landroid/graphics/Canvas;

    .line 196
    invoke-direct {v2, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    invoke-virtual {v2, v5, v10, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 202
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 205
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 207
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 210
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 215
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 218
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 220
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 223
    invoke-static {v8, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    new-instance v2, Landroid/graphics/Canvas;

    .line 232
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 235
    invoke-virtual {v2, v5, v10, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 238
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 240
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 243
    mul-int v1, v8, v7

    .line 245
    new-array v15, v1, [I

    .line 247
    new-array v2, v1, [I

    .line 249
    const/16 v18, 0x0

    .line 251
    const/16 v19, 0x0

    .line 253
    const/16 v16, 0x0

    .line 255
    move/from16 v20, v8

    .line 257
    move/from16 v21, v7

    .line 259
    move/from16 v17, v8

    .line 261
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 264
    move-object v3, v14

    .line 265
    move-object v4, v15

    .line 266
    move/from16 v20, v17

    .line 268
    move-object v14, v0

    .line 269
    move-object v15, v2

    .line 270
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 273
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 276
    const/4 v0, 0x0

    .line 277
    :goto_1
    if-ge v0, v1, :cond_4

    .line 279
    aget v2, v4, v0

    .line 281
    ushr-int/lit8 v2, v2, 0x18

    .line 283
    aget v5, v15, v0

    .line 285
    ushr-int/lit8 v5, v5, 0x18

    .line 287
    shl-int/lit8 v2, v2, 0x10

    .line 289
    const/high16 v6, -0x1000000

    .line 291
    or-int/2addr v2, v6

    .line 292
    shl-int/lit8 v5, v5, 0x8

    .line 294
    or-int/2addr v2, v5

    .line 295
    aput v2, v4, v0

    .line 297
    add-int/lit8 v0, v0, 0x1

    .line 299
    goto :goto_1

    .line 300
    :cond_4
    const/16 v18, 0x0

    .line 302
    const/16 v19, 0x0

    .line 304
    const/16 v16, 0x0

    .line 306
    move/from16 v20, v17

    .line 308
    move-object v14, v3

    .line 309
    move-object v15, v4

    .line 310
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 313
    return-object v14

    .line 314
    :cond_5
    :goto_2
    return-object v11
.end method
