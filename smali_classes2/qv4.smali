.class public final Lqv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lck;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyj;->a:Lyj;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Gerar com IA \u00e9 da assinatura PRO."

    .line 14
    sget-object v0, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lvj;->a:Lvj;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string p0, "Entre na sua conta NovaVision para gerar com IA."

    .line 31
    sget-object v0, Lxra;->a:Lxra;

    .line 33
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lwj;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const-string p0, "Seus cr\u00e9ditos n\u00e3o bastam para este modelo."

    .line 44
    sget-object v0, Lxra;->a:Lxra;

    .line 46
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object v0, Luj;->a:Luj;

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    const-string p0, "A gera\u00e7\u00e3o n\u00e3o est\u00e1 liberada para esta conta."

    .line 61
    sget-object v0, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    sget-object v0, Lak;->a:Lak;

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 76
    const-string p0, "Essa fun\u00e7\u00e3o s\u00f3 funciona no app original do Nova Editor, baixado da Play Store ou do site."

    .line 78
    sget-object v0, Lxra;->a:Lxra;

    .line 80
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    instance-of v0, p0, Lxj;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    const-string p0, "Sem conex\u00e3o com o servidor. Tente de novo."

    .line 91
    sget-object v0, Lxra;->a:Lxra;

    .line 93
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    instance-of v0, p0, Lzj;

    .line 100
    if-eqz v0, :cond_6

    .line 102
    const-string p0, "O modelo n\u00e3o aceitou o pedido agora. Seus cr\u00e9ditos voltaram."

    .line 104
    sget-object v0, Lxra;->a:Lxra;

    .line 106
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    instance-of v0, p0, Lbk;

    .line 113
    if-eqz v0, :cond_7

    .line 115
    check-cast p0, Lbk;

    .line 117
    iget-object p0, p0, Lbk;->a:Ljava/lang/String;

    .line 119
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    const-string v0, "N\u00e3o deu: {0}"

    .line 125
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    invoke-static {}, Lqj2;->e()V

    .line 133
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p0, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19
    if-lez v2, :cond_9

    .line 21
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    if-gtz v2, :cond_0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v4

    .line 36
    mul-int/lit8 v5, v2, 0x2

    .line 38
    div-int/2addr v4, v5

    .line 39
    const/16 v6, 0x600

    .line 41
    if-lt v4, v6, :cond_1

    .line 43
    move v2, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    array-length v0, p0

    .line 46
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 48
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51
    iput v2, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 53
    invoke-static {p0, v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v2

    .line 68
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    const/high16 v2, 0x44c00000    # 1536.0f

    .line 75
    div-float/2addr v2, v0

    .line 76
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    cmpg-float v0, v2, v0

    .line 80
    if-gez v0, :cond_6

    .line 82
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    mul-float/2addr v0, v2

    .line 88
    float-to-int v0, v0

    .line 89
    if-ge v0, v1, :cond_3

    .line 91
    move v0, v1

    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    mul-float/2addr v3, v2

    .line 98
    float-to-int v2, v3

    .line 99
    if-ge v2, v1, :cond_4

    .line 101
    move v2, v1

    .line 102
    :cond_4
    invoke-static {p0, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 105
    move-result-object v0

    .line 106
    if-eq v0, p0, :cond_5

    .line 108
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    :cond_5
    move-object p0, v0

    .line 112
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 121
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 124
    if-eqz v0, :cond_7

    .line 126
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 131
    :goto_1
    const/16 v3, 0x5c

    .line 133
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 136
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 139
    if-eqz v0, :cond_8

    .line 141
    const-string p0, "image/png"

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const-string p0, "image/jpeg"

    .line 146
    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    move-result-object v0

    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    const-string v1, "data:"

    .line 157
    const-string v2, ";base64,"

    .line 159
    invoke-static {v1, p0, v2, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public static c(II)Ljava/lang/String;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    if-lez v0, :cond_7

    .line 7
    if-gtz v1, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    const-string v11, "21:9"

    .line 13
    const-string v12, "9:21"

    .line 15
    const-string v2, "1:1"

    .line 17
    const-string v3, "16:9"

    .line 19
    const-string v4, "9:16"

    .line 21
    const-string v5, "4:3"

    .line 23
    const-string v6, "3:4"

    .line 25
    const-string v7, "3:2"

    .line 27
    const-string v8, "2:3"

    .line 29
    const-string v9, "4:5"

    .line 31
    const-string v10, "5:4"

    .line 33
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    int-to-double v3, v0

    .line 42
    int-to-double v0, v1

    .line 43
    div-double/2addr v3, v0

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 47
    move-result-wide v0

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 68
    goto/16 :goto_2

    .line 70
    :cond_1
    move-object v4, v3

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 73
    const/4 v5, 0x1

    .line 74
    new-array v6, v5, [C

    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x3a

    .line 79
    aput-char v8, v6, v7

    .line 81
    const/4 v9, 0x6

    .line 82
    invoke-static {v4, v6, v7, v9}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    const/16 v10, 0xa

    .line 90
    invoke-static {v4, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 93
    move-result v11

    .line 94
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v4

    .line 101
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_2

    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Ljava/lang/String;

    .line 113
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 116
    move-result-wide v11

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Number;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 134
    move-result-wide v11

    .line 135
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Number;

    .line 141
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 144
    move-result-wide v13

    .line 145
    div-double/2addr v11, v13

    .line 146
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 149
    move-result-wide v11

    .line 150
    sub-double/2addr v11, v0

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 154
    move-result-wide v11

    .line 155
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    move-object v6, v4

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 162
    new-array v13, v5, [C

    .line 164
    aput-char v8, v13, v7

    .line 166
    invoke-static {v6, v13, v7, v9}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 169
    move-result-object v6

    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 172
    invoke-static {v6, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 175
    move-result v14

    .line 176
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v6

    .line 183
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_4

    .line 189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Ljava/lang/String;

    .line 195
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 198
    move-result-wide v14

    .line 199
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Number;

    .line 213
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 216
    move-result-wide v14

    .line 217
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Number;

    .line 223
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 226
    move-result-wide v16

    .line 227
    div-double v14, v14, v16

    .line 229
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 232
    move-result-wide v13

    .line 233
    sub-double/2addr v13, v0

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    .line 241
    move-result v6

    .line 242
    if-lez v6, :cond_5

    .line 244
    move-object v3, v4

    .line 245
    move-wide v11, v13

    .line 246
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_3

    .line 252
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 254
    return-object v3

    .line 255
    :cond_6
    invoke-static {}, Lqj2;->v()V

    .line 258
    const/4 v0, 0x0

    .line 259
    return-object v0

    .line 260
    :cond_7
    :goto_3
    const-string v0, "9:16"

    .line 262
    return-object v0
.end method
