.class public final Lyia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Luia;

.field public static final d:Ltia;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/HashSet;

.field public final c:Lco0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luia;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyia;->Companion:Luia;

    .line 8
    new-instance v0, Ltia;

    .line 10
    const/high16 v1, 0x3f400000    # 0.75f

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x20

    .line 15
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 18
    sput-object v0, Lyia;->d:Ltia;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    const/16 v1, 0x10

    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 14
    iput-object v0, p0, Lyia;->a:Ljava/util/LinkedHashMap;

    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    iput-object v0, p0, Lyia;->b:Ljava/util/HashSet;

    .line 23
    new-instance v0, Lco0;

    .line 25
    const/16 v1, 0x20

    .line 27
    const/16 v4, 0xc

    .line 29
    invoke-direct {v0, v2, v1, v4, v3}, Lco0;-><init>(FIIZ)V

    .line 32
    iput-object v0, p0, Lyia;->c:Lco0;

    .line 34
    return-void
.end method

.method public static a(Lwia;)Lkk2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lyia;->Companion:Luia;

    .line 5
    iget v2, v0, Lwia;->b:I

    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, v0, Lwia;->c:Ljava/lang/String;

    .line 10
    iget v4, v0, Lwia;->e:I

    .line 12
    int-to-float v4, v4

    .line 13
    const v5, 0x461c4000    # 10000.0f

    .line 16
    div-float/2addr v4, v5

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v3, v2, v4}, Luia;->i(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Lwia;->f:I

    .line 26
    int-to-float v2, v2

    .line 27
    const/high16 v3, 0x42c80000    # 100.0f

    .line 29
    div-float/2addr v2, v3

    .line 30
    iget-boolean v3, v0, Lwia;->j:Z

    .line 32
    invoke-static {v1, v2, v3}, Luia;->h(Landroid/text/TextPaint;FZ)F

    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    cmpl-float v1, v1, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    if-ltz v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v1, 0xbfff

    .line 47
    invoke-static {v0, v1}, Lwia;->a(Lwia;I)Lwia;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lyia;->d(Lwia;)Lw08;

    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 57
    :goto_0
    return-object v2

    .line 58
    :cond_1
    iget-object v4, v3, Lw08;->i:Ljava/lang/Object;

    .line 60
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 62
    const v5, 0xfddf

    .line 65
    invoke-static {v1, v5}, Lwia;->a(Lwia;I)Lwia;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lyia;->d(Lwia;)Lw08;

    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_6

    .line 75
    iget-object v5, v1, Lw08;->i:Ljava/lang/Object;

    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Ljava/util/List;

    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 83
    move-result v6

    .line 84
    check-cast v4, Ljava/util/List;

    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89
    move-result v7

    .line 90
    if-eq v6, v7, :cond_2

    .line 92
    goto/16 :goto_3

    .line 94
    :cond_2
    move-object v8, v3

    .line 95
    check-cast v8, Landroid/graphics/Bitmap;

    .line 97
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    move-result v3

    .line 101
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    move-result v6

    .line 105
    mul-int/2addr v6, v3

    .line 106
    new-array v9, v6, [I

    .line 108
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    move-result v11

    .line 112
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    move-result v14

    .line 116
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    move-result v15

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 126
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    move-result v3

    .line 130
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    move-result v6

    .line 134
    iget v0, v0, Lwia;->i:I

    .line 136
    const/4 v7, 0x0

    .line 137
    if-lez v0, :cond_3

    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v0, v7

    .line 142
    :goto_1
    invoke-static {v9, v3, v6, v0}, Luia;->a([IIIZ)[F

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    move-result v3

    .line 150
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    check-cast v5, Ljava/lang/Iterable;

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    const/16 v8, 0xa

    .line 159
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 162
    move-result v8

    .line 163
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v5

    .line 170
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_5

    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v8

    .line 180
    add-int/lit8 v9, v7, 0x1

    .line 182
    if-ltz v7, :cond_4

    .line 184
    move-object v10, v8

    .line 185
    check-cast v10, Lija;

    .line 187
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lija;

    .line 193
    iget v7, v7, Lija;->b:F

    .line 195
    iget v8, v10, Lija;->b:F

    .line 197
    sub-float/2addr v7, v8

    .line 198
    add-float v12, v8, v7

    .line 200
    iget v11, v10, Lija;->d:F

    .line 202
    add-float v14, v11, v7

    .line 204
    iget v11, v10, Lija;->f:F

    .line 206
    add-float v15, v11, v7

    .line 208
    const/16 v17, 0x55

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v16, v8

    .line 214
    invoke-static/range {v10 .. v17}, Lija;->a(Lija;FFFFFFI)Lija;

    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    move v7, v9

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 226
    throw v2

    .line 227
    :cond_5
    new-instance v2, Lkk2;

    .line 229
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 231
    check-cast v1, Landroid/graphics/Bitmap;

    .line 233
    invoke-direct {v2, v1, v6, v3, v0}, Lkk2;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;I[F)V

    .line 236
    return-object v2

    .line 237
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 239
    iget-object v0, v1, Lw08;->f:Ljava/lang/Object;

    .line 241
    check-cast v0, Landroid/graphics/Bitmap;

    .line 243
    if-eqz v0, :cond_7

    .line 245
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 248
    :cond_7
    check-cast v3, Landroid/graphics/Bitmap;

    .line 250
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 253
    return-object v2
.end method

.method public static b(IILandroid/text/TextPaint;ILss4;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Landroid/graphics/Canvas;

    .line 12
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    invoke-interface {p4, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 29
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v0, Landroid/graphics/Canvas;

    .line 46
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    invoke-interface {p4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    mul-int p2, p0, p1

    .line 59
    new-array v2, p2, [I

    .line 61
    new-array p4, p2, [I

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move v7, p0

    .line 67
    move v4, p0

    .line 68
    move v8, p1

    .line 69
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 72
    move-object p0, v2

    .line 73
    const/4 v7, 0x0

    .line 74
    move v5, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    move v9, v8

    .line 77
    move v8, v5

    .line 78
    move-object v2, p3

    .line 79
    move-object v3, p4

    .line 80
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 83
    move v4, v5

    .line 84
    move v8, v9

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    if-ge p1, p2, :cond_0

    .line 91
    aget p3, p0, p1

    .line 93
    ushr-int/lit8 p3, p3, 0x18

    .line 95
    aget p4, v3, p1

    .line 97
    ushr-int/lit8 p4, p4, 0x18

    .line 99
    shl-int/lit8 p3, p3, 0x10

    .line 101
    const/high16 v0, -0x1000000

    .line 103
    or-int/2addr p3, v0

    .line 104
    shl-int/lit8 p4, p4, 0x8

    .line 106
    or-int/2addr p3, p4

    .line 107
    aput p3, p0, p1

    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    move v7, v4

    .line 116
    move-object v2, p0

    .line 117
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 120
    return-object v1
.end method

.method public static d(Lwia;)Lw08;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/text/TextPaint;

    .line 5
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 8
    const/4 v8, 0x1

    .line 9
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget v2, v0, Lwia;->b:I

    .line 14
    iget v7, v0, Lwia;->g:I

    .line 16
    iget v3, v0, Lwia;->f:I

    .line 18
    iget-object v9, v0, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 20
    iget v10, v0, Lwia;->i:I

    .line 22
    iget-object v4, v0, Lwia;->a:Ljava/lang/String;

    .line 24
    int-to-float v5, v2

    .line 25
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    const/4 v5, -0x1

    .line 29
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    sget v5, Lmn4;->a:I

    .line 34
    iget-object v5, v0, Lwia;->c:Ljava/lang/String;

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v11, v5}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 44
    iget v5, v0, Lwia;->e:I

    .line 46
    int-to-float v5, v5

    .line 47
    const v6, 0x461c4000    # 10000.0f

    .line 50
    div-float/2addr v5, v6

    .line 51
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 54
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 57
    iget-boolean v6, v0, Lwia;->k:Z

    .line 59
    iget-object v12, v0, Lwia;->a:Ljava/lang/String;

    .line 61
    const/high16 v13, 0x42c80000    # 100.0f

    .line 63
    const/high16 v14, 0x40000000    # 2.0f

    .line 65
    const/16 v15, 0xa

    .line 67
    move-object/from16 v16, v11

    .line 69
    const/4 v11, 0x2

    .line 70
    if-eqz v6, :cond_3

    .line 72
    sget-object v4, Lyia;->Companion:Luia;

    .line 74
    int-to-float v2, v2

    .line 75
    int-to-float v3, v3

    .line 76
    div-float/2addr v3, v13

    .line 77
    move-object v6, v4

    .line 78
    move v4, v3

    .line 79
    move v3, v5

    .line 80
    iget-boolean v5, v0, Lwia;->j:Z

    .line 82
    move-object v7, v6

    .line 83
    iget-object v6, v0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 85
    move-object v13, v7

    .line 86
    iget v7, v0, Lwia;->l:F

    .line 88
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-object v0, v12

    .line 92
    invoke-static/range {v0 .. v7}, Luia;->g(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_0
    const v3, 0x3df5c28f    # 0.12f

    .line 111
    mul-float/2addr v2, v3

    .line 112
    invoke-static {v2}, Lds6;->A(F)I

    .line 115
    move-result v2

    .line 116
    add-int/lit8 v3, v10, 0x1

    .line 118
    div-int/2addr v3, v11

    .line 119
    add-int/2addr v3, v2

    .line 120
    add-int/2addr v3, v11

    .line 121
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 124
    move-result v2

    .line 125
    mul-int/2addr v3, v11

    .line 126
    int-to-float v3, v3

    .line 127
    add-float/2addr v2, v3

    .line 128
    float-to-double v4, v2

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 132
    move-result-wide v4

    .line 133
    double-to-float v2, v4

    .line 134
    float-to-int v2, v2

    .line 135
    const/16 v4, 0xfa0

    .line 137
    invoke-static {v2, v8, v4}, Ldm8;->H(III)I

    .line 140
    move-result v6

    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 144
    move-result v2

    .line 145
    add-float/2addr v2, v3

    .line 146
    float-to-double v2, v2

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 150
    move-result-wide v2

    .line 151
    double-to-float v2, v2

    .line 152
    float-to-int v2, v2

    .line 153
    invoke-static {v2, v8, v4}, Ldm8;->H(III)I

    .line 156
    move-result v7

    .line 157
    int-to-float v2, v6

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 161
    move-result v3

    .line 162
    sub-float/2addr v2, v3

    .line 163
    div-float/2addr v2, v14

    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getEsquerda()F

    .line 167
    move-result v3

    .line 168
    sub-float v3, v2, v3

    .line 170
    int-to-float v2, v7

    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 174
    move-result v4

    .line 175
    sub-float/2addr v2, v4

    .line 176
    div-float/2addr v2, v14

    .line 177
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTopo()F

    .line 180
    move-result v4

    .line 181
    sub-float v4, v2, v4

    .line 183
    int-to-float v2, v10

    .line 184
    div-float/2addr v2, v14

    .line 185
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;

    .line 188
    move-result-object v5

    .line 189
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    invoke-static {v5, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 194
    move-result v9

    .line 195
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v5

    .line 202
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_1

    .line 208
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 214
    new-instance v11, Lija;

    .line 216
    invoke-virtual {v9}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getEsquerda()F

    .line 219
    move-result v12

    .line 220
    add-float/2addr v12, v3

    .line 221
    sub-float/2addr v12, v2

    .line 222
    invoke-virtual {v9}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTopo()F

    .line 225
    move-result v13

    .line 226
    add-float/2addr v13, v4

    .line 227
    sub-float/2addr v13, v2

    .line 228
    invoke-virtual {v9}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getDireita()F

    .line 231
    move-result v14

    .line 232
    add-float/2addr v14, v3

    .line 233
    add-float/2addr v14, v2

    .line 234
    invoke-virtual {v9}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getBase()F

    .line 237
    move-result v15

    .line 238
    add-float/2addr v15, v4

    .line 239
    add-float/2addr v15, v2

    .line 240
    invoke-virtual {v9}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTexto()Ljava/lang/String;

    .line 243
    move-result-object v16

    .line 244
    const/16 v18, 0x0

    .line 246
    const/16 v19, 0xe0

    .line 248
    const/16 v17, 0x0

    .line 250
    invoke-direct/range {v11 .. v19}, Lija;-><init>(FFFFLjava/lang/String;FII)V

    .line 253
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_0

    .line 257
    :cond_1
    if-gtz v10, :cond_2

    .line 259
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 261
    invoke-static {v6, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 264
    move-result-object v2

    .line 265
    sget-object v5, Lyia;->Companion:Luia;

    .line 267
    new-instance v6, Landroid/graphics/Canvas;

    .line 269
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-static {v6, v1, v0, v3, v4}, Luia;->c(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lcom/novaeditor/model/TextoVertical$Montagem;FF)V

    .line 278
    goto :goto_1

    .line 279
    :cond_2
    move-object v2, v0

    .line 280
    new-instance v0, Lcx2;

    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-direct/range {v0 .. v5}, Lcx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    .line 286
    invoke-static {v6, v7, v1, v10, v0}, Lyia;->b(IILandroid/text/TextPaint;ILss4;)Landroid/graphics/Bitmap;

    .line 289
    move-result-object v2

    .line 290
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    new-instance v0, Lw08;

    .line 295
    invoke-direct {v0, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    return-object v0

    .line 299
    :cond_3
    move-object v2, v12

    .line 300
    sget-object v5, Lyia;->Companion:Luia;

    .line 302
    iget-object v6, v0, Lwia;->p:Ljava/util/List;

    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-static {v1, v2, v6}, Luia;->b(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 314
    move-result v5

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-static {v2, v12, v5, v1, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 319
    move-result-object v2

    .line 320
    iget-object v5, v0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 322
    sget-object v6, Lxia;->a:[I

    .line 324
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 327
    move-result v5

    .line 328
    aget v5, v6, v5

    .line 330
    if-eq v5, v8, :cond_6

    .line 332
    if-eq v5, v11, :cond_5

    .line 334
    const/4 v6, 0x3

    .line 335
    if-ne v5, v6, :cond_4

    .line 337
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 339
    goto :goto_2

    .line 340
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 343
    return-object v16

    .line 344
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 346
    goto :goto_2

    .line 347
    :cond_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 349
    :goto_2
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 352
    move-result-object v2

    .line 353
    int-to-float v3, v3

    .line 354
    div-float/2addr v3, v13

    .line 355
    iget-boolean v5, v0, Lwia;->j:Z

    .line 357
    invoke-static {v1, v3, v5}, Luia;->h(Landroid/text/TextPaint;FZ)F

    .line 360
    move-result v3

    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-virtual {v2, v13, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 380
    move-result v3

    .line 381
    if-gtz v3, :cond_7

    .line 383
    :goto_3
    return-object v16

    .line 384
    :cond_7
    iget-object v0, v0, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 386
    if-eqz v0, :cond_b

    .line 388
    new-instance v5, Landroid/graphics/Path;

    .line 390
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 393
    new-instance v6, Landroid/graphics/Path;

    .line 395
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 398
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 401
    move-result v12

    .line 402
    move/from16 v17, v14

    .line 404
    const/4 v14, 0x0

    .line 405
    :goto_4
    if-ge v14, v12, :cond_a

    .line 407
    move/from16 v18, v13

    .line 409
    invoke-virtual {v2, v14}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 412
    move-result v13

    .line 413
    move/from16 v19, v3

    .line 415
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 418
    move-result v3

    .line 419
    if-le v3, v13, :cond_9

    .line 421
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 424
    invoke-virtual {v2, v14}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 427
    move-result v15

    .line 428
    if-ne v15, v8, :cond_8

    .line 430
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 433
    move-result v15

    .line 434
    goto :goto_5

    .line 435
    :cond_8
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineLeft(I)F

    .line 438
    move-result v15

    .line 439
    :goto_5
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 442
    move-result v8

    .line 443
    int-to-float v8, v8

    .line 444
    move v11, v15

    .line 445
    move-object v15, v0

    .line 446
    move-object v0, v1

    .line 447
    move-object v1, v4

    .line 448
    move v4, v11

    .line 449
    move-object v11, v5

    .line 450
    move v5, v8

    .line 451
    move-object v8, v2

    .line 452
    move v2, v13

    .line 453
    move/from16 v13, v19

    .line 455
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 458
    move-object/from16 v23, v1

    .line 460
    move-object v1, v0

    .line 461
    move-object/from16 v0, v23

    .line 463
    invoke-virtual {v11, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 466
    goto :goto_6

    .line 467
    :cond_9
    move-object v15, v0

    .line 468
    move-object v8, v2

    .line 469
    move-object v0, v4

    .line 470
    move-object v11, v5

    .line 471
    move/from16 v13, v19

    .line 473
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 475
    move-object v4, v0

    .line 476
    move-object v2, v8

    .line 477
    move-object v5, v11

    .line 478
    move v3, v13

    .line 479
    move-object v0, v15

    .line 480
    move/from16 v13, v18

    .line 482
    const/4 v8, 0x1

    .line 483
    const/4 v11, 0x2

    .line 484
    const/16 v15, 0xa

    .line 486
    goto :goto_4

    .line 487
    :cond_a
    move-object v15, v0

    .line 488
    move-object v8, v2

    .line 489
    move-object v0, v4

    .line 490
    move-object v11, v5

    .line 491
    move/from16 v18, v13

    .line 493
    move v13, v3

    .line 494
    new-instance v2, Landroid/graphics/Path;

    .line 496
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 499
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 501
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 504
    const/4 v3, 0x2

    .line 505
    new-array v4, v3, [F

    .line 507
    sget-object v3, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

    .line 509
    new-instance v5, Lpia;

    .line 511
    invoke-direct {v5, v11}, Lpia;-><init>(Landroid/graphics/Path;)V

    .line 514
    new-instance v6, Lf8a;

    .line 516
    const/16 v11, 0x11

    .line 518
    invoke-direct {v6, v11, v4, v2}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 521
    invoke-virtual {v3, v5, v15, v6}, Lcom/novaeditor/model/AvancoDoDesenho;->recortar(Ljava/lang/Iterable;Lcom/novaeditor/model/AvancoDoDesenho$Faixa;Lws4;)V

    .line 524
    new-instance v3, Laba;

    .line 526
    const/16 v4, 0x9

    .line 528
    invoke-direct {v3, v4, v2, v1}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    goto :goto_7

    .line 532
    :cond_b
    move-object v8, v2

    .line 533
    move-object v0, v4

    .line 534
    move/from16 v18, v13

    .line 536
    move/from16 v17, v14

    .line 538
    move v13, v3

    .line 539
    new-instance v3, Lkga;

    .line 541
    const/4 v2, 0x2

    .line 542
    invoke-direct {v3, v8, v2}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 545
    :goto_7
    sget-object v2, Lyia;->Companion:Luia;

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    invoke-static {v8}, Luia;->d(Landroid/text/StaticLayout;)[F

    .line 553
    move-result-object v2

    .line 554
    new-instance v4, Lyga;

    .line 556
    const/4 v5, 0x1

    .line 557
    invoke-direct {v4, v8, v2, v3, v5}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 560
    new-instance v3, Landroid/graphics/Rect;

    .line 562
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 565
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    .line 568
    move-result v5

    .line 569
    move/from16 v11, v18

    .line 571
    const/4 v6, 0x0

    .line 572
    :goto_8
    if-ge v6, v5, :cond_11

    .line 574
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineStart(I)I

    .line 577
    move-result v12

    .line 578
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 581
    move-result v14

    .line 582
    :goto_9
    if-le v14, v12, :cond_d

    .line 584
    add-int/lit8 v15, v14, -0x1

    .line 586
    move/from16 p0, v5

    .line 588
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 591
    move-result v5

    .line 592
    move/from16 v22, v7

    .line 594
    const/16 v7, 0xa

    .line 596
    if-eq v5, v7, :cond_c

    .line 598
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 601
    move-result v5

    .line 602
    const/16 v7, 0xd

    .line 604
    if-ne v5, v7, :cond_e

    .line 606
    :cond_c
    add-int/lit8 v14, v14, -0x1

    .line 608
    move/from16 v5, p0

    .line 610
    move/from16 v7, v22

    .line 612
    goto :goto_9

    .line 613
    :cond_d
    move/from16 p0, v5

    .line 615
    move/from16 v22, v7

    .line 617
    :cond_e
    if-le v14, v12, :cond_10

    .line 619
    invoke-virtual {v1, v0, v12, v14, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 622
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_10

    .line 628
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 631
    move-result v5

    .line 632
    invoke-static {v6, v2}, Lka0;->w0(I[F)Ljava/lang/Float;

    .line 635
    move-result-object v7

    .line 636
    if-eqz v7, :cond_f

    .line 638
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 641
    move-result v7

    .line 642
    goto :goto_a

    .line 643
    :cond_f
    move/from16 v7, v18

    .line 645
    :goto_a
    add-float/2addr v5, v7

    .line 646
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 648
    int-to-float v7, v7

    .line 649
    add-float/2addr v7, v5

    .line 650
    neg-float v7, v7

    .line 651
    iget v12, v3, Landroid/graphics/Rect;->right:I

    .line 653
    int-to-float v12, v12

    .line 654
    add-float/2addr v5, v12

    .line 655
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 658
    move-result v12

    .line 659
    int-to-float v12, v12

    .line 660
    sub-float/2addr v5, v12

    .line 661
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 664
    move-result v5

    .line 665
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 668
    move-result v11

    .line 669
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 671
    move/from16 v5, p0

    .line 673
    move/from16 v7, v22

    .line 675
    goto :goto_8

    .line 676
    :cond_11
    move/from16 v22, v7

    .line 678
    cmpg-float v3, v11, v18

    .line 680
    if-gtz v3, :cond_12

    .line 682
    const/4 v3, 0x0

    .line 683
    goto :goto_b

    .line 684
    :cond_12
    float-to-double v5, v11

    .line 685
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 688
    move-result-wide v5

    .line 689
    double-to-float v3, v5

    .line 690
    float-to-int v3, v3

    .line 691
    const/16 v21, 0x1

    .line 693
    add-int/lit8 v3, v3, 0x1

    .line 695
    const/16 v5, 0x3e8

    .line 697
    if-le v3, v5, :cond_13

    .line 699
    move v3, v5

    .line 700
    :cond_13
    :goto_b
    if-gtz v10, :cond_16

    .line 702
    mul-int/lit8 v1, v3, 0x2

    .line 704
    add-int v1, v1, v22

    .line 706
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 708
    invoke-static {v1, v13, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    new-instance v5, Landroid/graphics/Canvas;

    .line 717
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 720
    int-to-float v6, v3

    .line 721
    move/from16 v7, v18

    .line 723
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 726
    invoke-virtual {v4, v5}, Lyga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    sget-object v4, Lyia;->Companion:Luia;

    .line 731
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    invoke-static {v8, v0, v9, v2}, Luia;->f(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 737
    move-result-object v0

    .line 738
    if-nez v3, :cond_14

    .line 740
    goto :goto_d

    .line 741
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 743
    const/16 v7, 0xa

    .line 745
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 748
    move-result v3

    .line 749
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 752
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 755
    move-result v3

    .line 756
    const/4 v12, 0x0

    .line 757
    :goto_c
    if-ge v12, v3, :cond_15

    .line 759
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    move-result-object v4

    .line 763
    add-int/lit8 v12, v12, 0x1

    .line 765
    move-object v13, v4

    .line 766
    check-cast v13, Lija;

    .line 768
    iget v4, v13, Lija;->a:F

    .line 770
    add-float v14, v4, v6

    .line 772
    iget v4, v13, Lija;->c:F

    .line 774
    add-float v16, v4, v6

    .line 776
    const/16 v19, 0x0

    .line 778
    const/16 v20, 0xfa

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v17, 0x0

    .line 783
    const/16 v18, 0x0

    .line 785
    invoke-static/range {v13 .. v20}, Lija;->a(Lija;FFFFFFI)Lija;

    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    goto :goto_c

    .line 793
    :cond_15
    move-object v0, v2

    .line 794
    :goto_d
    new-instance v2, Lw08;

    .line 796
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    return-object v2

    .line 800
    :cond_16
    add-int/lit8 v5, v10, 0x1

    .line 802
    const/16 v19, 0x2

    .line 804
    div-int/lit8 v5, v5, 0x2

    .line 806
    add-int/lit8 v5, v5, 0x2

    .line 808
    add-int/2addr v3, v5

    .line 809
    mul-int/lit8 v6, v3, 0x2

    .line 811
    add-int v6, v6, v22

    .line 813
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 816
    move-result v7

    .line 817
    mul-int/lit8 v11, v5, 0x2

    .line 819
    add-int/2addr v11, v7

    .line 820
    new-instance v7, Lry2;

    .line 822
    const/4 v12, 0x5

    .line 823
    invoke-direct {v7, v3, v5, v4, v12}, Lry2;-><init>(IILjava/lang/Object;I)V

    .line 826
    invoke-static {v6, v11, v1, v10, v7}, Lyia;->b(IILandroid/text/TextPaint;ILss4;)Landroid/graphics/Bitmap;

    .line 829
    move-result-object v1

    .line 830
    int-to-float v4, v10

    .line 831
    div-float v4, v4, v17

    .line 833
    sget-object v6, Lyia;->Companion:Luia;

    .line 835
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    invoke-static {v8, v0, v9, v2}, Luia;->f(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 841
    move-result-object v0

    .line 842
    new-instance v2, Ljava/util/ArrayList;

    .line 844
    const/16 v7, 0xa

    .line 846
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 849
    move-result v6

    .line 850
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 856
    move-result v6

    .line 857
    const/4 v12, 0x0

    .line 858
    :goto_e
    if-ge v12, v6, :cond_17

    .line 860
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    move-result-object v7

    .line 864
    add-int/lit8 v12, v12, 0x1

    .line 866
    check-cast v7, Lija;

    .line 868
    new-instance v13, Lija;

    .line 870
    iget v8, v7, Lija;->a:F

    .line 872
    int-to-float v9, v3

    .line 873
    add-float/2addr v8, v9

    .line 874
    sub-float v14, v8, v4

    .line 876
    iget v8, v7, Lija;->b:F

    .line 878
    int-to-float v10, v5

    .line 879
    add-float/2addr v8, v10

    .line 880
    sub-float v15, v8, v4

    .line 882
    iget v8, v7, Lija;->c:F

    .line 884
    add-float/2addr v8, v9

    .line 885
    add-float v16, v8, v4

    .line 887
    iget v8, v7, Lija;->d:F

    .line 889
    add-float/2addr v8, v10

    .line 890
    add-float v17, v8, v4

    .line 892
    iget-object v8, v7, Lija;->e:Ljava/lang/String;

    .line 894
    iget v9, v7, Lija;->f:F

    .line 896
    add-float v19, v9, v10

    .line 898
    iget v7, v7, Lija;->g:I

    .line 900
    const/16 v21, 0x80

    .line 902
    move/from16 v20, v7

    .line 904
    move-object/from16 v18, v8

    .line 906
    invoke-direct/range {v13 .. v21}, Lija;-><init>(FFFFLjava/lang/String;FII)V

    .line 909
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    goto :goto_e

    .line 913
    :cond_17
    new-instance v0, Lw08;

    .line 915
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    return-object v0
.end method

.method public static f(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Lvia;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    aget v4, v1, v2

    .line 10
    const/16 v0, 0xde1

    .line 12
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    const/16 v1, 0x2802

    .line 17
    const v3, 0x812f

    .line 20
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 23
    const/16 v1, 0x2803

    .line 25
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 v1, 0x2801

    .line 30
    const/16 v3, 0x2601

    .line 32
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    const/16 v1, 0x2800

    .line 37
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    invoke-static {v0, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 43
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 46
    new-instance v3, Lvia;

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result v6

    .line 56
    move v10, v6

    .line 57
    move-object v7, p1

    .line 58
    move v8, p2

    .line 59
    move-object v9, p3

    .line 60
    invoke-direct/range {v3 .. v10}, Lvia;-><init>(IIILjava/util/List;Z[FI)V

    .line 63
    return-object v3
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lyia;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x18

    .line 9
    if-le v1, v2, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    invoke-static {v1}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast v1, Lwia;

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lvia;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget v0, v0, Lvia;->a:I

    .line 39
    filled-new-array {v0}, [I

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final e(Lcom/novaeditor/model/LayerContent$Text;FFFLcom/novaeditor/model/TextUnitKind;FFLcom/novaeditor/model/AvancoDoDesenho$Faixa;Z)Lvia;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_10

    .line 19
    :cond_0
    invoke-static/range {p2 .. p2}, Lds6;->A(F)I

    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x4

    .line 24
    const/16 v4, 0x200

    .line 26
    invoke-static {v0, v3, v4}, Ldm8;->H(III)I

    .line 29
    move-result v7

    .line 30
    const v0, 0x461c4000    # 10000.0f

    .line 33
    mul-float v3, p3, v0

    .line 35
    invoke-static {v3}, Lds6;->A(F)I

    .line 38
    move-result v3

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    sget-object v4, Llu3;->f:Llu3;

    .line 47
    :goto_0
    move-object v11, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v4, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    move-result v6

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v4, v5, v6, v8}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 70
    move-result-object v4

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 75
    move-result v4

    .line 76
    const/16 v22, 0x0

    .line 78
    if-eqz v4, :cond_2

    .line 80
    move/from16 v12, v22

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    int-to-float v4, v3

    .line 92
    div-float v9, v4, v0

    .line 94
    new-instance v5, Llia;

    .line 96
    sget v0, Lmn4;->a:I

    .line 98
    sget v10, Lmn4;->a:I

    .line 100
    invoke-direct/range {v5 .. v11}, Llia;-><init>(Ljava/lang/String;ILjava/lang/String;FILjava/util/List;)V

    .line 103
    iget-object v0, v1, Lyia;->c:Lco0;

    .line 105
    invoke-virtual {v0, v5}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_3

    .line 111
    sget-object v4, Lyia;->Companion:Luia;

    .line 113
    int-to-float v10, v7

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {v8, v10, v9}, Luia;->i(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v6, v11}, Luia;->e(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_3
    check-cast v4, Ljava/lang/Number;

    .line 134
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 137
    move-result v0

    .line 138
    move v12, v0

    .line 139
    :goto_2
    const/4 v0, 0x0

    .line 140
    const/high16 v4, 0x42f00000    # 120.0f

    .line 142
    move/from16 v5, p6

    .line 144
    invoke-static {v5, v0, v4}, Ldm8;->G(FFF)F

    .line 147
    move-result v0

    .line 148
    const/high16 v4, 0x3f000000    # 0.5f

    .line 150
    cmpg-float v4, v0, v4

    .line 152
    const/4 v5, 0x1

    .line 153
    if-gez v4, :cond_4

    .line 155
    move v0, v5

    .line 156
    move/from16 v14, v22

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_6

    .line 165
    invoke-static {v0}, Lds6;->A(F)I

    .line 168
    move-result v0

    .line 169
    if-ge v0, v5, :cond_5

    .line 171
    :goto_3
    move v0, v5

    .line 172
    :cond_5
    move v14, v0

    .line 173
    move v0, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    .line 177
    mul-float/2addr v0, v4

    .line 178
    invoke-static {v0}, Lds6;->A(F)I

    .line 181
    move-result v0

    .line 182
    if-ge v0, v5, :cond_5

    .line 184
    goto :goto_3

    .line 185
    :goto_4
    new-instance v5, Lwia;

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 194
    move-result-object v8

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 198
    move-result-object v9

    .line 199
    const/high16 v4, 0x42c80000    # 100.0f

    .line 201
    mul-float v4, v4, p4

    .line 203
    invoke-static {v4}, Lds6;->A(F)I

    .line 206
    move-result v4

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 210
    move-result v15

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 214
    move-result v16

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_7

    .line 221
    move/from16 v17, p7

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const/high16 v10, 0x42100000    # 36.0f

    .line 226
    move/from16 v17, v10

    .line 228
    :goto_5
    sget v10, Lmn4;->a:I

    .line 230
    sget v18, Lmn4;->a:I

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_8

    .line 238
    move-object/from16 v19, v2

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    move-object/from16 v19, p8

    .line 243
    :goto_6
    if-eqz p9, :cond_a

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_a

    .line 251
    const/high16 v10, 0x3f800000    # 1.0f

    .line 253
    cmpg-float v10, p4, v10

    .line 255
    if-ltz v10, :cond_9

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_a

    .line 263
    :cond_9
    move/from16 v20, v0

    .line 265
    :goto_7
    move-object/from16 v13, p5

    .line 267
    move v10, v3

    .line 268
    move-object/from16 v21, v11

    .line 270
    move v11, v4

    .line 271
    goto :goto_8

    .line 272
    :cond_a
    move/from16 v20, v22

    .line 274
    goto :goto_7

    .line 275
    :goto_8
    invoke-direct/range {v5 .. v21}, Lwia;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;)V

    .line 278
    move/from16 v3, v20

    .line 280
    iget-object v4, v1, Lyia;->a:Ljava/util/LinkedHashMap;

    .line 282
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lvia;

    .line 288
    if-eqz v4, :cond_b

    .line 290
    return-object v4

    .line 291
    :cond_b
    iget-object v4, v1, Lyia;->b:Ljava/util/HashSet;

    .line 293
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_c

    .line 299
    goto/16 :goto_10

    .line 301
    :cond_c
    const-string v4, "TextTextureCache"

    .line 303
    if-eqz v3, :cond_d

    .line 305
    :try_start_0
    invoke-static {v5}, Lyia;->a(Lwia;)Lkk2;

    .line 308
    move-result-object v3

    .line 309
    goto :goto_9

    .line 310
    :catch_0
    move-exception v0

    .line 311
    move-object v6, v2

    .line 312
    goto/16 :goto_e

    .line 314
    :catch_1
    move-exception v0

    .line 315
    goto/16 :goto_f

    .line 317
    :cond_d
    move-object v3, v2

    .line 318
    :goto_9
    if-eqz v3, :cond_e

    .line 320
    iget-object v6, v3, Lkk2;->j:Ljava/lang/Object;

    .line 322
    check-cast v6, Landroid/graphics/Bitmap;

    .line 324
    iget-object v7, v3, Lkk2;->i:Ljava/lang/Object;

    .line 326
    check-cast v7, Ljava/util/ArrayList;

    .line 328
    new-instance v8, Lw08;

    .line 330
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    goto :goto_a

    .line 334
    :cond_e
    const v6, 0xbfff

    .line 337
    invoke-static {v5, v6}, Lwia;->a(Lwia;I)Lwia;

    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, Lyia;->d(Lwia;)Lw08;

    .line 344
    move-result-object v8

    .line 345
    if-nez v8, :cond_f

    .line 347
    goto/16 :goto_10

    .line 349
    :cond_f
    :goto_a
    iget-object v6, v8, Lw08;->f:Ljava/lang/Object;

    .line 351
    check-cast v6, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    if-eqz v3, :cond_10

    .line 355
    :try_start_1
    iget-object v7, v3, Lkk2;->k:Ljava/lang/Object;

    .line 357
    check-cast v7, [F

    .line 359
    if-nez v7, :cond_12

    .line 361
    :cond_10
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    move-result v7

    .line 365
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 368
    move-result v9

    .line 369
    mul-int/2addr v7, v9

    .line 370
    new-array v7, v7, [I

    .line 372
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 375
    move-result v9

    .line 376
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 379
    move-result v10

    .line 380
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 383
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 p1, v6

    .line 389
    move-object/from16 p2, v7

    .line 391
    move/from16 p4, v9

    .line 393
    move/from16 p7, v10

    .line 395
    move/from16 p8, v11

    .line 397
    move/from16 p3, v12

    .line 399
    move/from16 p5, v13

    .line 401
    move/from16 p6, v15

    .line 403
    :try_start_2
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 406
    :try_start_3
    sget-object v9, Lyia;->Companion:Luia;

    .line 408
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 411
    move-result v10

    .line 412
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 415
    move-result v11

    .line 416
    if-lez v14, :cond_11

    .line 418
    move v12, v0

    .line 419
    goto :goto_b

    .line 420
    :cond_11
    move/from16 v12, v22

    .line 422
    :goto_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-static {v7, v10, v11, v12}, Luia;->a([IIIZ)[F

    .line 428
    move-result-object v7

    .line 429
    :cond_12
    iget-object v9, v8, Lw08;->i:Ljava/lang/Object;

    .line 431
    check-cast v9, Ljava/util/List;

    .line 433
    if-lez v14, :cond_13

    .line 435
    goto :goto_c

    .line 436
    :cond_13
    move/from16 v0, v22

    .line 438
    :goto_c
    invoke-static {v6, v9, v0, v7}, Lyia;->f(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Lvia;

    .line 441
    move-result-object v0

    .line 442
    if-eqz v3, :cond_14

    .line 444
    iget v3, v3, Lkk2;->f:I

    .line 446
    invoke-static {v0, v3}, Lvia;->a(Lvia;I)Lvia;

    .line 449
    move-result-object v0

    .line 450
    goto :goto_d

    .line 451
    :catch_2
    move-exception v0

    .line 452
    goto :goto_e

    .line 453
    :cond_14
    :goto_d
    iget-object v3, v8, Lw08;->f:Ljava/lang/Object;

    .line 455
    check-cast v3, Landroid/graphics/Bitmap;

    .line 457
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 460
    iget-object v3, v1, Lyia;->a:Ljava/util/LinkedHashMap;

    .line 462
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-virtual {v1}, Lyia;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 468
    return-object v0

    .line 469
    :catch_3
    move-exception v0

    .line 470
    move-object/from16 v6, p1

    .line 472
    :goto_e
    if-eqz v6, :cond_15

    .line 474
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 477
    :cond_15
    iget-object v3, v1, Lyia;->b:Ljava/util/HashSet;

    .line 479
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 482
    move-result v3

    .line 483
    const/16 v6, 0x20

    .line 485
    if-lt v3, v6, :cond_16

    .line 487
    iget-object v3, v1, Lyia;->b:Ljava/util/HashSet;

    .line 489
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 492
    :cond_16
    iget-object v1, v1, Lyia;->b:Ljava/util/HashSet;

    .line 494
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 497
    iget v1, v5, Lwia;->b:I

    .line 499
    iget-object v3, v5, Lwia;->a:Ljava/lang/String;

    .line 501
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 504
    move-result v3

    .line 505
    const-string v5, " px ("

    .line 507
    const-string v6, " letras) n\u00e3o coube na mem\u00f3ria"

    .line 509
    const-string v7, "o texto de "

    .line 511
    invoke-static {v7, v1, v5, v3, v6}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v1

    .line 515
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 518
    goto :goto_10

    .line 519
    :goto_f
    const-string v1, "Falha ao gerar textura de texto"

    .line 521
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 524
    :goto_10
    return-object v2
.end method
