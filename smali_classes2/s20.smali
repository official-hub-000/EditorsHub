.class public final Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ls20;Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    int-to-float p0, p2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v0

    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p0, p2

    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    cmpg-float p2, p0, p2

    .line 23
    if-gez p2, :cond_2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p2, p0

    .line 31
    float-to-int p2, p2

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ge p2, v0, :cond_0

    .line 35
    move p2, v0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    mul-float/2addr v1, p0

    .line 42
    float-to-int p0, v1

    .line 43
    if-ge p0, v0, :cond_1

    .line 45
    move p0, v0

    .line 46
    :cond_1
    invoke-static {p1, p2, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 55
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 58
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 60
    const/16 v0, 0x5a

    .line 62
    invoke-virtual {p1, p2, v0, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 65
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    const-string p1, "data:image/jpeg;base64,"

    .line 76
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final b(Ls20;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x1

    .line 5
    new-array v0, p0, [C

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3a

    .line 10
    aput-char v2, v0, v1

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p2, v0, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    const/16 v2, 0xa

    .line 21
    invoke-static {p2, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result p2

    .line 66
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    div-float/2addr p2, p0

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    move-result p0

    .line 81
    int-to-float p0, p0

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    div-float/2addr p0, v0

    .line 88
    sub-float v0, p0, p2

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result v0

    .line 94
    const v1, 0x3ca3d70a    # 0.02f

    .line 97
    cmpg-float v0, v0, v1

    .line 99
    if-gez v0, :cond_1

    .line 101
    return-object p1

    .line 102
    :cond_1
    cmpg-float p0, p0, p2

    .line 104
    if-gez p0, :cond_2

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    mul-float/2addr v0, p2

    .line 112
    float-to-int v0, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    move-result v0

    .line 118
    :goto_1
    if-gez p0, :cond_3

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    move-result p0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    move-result p0

    .line 129
    int-to-float p0, p0

    .line 130
    div-float/2addr p0, p2

    .line 131
    float-to-int p0, p0

    .line 132
    :goto_2
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    invoke-static {v0, p0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v1, Landroid/graphics/Canvas;

    .line 143
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 146
    const v2, -0x7f7f80

    .line 149
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    move-result v2

    .line 156
    sub-int/2addr v0, v2

    .line 157
    const/4 v2, 0x2

    .line 158
    div-int/2addr v0, v2

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    move-result v3

    .line 164
    sub-int/2addr p0, v3

    .line 165
    div-int/2addr p0, v2

    .line 166
    int-to-float p0, p0

    .line 167
    new-instance v3, Landroid/graphics/Paint;

    .line 169
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 172
    invoke-virtual {v1, p1, v0, p0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 175
    return-object p2
.end method

.method public static c(ILjava/util/Map;Ljava/util/List;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lfv9;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v4, v4, Lfv9;->f:Ljava/lang/String;

    .line 29
    const-string v5, "porta."

    .line 31
    invoke-static {v4, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 37
    const-string v5, "ferramenta."

    .line 39
    invoke-static {v4, v5, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x3

    .line 54
    if-lt v1, v2, :cond_3

    .line 56
    const/16 v1, 0x9

    .line 58
    invoke-static {v0, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Llu3;->f:Llu3;

    .line 65
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p2

    .line 74
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    move-object v4, v2

    .line 85
    check-cast v4, Lfv9;

    .line 87
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result p2

    .line 101
    move v2, v3

    .line 102
    move v4, v2

    .line 103
    :goto_3
    if-ge v4, p2, :cond_7

    .line 105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 111
    check-cast v5, Lfv9;

    .line 113
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Integer;

    .line 119
    if-eqz v5, :cond_6

    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v5

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v5, v3

    .line 127
    :goto_4
    add-int/2addr v2, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move p0, v3

    .line 137
    :goto_5
    add-int/2addr v2, p0

    .line 138
    return v2
.end method

.method public static d(Lvx3;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lux3;->a:Lux3;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Entre na sua conta NovaVision para usar a IA."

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
    sget-object v0, Ltx3;->a:Ltx3;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string p0, "O est\u00fadio com IA ainda est\u00e1 em teste e n\u00e3o foi liberado para esta conta."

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
    sget-object v0, Lox3;->a:Lox3;

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const-string p0, "Layout personalizado \u00e9 do PRO. Assine para usar."

    .line 48
    sget-object v0, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object v0, Lqx3;->a:Lqx3;

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    const-string p0, "O limite de pedidos de hoje acabou. Tente amanh\u00e3."

    .line 65
    sget-object v0, Lxra;->a:Lxra;

    .line 67
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object v0, Lrx3;->a:Lrx3;

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    const-string p0, "A IA est\u00e1 ocupada agora. Tente daqui a pouco."

    .line 82
    sget-object v0, Lxra;->a:Lxra;

    .line 84
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    sget-object v0, Lsx3;->a:Lsx3;

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 97
    const-string p0, "Sem conex\u00e3o com o servidor. Tente de novo."

    .line 99
    sget-object v0, Lxra;->a:Lxra;

    .line 101
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of p0, p0, Lpx3;

    .line 108
    if-eqz p0, :cond_6

    .line 110
    const-string p0, "A IA n\u00e3o devolveu um tema. Tente de novo."

    .line 112
    sget-object v0, Lxra;->a:Lxra;

    .line 114
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public static e(Lfv9;)Lw08;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/16 v0, 0xb

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    new-instance p0, Lw08;

    .line 17
    const-string v0, "nano-banana-2"

    .line 19
    sget-object v1, Lmu3;->f:Lmu3;

    .line 21
    invoke-direct {p0, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "resolucao"

    .line 27
    const-string v0, "2K"

    .line 29
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lw08;

    .line 38
    const-string v1, "nano-banana-pro"

    .line 40
    invoke-direct {v0, v1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-object v0
.end method

.method public static f(Lfv9;)Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lfv9;->n:Lfv9;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lfv9;->j:Lfv9;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lmu3;->f:Lmu3;

    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Ls40;->H:Ljava/util/Map;

    .line 15
    return-object p0
.end method
