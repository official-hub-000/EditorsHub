.class public abstract Lww1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;


# direct methods
.method public static synthetic A(Lxr2;Lku;Lz29;FI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 10
    if-eqz p4, :cond_1

    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, v0, p3}, Lww1;->z(Lxr2;Lku;Lz29;ZF)V

    .line 17
    return-void
.end method

.method public static final B(Ljava/util/ArrayList;La21;Lrua;Ljava/nio/charset/Charset;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Luw1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Luw1;

    .line 8
    iget v1, v0, Luw1;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luw1;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luw1;

    .line 22
    invoke-direct {v0, p4}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Luw1;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Luw1;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p2, v0, Luw1;->i:Lrua;

    .line 37
    iget-object p1, v0, Luw1;->f:La21;

    .line 39
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance v5, Lpg4;

    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {v5, p0, p4}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 58
    new-instance v4, Ltw1;

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v8, p1

    .line 62
    move-object v7, p2

    .line 63
    move-object v6, p3

    .line 64
    invoke-direct/range {v4 .. v9}, Ltw1;-><init>(Lpg4;Ljava/nio/charset/Charset;Lrua;La21;I)V

    .line 67
    new-instance p0, Lvw1;

    .line 69
    invoke-direct {p0, v8, v3, p4}, Lvw1;-><init>(La21;Lvy1;I)V

    .line 72
    iput-object v8, v0, Luw1;->f:La21;

    .line 74
    iput-object v7, v0, Luw1;->i:Lrua;

    .line 76
    iput v2, v0, Luw1;->k:I

    .line 78
    invoke-static {v4, p0, v0}, Lct1;->S(Llg4;Lws4;Lwy1;)Ljava/lang/Object;

    .line 81
    move-result-object p4

    .line 82
    sget-object p0, Lh82;->f:Lh82;

    .line 84
    if-ne p4, p0, :cond_3

    .line 86
    return-object p0

    .line 87
    :cond_3
    move-object p2, v7

    .line 88
    move-object p1, v8

    .line 89
    :goto_1
    if-nez p4, :cond_6

    .line 91
    invoke-interface {p1}, La21;->j()Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 97
    return-object p1

    .line 98
    :cond_4
    iget-object p0, p2, Lrua;->b:Lkw5;

    .line 100
    if-eqz p0, :cond_5

    .line 102
    invoke-interface {p0}, Lkw5;->c()Z

    .line 105
    move-result p0

    .line 106
    if-ne p0, v2, :cond_5

    .line 108
    sget-object p0, Lte7;->a:Lte7;

    .line 110
    return-object p0

    .line 111
    :cond_5
    new-instance p0, Lpn0;

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    const-string p3, "No suitable converter found for "

    .line 117
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    throw p0

    .line 131
    :cond_6
    return-object p4
.end method

.method public static final C(Lku;Lz29;Z)Lz29;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lku;->a:Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v0, p0

    .line 22
    iget p0, p1, Lz29;->c:F

    .line 24
    iget v2, p1, Lz29;->a:F

    .line 26
    sub-float/2addr p0, v2

    .line 27
    iget v2, p1, Lz29;->d:F

    .line 29
    iget v3, p1, Lz29;->b:F

    .line 31
    sub-float/2addr v2, v3

    .line 32
    div-float v3, p0, v2

    .line 34
    cmpl-float v3, v3, v0

    .line 36
    if-lez v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    xor-int/2addr p2, v1

    .line 41
    if-eqz p2, :cond_1

    .line 43
    mul-float/2addr v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lw08;

    .line 54
    invoke-direct {v0, p0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object p2

    .line 62
    div-float/2addr p0, v0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lw08;

    .line 69
    invoke-direct {v0, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    :goto_1
    iget-object p0, v0, Lw08;->f:Ljava/lang/Object;

    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result p0

    .line 80
    iget-object p2, v0, Lw08;->i:Ljava/lang/Object;

    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1}, Lz29;->d()J

    .line 91
    move-result-wide v0

    .line 92
    const/16 v2, 0x20

    .line 94
    shr-long/2addr v0, v2

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v0

    .line 100
    const/high16 v1, 0x40000000    # 2.0f

    .line 102
    div-float v3, p0, v1

    .line 104
    sub-float/2addr v0, v3

    .line 105
    invoke-virtual {p1}, Lz29;->d()J

    .line 108
    move-result-wide v3

    .line 109
    const-wide v5, 0xffffffffL

    .line 114
    and-long/2addr v3, v5

    .line 115
    long-to-int p1, v3

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result p1

    .line 120
    div-float v1, p2, v1

    .line 122
    sub-float/2addr p1, v1

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result p1

    .line 132
    int-to-long v3, p1

    .line 133
    shl-long/2addr v0, v2

    .line 134
    and-long/2addr v3, v5

    .line 135
    or-long/2addr v0, v3

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result p0

    .line 140
    int-to-long p0, p0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result p2

    .line 145
    int-to-long v3, p2

    .line 146
    shl-long/2addr p0, v2

    .line 147
    and-long v2, v3, v5

    .line 149
    or-long/2addr p0, v2

    .line 150
    invoke-static {v0, v1, p0, p1}, Lri8;->j(JJ)Lz29;

    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static E(Ljava/lang/Throwable;)Li64;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    move-object v1, p0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    if-ne v2, v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    new-instance v0, Loz3;

    .line 30
    const/16 v2, 0x8

    .line 32
    invoke-direct {v0, v2}, Loz3;-><init>(I)V

    .line 35
    invoke-static {v0, p0}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0xc

    .line 41
    invoke-static {p0, v0}, Lkp9;->t0(Lip9;I)Lip9;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p0}, Lww1;->d0([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v0, :cond_7

    .line 68
    new-instance p0, Ljr6;

    .line 70
    invoke-direct {p0, v2}, Ljr6;-><init>(Ljava/util/List;)V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    const/16 v3, 0xa

    .line 77
    invoke-static {p0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 80
    move-result v3

    .line 81
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {p0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    :goto_2
    move-object v3, p0

    .line 89
    check-cast v3, Lob9;

    .line 91
    iget-object v3, v3, Lob9;->i:Ljava/lang/Object;

    .line 93
    check-cast v3, Ljava/util/ListIterator;

    .line 95
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 101
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Throwable;

    .line 107
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v3}, Lww1;->d0([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result p0

    .line 126
    move v3, v8

    .line 127
    :cond_4
    if-ge v3, p0, :cond_5

    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 135
    move-object v5, v4

    .line 136
    check-cast v5, Ljava/util/List;

    .line 138
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_4

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v4, v9

    .line 146
    :goto_3
    check-cast v4, Ljava/util/List;

    .line 148
    if-nez v4, :cond_6

    .line 150
    sget-object p0, Llu3;->f:Llu3;

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object p0, v4

    .line 154
    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_8

    .line 168
    const-string v3, ""

    .line 170
    :cond_8
    move-object v10, v3

    .line 171
    new-instance v6, Loz3;

    .line 173
    const/16 v3, 0x9

    .line 175
    invoke-direct {v6, v3}, Loz3;-><init>(I)V

    .line 178
    const/16 v7, 0x1e

    .line 180
    const-string v3, " "

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    const-string v4, "OutOfMemoryError"

    .line 190
    filled-new-array {v4}, [Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_9

    .line 200
    new-instance v0, Lw08;

    .line 202
    const-string v2, "Acabou a mem\u00f3ria do app"

    .line 204
    const-string v3, "O Android s\u00f3 deixa cada app usar uma parte da mem\u00f3ria, e alguma coisa pediu mais do que sobrava \u2014 em geral uma imagem, um v\u00eddeo ou um efeito grande demais para o aparelho, ou muitos deles de uma vez. Veja \"mem\u00f3ria do app\" no estado do aparelho, abaixo."

    .line 206
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    goto/16 :goto_d

    .line 211
    :cond_9
    const-string v4, "StackOverflowError"

    .line 213
    filled-new-array {v4}, [Ljava/lang/String;

    .line 216
    move-result-object v4

    .line 217
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_a

    .line 223
    new-instance v0, Lw08;

    .line 225
    const-string v2, "Uma conta entrou em repeti\u00e7\u00e3o sem fim"

    .line 227
    const-string v3, "Uma fun\u00e7\u00e3o chamou a si mesma (ou duas se chamaram) at\u00e9 estourar a pilha \u2014 por exemplo, uma camada pai de si mesma, ou um grupo dentro dele mesmo."

    .line 229
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    goto/16 :goto_d

    .line 234
    :cond_a
    const-string v4, "CrashedByAdbException"

    .line 236
    filled-new-array {v4}, [Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_2b

    .line 246
    const-string v4, "shell-induced crash"

    .line 248
    invoke-static {v10, v4, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_b

    .line 254
    goto/16 :goto_c

    .line 256
    :cond_b
    const-string v4, "NoSuchFieldError"

    .line 258
    const-string v5, "AbstractMethodError"

    .line 260
    const-string v6, "NoSuchMethodError"

    .line 262
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 265
    move-result-object v4

    .line 266
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_c

    .line 272
    new-instance v0, Lw08;

    .line 274
    const-string v2, "O app chamou uma fun\u00e7\u00e3o que n\u00e3o existe neste aparelho"

    .line 276
    const-string v3, "Uma fun\u00e7\u00e3o do Android (ou de uma biblioteca) que o c\u00f3digo usa n\u00e3o existe aqui: em geral ela s\u00f3 chegou numa vers\u00e3o do Android mais nova que a do aparelho (veja a vers\u00e3o no cabe\u00e7alho), ou a minifica\u00e7\u00e3o do app da Play (o R8) tirou a fun\u00e7\u00e3o. A mensagem diz qual."

    .line 278
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    goto/16 :goto_d

    .line 283
    :cond_c
    const-string v4, "No space left"

    .line 285
    invoke-static {v3, v4, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_2a

    .line 291
    const-string v4, "ENOSPC"

    .line 293
    invoke-static {v3, v4, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_d

    .line 299
    goto/16 :goto_b

    .line 301
    :cond_d
    const-string v4, "NullPointerException"

    .line 303
    const-string v5, "KotlinNullPointerException"

    .line 305
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_e

    .line 315
    new-instance v0, Lw08;

    .line 317
    const-string v2, "O c\u00f3digo usou uma coisa que n\u00e3o existia"

    .line 319
    const-string v3, "Algo que o c\u00f3digo esperava encontrar estava vazio (nulo) \u2014 uma camada apagada, uma m\u00eddia que ainda n\u00e3o carregou, uma tela que j\u00e1 fechou."

    .line 321
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    goto/16 :goto_d

    .line 326
    :cond_e
    const-string v4, "ArrayIndexOutOfBoundsException"

    .line 328
    const-string v5, "StringIndexOutOfBoundsException"

    .line 330
    const-string v6, "IndexOutOfBoundsException"

    .line 332
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 335
    move-result-object v4

    .line 336
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_f

    .line 342
    new-instance v0, Lw08;

    .line 344
    const-string v2, "Uma lista foi lida numa posi\u00e7\u00e3o que n\u00e3o existe"

    .line 346
    const-string v3, "O c\u00f3digo pediu o item N de uma lista menor que isso \u2014 em geral porque a lista mudou (algo foi apagado) entre contar e ler."

    .line 348
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    goto/16 :goto_d

    .line 353
    :cond_f
    const-string v4, "ConcurrentModificationException"

    .line 355
    filled-new-array {v4}, [Ljava/lang/String;

    .line 358
    move-result-object v4

    .line 359
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_10

    .line 365
    new-instance v0, Lw08;

    .line 367
    const-string v2, "Duas partes do app mexeram na mesma lista ao mesmo tempo"

    .line 369
    const-string v3, "Uma lista estava sendo percorrida enquanto outra parte do app a alterava \u2014 por exemplo, a pr\u00e9via desenhando as camadas enquanto uma edi\u00e7\u00e3o as mudava."

    .line 371
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    goto/16 :goto_d

    .line 376
    :cond_10
    const-string v4, "ClassCastException"

    .line 378
    filled-new-array {v4}, [Ljava/lang/String;

    .line 381
    move-result-object v4

    .line 382
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_11

    .line 388
    new-instance v0, Lw08;

    .line 390
    const-string v2, "Um dado de um tipo foi tratado como outro"

    .line 392
    const-string v3, "O c\u00f3digo esperava, por exemplo, uma camada de texto e recebeu uma de v\u00eddeo."

    .line 394
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    goto/16 :goto_d

    .line 399
    :cond_11
    const-string v4, "NumberFormatException"

    .line 401
    filled-new-array {v4}, [Ljava/lang/String;

    .line 404
    move-result-object v4

    .line 405
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_12

    .line 411
    new-instance v0, Lw08;

    .line 413
    const-string v2, "Um texto que devia ser n\u00famero n\u00e3o era"

    .line 415
    const-string v3, "Um valor digitado ou lido de arquivo n\u00e3o p\u00f4de virar n\u00famero."

    .line 417
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    goto/16 :goto_d

    .line 422
    :cond_12
    const-string v4, "ArithmeticException"

    .line 424
    filled-new-array {v4}, [Ljava/lang/String;

    .line 427
    move-result-object v4

    .line 428
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_13

    .line 434
    new-instance v0, Lw08;

    .line 436
    const-string v2, "Uma conta imposs\u00edvel"

    .line 438
    const-string v3, "Divis\u00e3o por zero ou um n\u00famero fora do que cabe no tipo."

    .line 440
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    goto/16 :goto_d

    .line 445
    :cond_13
    const-string v4, "CodecException"

    .line 447
    filled-new-array {v4}, [Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    invoke-static {v0, v4}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_29

    .line 457
    const-string v4, "MediaCodec"

    .line 459
    invoke-static {v3, v4, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 462
    move-result v3

    .line 463
    const-string v4, "IllegalStateException"

    .line 465
    if-eqz v3, :cond_14

    .line 467
    filled-new-array {v4}, [Ljava/lang/String;

    .line 470
    move-result-object v3

    .line 471
    invoke-static {v0, v3}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_14

    .line 477
    goto/16 :goto_a

    .line 479
    :cond_14
    const-string v3, "FileNotFoundException"

    .line 481
    filled-new-array {v3}, [Ljava/lang/String;

    .line 484
    move-result-object v3

    .line 485
    invoke-static {v0, v3}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_15

    .line 491
    new-instance v0, Lw08;

    .line 493
    const-string v2, "Um arquivo que o app precisava n\u00e3o existe mais"

    .line 495
    const-string v3, "O arquivo foi apagado ou movido, ou o acesso a ele expirou (arquivo escolhido da galeria sem permiss\u00e3o permanente)."

    .line 497
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    goto/16 :goto_d

    .line 502
    :cond_15
    const-string v3, "SecurityException"

    .line 504
    filled-new-array {v3}, [Ljava/lang/String;

    .line 507
    move-result-object v3

    .line 508
    invoke-static {v0, v3}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_16

    .line 514
    new-instance v0, Lw08;

    .line 516
    const-string v2, "O Android negou uma permiss\u00e3o"

    .line 518
    const-string v3, "O app tentou usar algo (arquivo, c\u00e2mera, microfone) sem a permiss\u00e3o \u2014 ou ela foi retirada."

    .line 520
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    goto/16 :goto_d

    .line 525
    :cond_16
    const-string v3, "DeadObjectException"

    .line 527
    const-string v5, "DeadSystemException"

    .line 529
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 532
    move-result-object v3

    .line 533
    invoke-static {v0, v3}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_17

    .line 539
    new-instance v0, Lw08;

    .line 541
    const-string v2, "Um servi\u00e7o do sistema parou de responder"

    .line 543
    const-string v3, "O app falava com uma parte do Android (o decodificador, o \u00e1udio, a tela) e ela morreu no meio."

    .line 545
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    goto/16 :goto_d

    .line 550
    :cond_17
    const-string v3, "JsonDecodingException"

    .line 552
    const-string v5, "JsonEncodingException"

    .line 554
    const-string v6, "SerializationException"

    .line 556
    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    .line 559
    move-result-object v3

    .line 560
    invoke-static {v0, v3}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_18

    .line 566
    new-instance v0, Lw08;

    .line 568
    const-string v2, "Um arquivo ou resposta da internet veio num formato que o app n\u00e3o entendeu"

    .line 570
    const-string v3, "Um projeto, preset ou resposta do servidor n\u00e3o estava no formato esperado (cortado, de uma vers\u00e3o diferente do app, ou corrompido)."

    .line 572
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    goto/16 :goto_d

    .line 577
    :cond_18
    const-string v3, "ClassNotFoundException"

    .line 579
    filled-new-array {v3}, [Ljava/lang/String;

    .line 582
    move-result-object v3

    .line 583
    invoke-static {v0, v3}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 586
    move-result v3

    .line 587
    if-nez v3, :cond_28

    .line 589
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    move-result v3

    .line 593
    const/16 v5, 0x2e

    .line 595
    if-eqz v3, :cond_19

    .line 597
    goto :goto_5

    .line 598
    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    move-result-object v3

    .line 602
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_1b

    .line 608
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Ljava/lang/Throwable;

    .line 614
    const-string v7, "ExceptionInInitializerError"

    .line 616
    const-string v11, "NoClassDefFoundError"

    .line 618
    filled-new-array {v7, v11}, [Ljava/lang/String;

    .line 621
    move-result-object v7

    .line 622
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 633
    move-result-object v6

    .line 634
    invoke-static {v6, v5, v6}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v6

    .line 638
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_1a

    .line 644
    goto/16 :goto_9

    .line 646
    :cond_1b
    :goto_5
    const-string v3, "non-premultiplied bitmap"

    .line 648
    invoke-static {v10, v3, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_1c

    .line 654
    new-instance v0, Lw08;

    .line 656
    const-string v2, "Uma imagem com transpar\u00eancia foi para um desenho que n\u00e3o a aceita"

    .line 658
    const-string v3, "O Canvas do Android s\u00f3 desenha imagem transparente em alfa pr\u00e9-multiplicado, e esta foi lida em alfa direto (o jeito do motor) e passada a ele \u2014 por exemplo, para reduzir o tamanho."

    .line 660
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    goto/16 :goto_d

    .line 665
    :cond_1c
    const-string v3, "recycled bitmap"

    .line 667
    invoke-static {v10, v3, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_1d

    .line 673
    new-instance v0, Lw08;

    .line 675
    const-string v2, "Uma imagem foi usada depois de descartada"

    .line 677
    const-string v3, "O c\u00f3digo soltou a mem\u00f3ria de uma imagem (`recycle`) e outra parte ainda tentou desenh\u00e1-la."

    .line 679
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    goto/16 :goto_d

    .line 684
    :cond_1d
    const-string v3, "EGL"

    .line 686
    invoke-static {v10, v3, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_27

    .line 692
    const-string v3, "GL error"

    .line 694
    invoke-static {v10, v3, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_27

    .line 700
    const-string v3, "glError"

    .line 702
    invoke-static {v10, v3, v8}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 705
    move-result v3

    .line 706
    if-nez v3, :cond_27

    .line 708
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_1e

    .line 714
    goto :goto_7

    .line 715
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 718
    move-result-object v2

    .line 719
    :cond_1f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_22

    .line 725
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/lang/Throwable;

    .line 731
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    const/4 v6, 0x3

    .line 739
    invoke-static {v6, v3}, Lka0;->S0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_20

    .line 749
    goto :goto_6

    .line 750
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    move-result-object v3

    .line 754
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_1f

    .line 760
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    move-result-object v6

    .line 764
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 766
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    const-string v7, "android.opengl."

    .line 775
    invoke-static {v6, v7, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_21

    .line 781
    goto :goto_8

    .line 782
    :cond_22
    :goto_7
    filled-new-array {v4}, [Ljava/lang/String;

    .line 785
    move-result-object v2

    .line 786
    invoke-static {v0, v2}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_23

    .line 792
    new-instance v0, Lw08;

    .line 794
    const-string v2, "O app chegou num estado que o c\u00f3digo n\u00e3o esperava"

    .line 796
    const-string v3, "Uma verifica\u00e7\u00e3o do pr\u00f3prio c\u00f3digo falhou: a ordem das coisas n\u00e3o foi a prevista."

    .line 798
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    goto/16 :goto_d

    .line 803
    :cond_23
    const-string v2, "IllegalArgumentException"

    .line 805
    filled-new-array {v2}, [Ljava/lang/String;

    .line 808
    move-result-object v2

    .line 809
    invoke-static {v0, v2}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_24

    .line 815
    new-instance v0, Lw08;

    .line 817
    const-string v2, "Uma fun\u00e7\u00e3o recebeu um valor inv\u00e1lido"

    .line 819
    const-string v3, "Um valor fora do permitido (tamanho zero, negativo, chave repetida\u2026) chegou numa fun\u00e7\u00e3o que n\u00e3o aceita."

    .line 821
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    goto/16 :goto_d

    .line 826
    :cond_24
    const-string v2, "UnsupportedOperationException"

    .line 828
    filled-new-array {v2}, [Ljava/lang/String;

    .line 831
    move-result-object v2

    .line 832
    invoke-static {v0, v2}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_25

    .line 838
    new-instance v0, Lw08;

    .line 840
    const-string v2, "O app pediu algo que n\u00e3o \u00e9 suportado"

    .line 842
    const-string v3, "Uma opera\u00e7\u00e3o que este aparelho, esta vers\u00e3o do Android ou este objeto n\u00e3o oferece."

    .line 844
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    goto :goto_d

    .line 848
    :cond_25
    const-string v2, "TimeoutException"

    .line 850
    filled-new-array {v2}, [Ljava/lang/String;

    .line 853
    move-result-object v2

    .line 854
    invoke-static {v0, v2}, Lww1;->b0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_26

    .line 860
    new-instance v0, Lw08;

    .line 862
    const-string v2, "Uma opera\u00e7\u00e3o demorou demais"

    .line 864
    const-string v3, "Algo esperou al\u00e9m do limite e desistiu."

    .line 866
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    goto :goto_d

    .line 870
    :cond_26
    invoke-static {v0, v5, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 873
    move-result-object v0

    .line 874
    const-string v2, "Um erro que o app n\u00e3o tratou ("

    .line 876
    const-string v3, ")"

    .line 878
    invoke-static {v2, v0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v0

    .line 882
    new-instance v2, Lw08;

    .line 884
    const-string v3, "Ainda n\u00e3o h\u00e1 explica\u00e7\u00e3o escrita para este tipo de erro; o \"onde\" e a pilha abaixo dizem a linha."

    .line 886
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    move-object v0, v2

    .line 890
    goto :goto_d

    .line 891
    :cond_27
    :goto_8
    new-instance v0, Lw08;

    .line 893
    const-string v2, "Erro na placa de v\u00eddeo (OpenGL)"

    .line 895
    const-string v3, "Um comando de desenho foi recusado pelo driver da GPU do aparelho \u2014 textura grande demais, mem\u00f3ria de v\u00eddeo cheia ou um recurso que este aparelho n\u00e3o tem."

    .line 897
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    goto :goto_d

    .line 901
    :cond_28
    :goto_9
    new-instance v0, Lw08;

    .line 903
    const-string v2, "Uma pe\u00e7a do app n\u00e3o conseguiu carregar"

    .line 905
    const-string v3, "Uma classe (do app ou de uma biblioteca) falhou ao se preparar e fica inutiliz\u00e1vel at\u00e9 o app ser reaberto; a causa de dentro diz por qu\u00ea. \"is not a concrete class\" ou \"no-arg constructor\" quer dizer que a minifica\u00e7\u00e3o do app da Play (o R8) cortou um construtor que a biblioteca acha por reflex\u00e3o \u2014 falta uma regra em `proguard-rules.pro`."

    .line 907
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 910
    goto :goto_d

    .line 911
    :cond_29
    :goto_a
    new-instance v0, Lw08;

    .line 913
    const-string v2, "O decodificador de v\u00eddeo/\u00e1udio do aparelho recusou o arquivo"

    .line 915
    const-string v3, "O chip de v\u00eddeo do aparelho n\u00e3o conseguiu abrir ou continuar um v\u00eddeo/\u00e1udio \u2014 formato, tamanho ou quantidade de v\u00eddeos abertos ao mesmo tempo al\u00e9m do que ele aguenta."

    .line 917
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    goto :goto_d

    .line 921
    :cond_2a
    :goto_b
    new-instance v0, Lw08;

    .line 923
    const-string v2, "O armazenamento do aparelho est\u00e1 cheio"

    .line 925
    const-string v3, "O app tentou gravar um arquivo e o Android respondeu que n\u00e3o h\u00e1 espa\u00e7o."

    .line 927
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    goto :goto_d

    .line 931
    :cond_2b
    :goto_c
    new-instance v0, Lw08;

    .line 933
    const-string v2, "Queda provocada de prop\u00f3sito (teste pelo computador)"

    .line 935
    const-string v3, "Algu\u00e9m fechou o app com `adb shell am crash` para testar o relat\u00f3rio \u2014 n\u00e3o \u00e9 um defeito."

    .line 937
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    :goto_d
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 942
    move-object v4, v2

    .line 943
    check-cast v4, Ljava/lang/String;

    .line 945
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 947
    check-cast v0, Ljava/lang/String;

    .line 949
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_2d

    .line 955
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 962
    move-result-object v2

    .line 963
    if-eqz v2, :cond_2d

    .line 965
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 968
    move-result v3

    .line 969
    if-lez v3, :cond_2c

    .line 971
    goto :goto_e

    .line 972
    :cond_2c
    move-object v2, v9

    .line 973
    :goto_e
    if-eqz v2, :cond_2d

    .line 975
    const/16 v3, 0x190

    .line 977
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 980
    move-result-object v2

    .line 981
    goto :goto_f

    .line 982
    :cond_2d
    move-object v2, v9

    .line 983
    :goto_f
    if-eqz v2, :cond_2e

    .line 985
    const-string v3, "\nMensagem original: "

    .line 987
    invoke-static {v0, v3, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    move-result-object v0

    .line 991
    :cond_2e
    move-object v5, v0

    .line 992
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 998
    if-eqz v0, :cond_2f

    .line 1000
    invoke-static {v0}, Lww1;->y(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1003
    move-result-object v0

    .line 1004
    move-object v6, v0

    .line 1005
    goto :goto_10

    .line 1006
    :cond_2f
    move-object v6, v9

    .line 1007
    :goto_10
    const/4 v0, 0x1

    .line 1008
    invoke-static {v0, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1011
    move-result-object p0

    .line 1012
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 1014
    if-eqz p0, :cond_30

    .line 1016
    invoke-static {p0}, Lww1;->y(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1019
    move-result-object v9

    .line 1020
    :cond_30
    move-object v7, v9

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    move-result-object p0

    .line 1025
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1028
    move-result-object p0

    .line 1029
    if-nez v2, :cond_31

    .line 1031
    const-string v2, "(sem mensagem)"

    .line 1033
    :cond_31
    const-string v0, ": "

    .line 1035
    invoke-static {p0, v0, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    move-result-object v8

    .line 1039
    new-instance v3, Li64;

    .line 1041
    invoke-direct/range {v3 .. v8}, Li64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    return-object v3
.end method

.method public static F(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lw08;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "opacity"

    .line 8
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 23
    new-instance p1, Lw08;

    .line 25
    invoke-direct {p1, p0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v1, "position"

    .line 31
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lw08;

    .line 64
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance p0, Lw08;

    .line 70
    invoke-direct {p0, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    return-object p0
.end method

.method public static G(Landroid/content/Context;)Ltc4;
    .locals 6

    .line 1
    new-instance v0, Ltc4;

    .line 3
    invoke-static {p0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 6
    sget-object v3, Ltc4;->m:Lnib;

    .line 8
    invoke-static {}, Lbfb;->a()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcm8;->r(Ljava/lang/String;)V

    .line 15
    new-instance v4, Ldfb;

    .line 17
    invoke-direct {v4, v1}, Ldfb;-><init>(Ljava/lang/String;)V

    .line 20
    sget-object v5, Lgy4;->c:Lgy4;

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 27
    return-object v0
.end method

.method public static H()Lbn4;
    .locals 1

    .line 1
    sget-object v0, Lbn4;->r:Lbn4;

    .line 3
    return-object v0
.end method

.method public static I()Lbn4;
    .locals 1

    .line 1
    sget-object v0, Lbn4;->p:Lbn4;

    .line 3
    return-object v0
.end method

.method public static final J()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lww1;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Draw"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, -0x407851ec    # -1.06f

    .line 39
    const v2, 0x3f87ae14    # 1.06f

    .line 42
    const v3, 0x41263d71    # 10.39f

    .line 45
    const v5, 0x4196cccd    # 18.85f

    .line 48
    invoke-static {v5, v3, v2, v0}, Lbu;->j(FFFF)Lo98;

    .line 51
    move-result-object v6

    .line 52
    const/4 v11, 0x0

    .line 53
    const v12, -0x3fcae148    # -2.83f

    .line 56
    const v7, 0x3f47ae14    # 0.78f

    .line 59
    const v8, -0x40b851ec    # -0.78f

    .line 62
    const v9, 0x3f47ae14    # 0.78f

    .line 65
    const v10, -0x3ffccccd    # -2.05f

    .line 68
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 71
    const/high16 v0, 0x41940000    # 18.5f

    .line 73
    const v2, 0x40a2e148    # 5.09f

    .line 76
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 79
    const v11, -0x3fcae148    # -2.83f

    .line 82
    const/4 v12, 0x0

    .line 83
    const v7, -0x40b851ec    # -0.78f

    .line 86
    const v9, -0x3ffccccd    # -2.05f

    .line 89
    const v10, -0x40b851ec    # -0.78f

    .line 92
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 95
    const v0, -0x407851ec    # -1.06f

    .line 98
    const v2, 0x3f87ae14    # 1.06f

    .line 101
    invoke-static {v6, v0, v2, v5, v3}, Lp46;->t(Lo98;FFFF)V

    .line 104
    const v0, 0x40f1eb85    # 7.56f

    .line 107
    const v2, 0x41530a3d    # 13.19f

    .line 110
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 113
    const/high16 v0, 0x40800000    # 4.0f

    .line 115
    const v2, 0x4186147b    # 16.76f

    .line 118
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 121
    const/high16 v0, 0x41a80000    # 21.0f

    .line 123
    invoke-virtual {v6, v0}, Lo98;->o(F)V

    .line 126
    const v0, 0x4087ae14    # 4.24f

    .line 129
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 132
    const v0, 0x41130a3d    # 9.19f

    .line 135
    const v2, -0x3eecf5c3    # -9.19f

    .line 138
    const v3, 0x40f1eb85    # 7.56f

    .line 141
    const v5, 0x41530a3d    # 13.19f

    .line 144
    invoke-static {v6, v0, v2, v5, v3}, Lp46;->t(Lo98;FFFF)V

    .line 147
    const/high16 v0, 0x41980000    # 19.0f

    .line 149
    const/high16 v2, 0x418c0000    # 17.5f

    .line 151
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 154
    const/high16 v11, -0x3f600000    # -5.0f

    .line 156
    const/high16 v12, 0x40600000    # 3.5f

    .line 158
    const/4 v7, 0x0

    .line 159
    const v8, 0x400c28f6    # 2.19f

    .line 162
    const v9, -0x3fdd70a4    # -2.54f

    .line 165
    const/high16 v10, 0x40600000    # 3.5f

    .line 167
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 170
    const/high16 v11, -0x40800000    # -1.0f

    .line 172
    const/high16 v12, -0x40800000    # -1.0f

    .line 174
    const v7, -0x40f33333    # -0.55f

    .line 177
    const/4 v8, 0x0

    .line 178
    const/high16 v9, -0x40800000    # -1.0f

    .line 180
    const v10, -0x4119999a    # -0.45f

    .line 183
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 186
    const v0, 0x3ee66666    # 0.45f

    .line 189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    const/high16 v3, -0x40800000    # -1.0f

    .line 193
    invoke-virtual {v6, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 196
    const/high16 v11, 0x40400000    # 3.0f

    .line 198
    const/high16 v12, -0x40400000    # -1.5f

    .line 200
    const v7, 0x3fc51eb8    # 1.54f

    .line 203
    const/high16 v9, 0x40400000    # 3.0f

    .line 205
    const v10, -0x40c51eb8    # -0.73f

    .line 208
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 211
    const v11, -0x40628f5c    # -1.23f

    .line 214
    const v12, -0x40666666    # -1.2f

    .line 217
    const/4 v7, 0x0

    .line 218
    const v8, -0x410f5c29    # -0.47f

    .line 221
    const v9, -0x410a3d71    # -0.48f

    .line 224
    const v10, -0x40a147ae    # -0.87f

    .line 227
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 230
    const v0, 0x3fbd70a4    # 1.48f

    .line 233
    const v2, -0x40428f5c    # -1.48f

    .line 236
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 239
    const/high16 v11, 0x41980000    # 19.0f

    .line 241
    const/high16 v12, 0x418c0000    # 17.5f

    .line 243
    const v7, 0x41928f5c    # 18.32f

    .line 246
    const v8, 0x41773333    # 15.45f

    .line 249
    const/high16 v9, 0x41980000    # 19.0f

    .line 251
    const v10, 0x418251ec    # 16.29f

    .line 254
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 257
    invoke-virtual {v6}, Lo98;->c()V

    .line 260
    const v0, 0x4155999a    # 13.35f

    .line 263
    const v2, 0x40928f5c    # 4.58f

    .line 266
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 269
    const/high16 v11, 0x40400000    # 3.0f

    .line 271
    const/high16 v12, 0x41300000    # 11.0f

    .line 273
    const v7, 0x40670a3d    # 3.61f

    .line 276
    const v8, 0x414ca3d7    # 12.79f

    .line 279
    const/high16 v9, 0x40400000    # 3.0f

    .line 281
    const v10, 0x4140f5c3    # 12.06f

    .line 284
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 287
    const v11, 0x4063d70a    # 3.56f

    .line 290
    const v12, -0x3fa8f5c3    # -3.36f

    .line 293
    const/4 v7, 0x0

    .line 294
    const v8, -0x4019999a    # -1.8f

    .line 297
    const v9, 0x3ff1eb85    # 1.89f

    .line 300
    const v10, -0x3fd7ae14    # -2.63f

    .line 303
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 306
    const/high16 v11, 0x41100000    # 9.0f

    .line 308
    const/high16 v12, 0x40c00000    # 6.0f

    .line 310
    const v7, 0x40f2e148    # 7.59f

    .line 313
    const v8, 0x40e5c28f    # 7.18f

    .line 316
    const/high16 v9, 0x41100000    # 9.0f

    .line 318
    const v10, 0x40d1eb85    # 6.56f

    .line 321
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 324
    const/high16 v11, -0x40000000    # -2.0f

    .line 326
    const/high16 v12, -0x40800000    # -1.0f

    .line 328
    const/4 v7, 0x0

    .line 329
    const v8, -0x412e147b    # -0.41f

    .line 332
    const v9, -0x40b851ec    # -0.78f

    .line 335
    const/high16 v10, -0x40800000    # -1.0f

    .line 337
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 340
    const v11, 0x40a570a4    # 5.17f

    .line 343
    const v12, 0x40b47ae1    # 5.64f

    .line 346
    const v7, 0x40b7ae14    # 5.74f

    .line 349
    const/high16 v8, 0x40a00000    # 5.0f

    .line 351
    const v9, 0x40a66666    # 5.2f

    .line 354
    const v10, 0x40b3851f    # 5.61f

    .line 357
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 360
    const v11, 0x407147ae    # 3.77f

    .line 363
    const v12, 0x40b851ec    # 5.76f

    .line 366
    const v7, 0x409a3d71    # 4.82f

    .line 369
    const v8, 0x40c1999a    # 6.05f

    .line 372
    const v9, 0x4086147b    # 4.19f

    .line 375
    const v10, 0x40c33333    # 6.1f

    .line 378
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 381
    const v11, 0x4067ae14    # 3.62f

    .line 384
    const v12, 0x408c28f6    # 4.38f

    .line 387
    const v7, 0x40570a3d    # 3.36f

    .line 390
    const v8, 0x40ad70a4    # 5.42f

    .line 393
    const v9, 0x4051eb85    # 3.28f

    .line 396
    const v10, 0x4099eb85    # 4.81f

    .line 399
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 402
    const/high16 v11, 0x40e00000    # 7.0f

    .line 404
    const/high16 v12, 0x40400000    # 3.0f

    .line 406
    const v7, 0x406eb852    # 3.73f

    .line 409
    const v8, 0x4087ae14    # 4.24f

    .line 412
    const v9, 0x409851ec    # 4.76f

    .line 415
    const/high16 v10, 0x40400000    # 3.0f

    .line 417
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 420
    const/high16 v11, 0x40800000    # 4.0f

    .line 422
    const v7, 0x400f5c29    # 2.24f

    .line 425
    const/4 v8, 0x0

    .line 426
    const/high16 v9, 0x40800000    # 4.0f

    .line 428
    const v10, 0x3fa8f5c3    # 1.32f

    .line 431
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 434
    const v11, -0x3f970a3d    # -3.64f

    .line 437
    const v12, 0x405e147b    # 3.47f

    .line 440
    const/4 v7, 0x0

    .line 441
    const v8, 0x3fef5c29    # 1.87f

    .line 444
    const v9, -0x4008f5c3    # -1.93f

    .line 447
    const v10, 0x402e147b    # 2.72f

    .line 450
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 453
    const/high16 v11, 0x40a00000    # 5.0f

    .line 455
    const/high16 v12, 0x41300000    # 11.0f

    .line 457
    const v7, 0x40cd70a4    # 6.42f

    .line 460
    const v8, 0x411e147b    # 9.88f

    .line 463
    const/high16 v9, 0x40a00000    # 5.0f

    .line 465
    const/high16 v10, 0x41280000    # 10.5f

    .line 467
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 470
    const v11, 0x3f88f5c3    # 1.07f

    .line 473
    const v12, 0x3f5c28f6    # 0.86f

    .line 476
    const/4 v7, 0x0

    .line 477
    const v8, 0x3e9eb852    # 0.31f

    .line 480
    const v9, 0x3edc28f6    # 0.43f

    .line 483
    const v10, 0x3f19999a    # 0.6f

    .line 486
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 489
    invoke-virtual {v6, v2, v0}, Lo98;->h(FF)V

    .line 492
    invoke-virtual {v6}, Lo98;->c()V

    .line 495
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 497
    const/16 v10, 0x3800

    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x2

    .line 505
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 510
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Lww1;->b:Lkd5;

    .line 516
    return-object v0
.end method

.method public static final K()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lww1;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.FileOpen"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41600000    # 14.0f

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->f(F)V

    .line 53
    const/high16 v10, 0x40800000    # 4.0f

    .line 55
    const/high16 v11, 0x40800000    # 4.0f

    .line 57
    const v6, 0x409ccccd    # 4.9f

    .line 60
    const/high16 v7, 0x40000000    # 2.0f

    .line 62
    const/high16 v8, 0x40800000    # 4.0f

    .line 64
    const v9, 0x4039999a    # 2.9f

    .line 67
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 70
    const/high16 v3, 0x41800000    # 16.0f

    .line 72
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 75
    const v10, 0x3ffeb852    # 1.99f

    .line 78
    const/high16 v11, 0x40000000    # 2.0f

    .line 80
    const/4 v6, 0x0

    .line 81
    const v7, 0x3f8ccccd    # 1.1f

    .line 84
    const v8, 0x3f63d70a    # 0.89f

    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 89
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 92
    const/high16 v6, 0x41700000    # 15.0f

    .line 94
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 97
    const/high16 v6, -0x3f000000    # -8.0f

    .line 99
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 102
    const/high16 v6, 0x40a00000    # 5.0f

    .line 104
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 109
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 112
    const/high16 v6, 0x41500000    # 13.0f

    .line 114
    const/high16 v7, 0x41100000    # 9.0f

    .line 116
    invoke-static {v5, v0, v2, v6, v7}, Lbu;->B(Lo98;FFFF)V

    .line 119
    const/high16 v0, 0x40600000    # 3.5f

    .line 121
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 124
    const/high16 v0, 0x41940000    # 18.5f

    .line 126
    invoke-virtual {v5, v0, v7}, Lo98;->h(FF)V

    .line 129
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 132
    invoke-virtual {v5}, Lo98;->c()V

    .line 135
    const v0, 0x41ad47ae    # 21.66f

    .line 138
    const/high16 v6, 0x41880000    # 17.0f

    .line 140
    invoke-virtual {v5, v6, v0}, Lo98;->j(FF)V

    .line 143
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 146
    const v0, 0x40b51eb8    # 5.66f

    .line 149
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 152
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 155
    const v0, -0x3ff0a3d7    # -2.24f

    .line 158
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 161
    const v0, 0x403ccccd    # 2.95f

    .line 164
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 167
    const v0, -0x404b851f    # -1.41f

    .line 170
    const v2, 0x3fb47ae1    # 1.41f

    .line 173
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 176
    const/high16 v0, 0x41980000    # 19.0f

    .line 178
    const v2, 0x419b47ae    # 19.41f

    .line 181
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 184
    const/4 v0, 0x0

    .line 185
    const v2, 0x400f5c29    # 2.24f

    .line 188
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 191
    invoke-virtual {v5, v6}, Lo98;->f(F)V

    .line 194
    invoke-virtual {v5}, Lo98;->c()V

    .line 197
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 199
    const/16 v10, 0x3800

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x2

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 212
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lww1;->c:Lkd5;

    .line 218
    return-object v0
.end method

.method public static final L()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lww1;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Gesture"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x4092e148    # 4.59f

    .line 39
    const v2, 0x40dc7ae1    # 6.89f

    .line 42
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3fdae148    # 1.71f

    .line 49
    const v11, -0x4063d70a    # -1.22f

    .line 52
    const v6, 0x3f333333    # 0.7f

    .line 55
    const v7, -0x40ca3d71    # -0.71f

    .line 58
    const v8, 0x3fb33333    # 1.4f

    .line 61
    const v9, -0x40533333    # -1.35f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 67
    const v10, -0x41666666    # -0.3f

    .line 70
    const v11, 0x3fc28f5c    # 1.52f

    .line 73
    const/high16 v6, 0x3f000000    # 0.5f

    .line 75
    const v7, 0x3e4ccccd    # 0.2f

    .line 78
    const/4 v8, 0x0

    .line 79
    const v9, 0x3f83d70a    # 1.03f

    .line 82
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 85
    const v10, -0x3fc8f5c3    # -2.86f

    .line 88
    const v11, 0x40c9eb85    # 6.31f

    .line 91
    const/high16 v6, -0x41800000    # -0.25f

    .line 93
    const v7, 0x3ed70a3d    # 0.42f

    .line 96
    const v8, -0x3fc8f5c3    # -2.86f

    .line 99
    const v9, 0x4078f5c3    # 3.89f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 105
    const v10, 0x3fab851f    # 1.34f

    .line 108
    const v11, 0x403eb852    # 2.98f

    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, 0x3fa3d70a    # 1.28f

    .line 115
    const v8, 0x3ef5c28f    # 0.48f

    .line 118
    const v9, 0x4015c28f    # 2.34f

    .line 121
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 124
    const v10, 0x4028f5c3    # 2.64f

    .line 127
    const v11, 0x3eeb851f    # 0.46f

    .line 130
    const/high16 v6, 0x3f400000    # 0.75f

    .line 132
    const v7, 0x3f0f5c29    # 0.56f

    .line 135
    const v8, 0x3fdeb852    # 1.74f

    .line 138
    const v9, 0x3f3ae148    # 0.73f

    .line 141
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 144
    const v10, 0x4043d70a    # 3.06f

    .line 147
    const v11, -0x3fceb852    # -2.77f

    .line 150
    const v6, 0x3f88f5c3    # 1.07f

    .line 153
    const v7, -0x416147ae    # -0.31f

    .line 156
    const v8, 0x3ff9999a    # 1.95f

    .line 159
    const v9, -0x404ccccd    # -1.4f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 165
    const v10, 0x40828f5c    # 4.08f

    .line 168
    const v11, -0x3fa3d70a    # -3.44f

    .line 171
    const v6, 0x3f9ae148    # 1.21f

    .line 174
    const v7, -0x404147ae    # -1.49f

    .line 177
    const v8, 0x40351eb8    # 2.83f

    .line 180
    const v9, -0x3fa3d70a    # -3.44f

    .line 183
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 186
    const v10, 0x3fe147ae    # 1.76f

    .line 189
    const v11, 0x3fe51eb8    # 1.79f

    .line 192
    const v6, 0x3fd0a3d7    # 1.63f

    .line 195
    const/4 v7, 0x0

    .line 196
    const v8, 0x3fd33333    # 1.65f

    .line 199
    const v9, 0x3f8147ae    # 1.01f

    .line 202
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 205
    const v10, -0x3f53d70a    # -5.38f

    .line 208
    const v11, 0x40abd70a    # 5.37f

    .line 211
    const v6, -0x3f8e147b    # -3.78f

    .line 214
    const v7, 0x3f23d70a    # 0.64f

    .line 217
    const v8, -0x3f53d70a    # -5.38f

    .line 220
    const v9, 0x406ae148    # 3.67f

    .line 223
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 226
    const v10, 0x404d70a4    # 3.21f

    .line 229
    const v11, 0x4045c28f    # 3.09f

    .line 232
    const/4 v6, 0x0

    .line 233
    const v7, 0x3fd9999a    # 1.7f

    .line 236
    const v8, 0x3fb851ec    # 1.44f

    .line 239
    const v9, 0x4045c28f    # 3.09f

    .line 242
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 245
    const v10, 0x4096147b    # 4.69f

    .line 248
    const v11, -0x3f3ccccd    # -6.1f

    .line 251
    const v6, 0x3fd0a3d7    # 1.63f

    .line 254
    const/4 v7, 0x0

    .line 255
    const v8, 0x408947ae    # 4.29f

    .line 258
    const v9, -0x4055c28f    # -1.33f

    .line 261
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 264
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 266
    const v2, -0x3fe1eb85    # -2.47f

    .line 269
    const/high16 v3, 0x41a80000    # 21.0f

    .line 271
    const v6, 0x416e147b    # 14.88f

    .line 274
    invoke-static {v5, v3, v6, v0, v2}, Lu51;->B(Lo98;FFFF)V

    .line 277
    const v10, -0x3f7f0a3d    # -4.03f

    .line 280
    const v11, -0x3f79999a    # -4.2f

    .line 283
    const v6, -0x41e66666    # -0.15f

    .line 286
    const v7, -0x402ccccd    # -1.65f

    .line 289
    const v8, -0x40747ae1    # -1.09f

    .line 292
    const v9, -0x3f79999a    # -4.2f

    .line 295
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 298
    const v10, -0x3f61eb85    # -4.94f

    .line 301
    const v11, 0x4035c28f    # 2.84f

    .line 304
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 306
    const/4 v7, 0x0

    .line 307
    const v8, -0x3f7a3d71    # -4.18f

    .line 310
    const v9, 0x3ff47ae1    # 1.91f

    .line 313
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 316
    const v10, -0x3fed70a4    # -2.29f

    .line 319
    const v11, 0x402e147b    # 2.72f

    .line 322
    const v6, -0x40eb851f    # -0.58f

    .line 325
    const v7, 0x3f3ae148    # 0.73f

    .line 328
    const v8, -0x3ffc28f6    # -2.06f

    .line 331
    const v9, 0x401eb852    # 2.48f

    .line 334
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 337
    const v10, -0x4071eb85    # -1.11f

    .line 340
    const v11, 0x3f570a3d    # 0.84f

    .line 343
    const/high16 v6, -0x41800000    # -0.25f

    .line 345
    const v7, 0x3e99999a    # 0.3f

    .line 348
    const v8, -0x40d1eb85    # -0.68f

    .line 351
    const v9, 0x3f570a3d    # 0.84f

    .line 354
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 357
    const v10, -0x4147ae14    # -0.36f

    .line 360
    const v11, -0x400a3d71    # -1.92f

    .line 363
    const v6, -0x4119999a    # -0.45f

    .line 366
    const/4 v7, 0x0

    .line 367
    const v8, -0x40c7ae14    # -0.72f

    .line 370
    const v9, -0x40ab851f    # -0.83f

    .line 373
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 376
    const v10, 0x3feccccd    # 1.85f

    .line 379
    const v11, -0x3f9eb852    # -3.52f

    .line 382
    const v6, 0x3eb33333    # 0.35f

    .line 385
    const v7, -0x40747ae1    # -1.09f

    .line 388
    const v8, 0x3fb33333    # 1.4f

    .line 391
    const v9, -0x3fc8f5c3    # -2.86f

    .line 394
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 397
    const v10, 0x3fa66666    # 1.3f

    .line 400
    const v11, -0x3fae147b    # -3.28f

    .line 403
    const v6, 0x3f47ae14    # 0.78f

    .line 406
    const v7, -0x406e147b    # -1.14f

    .line 409
    const v8, 0x3fa66666    # 1.3f

    .line 412
    const v9, -0x400a3d71    # -1.92f

    .line 415
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 418
    const v10, 0x40ce147b    # 6.44f

    .line 421
    const/high16 v11, 0x40400000    # 3.0f

    .line 423
    const v6, 0x410f3333    # 8.95f

    .line 426
    const v7, 0x406c28f6    # 3.69f

    .line 429
    const v8, 0x40e9eb85    # 7.31f

    .line 432
    const/high16 v9, 0x40400000    # 3.0f

    .line 434
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 437
    const v10, 0x406e147b    # 3.72f

    .line 440
    const/high16 v11, 0x40880000    # 4.25f

    .line 442
    const v6, 0x40a3d70a    # 5.12f

    .line 445
    const/high16 v7, 0x40400000    # 3.0f

    .line 447
    const v8, 0x407e147b    # 3.97f

    .line 450
    const/high16 v9, 0x40800000    # 4.0f

    .line 452
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 455
    const v10, -0x409eb852    # -0.88f

    .line 458
    const v11, 0x3f6e147b    # 0.93f

    .line 461
    const v6, -0x4147ae14    # -0.36f

    .line 464
    const v7, 0x3eb851ec    # 0.36f

    .line 467
    const v8, -0x40d70a3d    # -0.66f

    .line 470
    const v9, 0x3f28f5c3    # 0.66f

    .line 473
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 476
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 478
    const v2, 0x3fdae148    # 1.71f

    .line 481
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 484
    invoke-virtual {v5}, Lo98;->c()V

    .line 487
    const v0, 0x415e147b    # 13.88f

    .line 490
    const v2, 0x41946666    # 18.55f

    .line 493
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 496
    const v10, -0x40c28f5c    # -0.74f

    .line 499
    const v11, -0x40c7ae14    # -0.72f

    .line 502
    const v6, -0x416147ae    # -0.31f

    .line 505
    const/4 v7, 0x0

    .line 506
    const v8, -0x40c28f5c    # -0.74f

    .line 509
    const v9, -0x417ae148    # -0.26f

    .line 512
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 515
    const v10, 0x4037ae14    # 2.87f

    .line 518
    const v11, -0x3fcf5c29    # -2.76f

    .line 521
    const/4 v6, 0x0

    .line 522
    const v7, -0x40e66666    # -0.6f

    .line 525
    const v8, 0x3f3ae148    # 0.73f

    .line 528
    const v9, -0x3ff33333    # -2.2f

    .line 531
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 534
    const v10, -0x3ff7ae14    # -2.13f

    .line 537
    const v11, 0x405eb852    # 3.48f

    .line 540
    const v6, -0x41666666    # -0.3f

    .line 543
    const v7, 0x402c28f6    # 2.69f

    .line 546
    const v8, -0x4048f5c3    # -1.43f

    .line 549
    const v9, 0x405eb852    # 3.48f

    .line 552
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 555
    invoke-virtual {v5}, Lo98;->c()V

    .line 558
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 560
    const/16 v10, 0x3800

    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v8, 0x2

    .line 568
    const/high16 v9, 0x3f800000    # 1.0f

    .line 570
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 573
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lww1;->d:Lkd5;

    .line 579
    return-object v0
.end method

.method public static final M()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lww1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.GridOn"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    invoke-static {v0, v2, v3, v2}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    const v6, -0x40733333    # -1.1f

    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 64
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 98
    const/high16 v6, 0x41b00000    # 22.0f

    .line 100
    invoke-virtual {v5, v6, v3}, Lo98;->h(FF)V

    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const/high16 v6, 0x41000000    # 8.0f

    .line 119
    invoke-static {v5, v6, v0, v3, v0}, Lwr9;->B(Lo98;FFFF)V

    .line 122
    const/high16 v7, -0x3f800000    # -4.0f

    .line 124
    invoke-static {v5, v7, v3, v3}, Lbu;->s(Lo98;FFF)V

    .line 127
    const/high16 v8, 0x41600000    # 14.0f

    .line 129
    invoke-virtual {v5, v6, v8}, Lo98;->j(FF)V

    .line 132
    invoke-static {v5, v3, v8, v7, v3}, Lu51;->B(Lo98;FFFF)V

    .line 135
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 138
    invoke-virtual {v5}, Lo98;->c()V

    .line 141
    invoke-virtual {v5, v6, v6}, Lo98;->j(FF)V

    .line 144
    invoke-virtual {v5, v3, v6}, Lo98;->h(FF)V

    .line 147
    invoke-static {v5, v3, v3, v3, v3}, Lu51;->D(Lo98;FFFF)V

    .line 150
    invoke-static {v5, v8, v0, v7, v7}, Lp46;->z(Lo98;FFFF)V

    .line 153
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 156
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 159
    invoke-virtual {v5}, Lo98;->c()V

    .line 162
    invoke-virtual {v5, v8, v8}, Lo98;->j(FF)V

    .line 165
    invoke-virtual {v5, v7}, Lo98;->g(F)V

    .line 168
    invoke-virtual {v5, v7}, Lo98;->p(F)V

    .line 171
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 174
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 177
    invoke-virtual {v5}, Lo98;->c()V

    .line 180
    invoke-virtual {v5, v8, v6}, Lo98;->j(FF)V

    .line 183
    const/high16 v9, 0x41200000    # 10.0f

    .line 185
    invoke-static {v5, v7, v9, v3, v3}, Lvl7;->z(Lo98;FFFF)V

    .line 188
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 191
    invoke-virtual {v5}, Lo98;->c()V

    .line 194
    invoke-virtual {v5, v0, v0}, Lo98;->j(FF)V

    .line 197
    invoke-virtual {v5, v7}, Lo98;->g(F)V

    .line 200
    invoke-static {v5, v7, v3, v3}, Lbu;->s(Lo98;FFF)V

    .line 203
    invoke-static {v5, v0, v8, v7, v7}, Lp46;->z(Lo98;FFFF)V

    .line 206
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 209
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 212
    invoke-virtual {v5}, Lo98;->c()V

    .line 215
    invoke-virtual {v5, v0, v6}, Lo98;->j(FF)V

    .line 218
    invoke-static {v5, v7, v2, v3, v3}, Lvl7;->z(Lo98;FFFF)V

    .line 221
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 224
    invoke-virtual {v5}, Lo98;->c()V

    .line 227
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 229
    const/16 v10, 0x3800

    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x2

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 239
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 242
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lww1;->e:Lkd5;

    .line 248
    return-object v0
.end method

.method public static final N()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lww1;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Layers"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x419451ec    # 18.54f

    .line 39
    const v2, -0x3f1428f6    # -7.37f

    .line 42
    const v3, 0x413fd70a    # 11.99f

    .line 45
    const v5, -0x3f48a3d7    # -5.73f

    .line 48
    invoke-static {v3, v0, v2, v5}, Lbu;->j(FFFF)Lo98;

    .line 51
    move-result-object v0

    .line 52
    const/high16 v2, 0x40400000    # 3.0f

    .line 54
    const v3, 0x41611eb8    # 14.07f

    .line 57
    invoke-virtual {v0, v2, v3}, Lo98;->h(FF)V

    .line 60
    const/high16 v2, 0x41100000    # 9.0f

    .line 62
    const/high16 v3, 0x40e00000    # 7.0f

    .line 64
    invoke-virtual {v0, v2, v3}, Lo98;->i(FF)V

    .line 67
    const/high16 v6, -0x3f200000    # -7.0f

    .line 69
    invoke-virtual {v0, v2, v6}, Lo98;->i(FF)V

    .line 72
    const v7, -0x3f13d70a    # -7.38f

    .line 75
    const v8, 0x40b7ae14    # 5.74f

    .line 78
    const v9, -0x402f5c29    # -1.63f

    .line 81
    const v10, -0x405d70a4    # -1.27f

    .line 84
    invoke-static {v0, v9, v10, v7, v8}, Lbu;->t(Lo98;FFFF)V

    .line 87
    const/high16 v7, 0x41400000    # 12.0f

    .line 89
    const/high16 v8, 0x41800000    # 16.0f

    .line 91
    invoke-virtual {v0, v7, v8}, Lo98;->j(FF)V

    .line 94
    const v9, 0x40eb851f    # 7.36f

    .line 97
    invoke-virtual {v0, v9, v5}, Lo98;->i(FF)V

    .line 100
    const/high16 v5, 0x41a80000    # 21.0f

    .line 102
    invoke-virtual {v0, v5, v2}, Lo98;->h(FF)V

    .line 105
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 107
    invoke-virtual {v0, v2, v6}, Lo98;->i(FF)V

    .line 110
    invoke-virtual {v0, v2, v3}, Lo98;->i(FF)V

    .line 113
    const v2, 0x3fd0a3d7    # 1.63f

    .line 116
    const v3, 0x3fa28f5c    # 1.27f

    .line 119
    invoke-static {v0, v2, v3, v7, v8}, Lp46;->t(Lo98;FFFF)V

    .line 122
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 124
    const/16 v10, 0x3800

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x2

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 137
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lww1;->f:Lkd5;

    .line 143
    return-object v0
.end method

.method public static final O()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lww1;->g:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Lock"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 57
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 73
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 88
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 93
    const/high16 v2, 0x41000000    # 8.0f

    .line 95
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    const v6, -0x40733333    # -1.1f

    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 111
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 116
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 130
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 135
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 149
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 156
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 170
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 173
    invoke-virtual {v5}, Lo98;->c()V

    .line 176
    const/high16 v0, 0x41400000    # 12.0f

    .line 178
    const/high16 v2, 0x41880000    # 17.0f

    .line 180
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 183
    const v6, -0x40733333    # -1.1f

    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v8, -0x40000000    # -2.0f

    .line 189
    const v9, -0x4099999a    # -0.9f

    .line 192
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 195
    const v0, 0x3f666666    # 0.9f

    .line 198
    const/high16 v2, -0x40000000    # -2.0f

    .line 200
    const/high16 v3, 0x40000000    # 2.0f

    .line 202
    invoke-virtual {v5, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 205
    const/high16 v2, 0x40000000    # 2.0f

    .line 207
    invoke-virtual {v5, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 215
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 218
    const v0, 0x4171999a    # 15.1f

    .line 221
    const v2, 0x410e6666    # 8.9f

    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 226
    invoke-static {v5, v0, v3, v2, v3}, Lwr9;->B(Lo98;FFFF)V

    .line 229
    const v0, 0x410e6666    # 8.9f

    .line 232
    const/high16 v2, 0x40c00000    # 6.0f

    .line 234
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 237
    const v10, 0x40466666    # 3.1f

    .line 240
    const v11, -0x3fb9999a    # -3.1f

    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40251eb8    # -1.71f

    .line 247
    const v8, 0x3fb1eb85    # 1.39f

    .line 250
    const v9, -0x3fb9999a    # -3.1f

    .line 253
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 256
    const v11, 0x40466666    # 3.1f

    .line 259
    const v6, 0x3fdae148    # 1.71f

    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x40466666    # 3.1f

    .line 266
    const v9, 0x3fb1eb85    # 1.39f

    .line 269
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 272
    const/high16 v0, 0x40000000    # 2.0f

    .line 274
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 277
    invoke-virtual {v5}, Lo98;->c()V

    .line 280
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 282
    const/16 v10, 0x3800

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x2

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 295
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lww1;->g:Lkd5;

    .line 301
    return-object v0
.end method

.method public static P()Lbn4;
    .locals 1

    .line 1
    sget-object v0, Lbn4;->n:Lbn4;

    .line 3
    return-object v0
.end method

.method public static final Q()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lww1;->h:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Menu"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 51
    const/high16 v5, -0x40000000    # -2.0f

    .line 53
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 60
    invoke-static {v0, v2, v6, v7}, Lbu;->A(Lo98;FFF)V

    .line 63
    const/high16 v6, 0x41500000    # 13.0f

    .line 65
    invoke-static {v0, v2, v6, v3, v5}, Lp46;->z(Lo98;FFFF)V

    .line 68
    const/high16 v5, 0x41300000    # 11.0f

    .line 70
    invoke-static {v0, v2, v5, v7}, Lbu;->A(Lo98;FFF)V

    .line 73
    const/high16 v5, 0x40c00000    # 6.0f

    .line 75
    invoke-virtual {v0, v2, v5}, Lo98;->j(FF)V

    .line 78
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 81
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 84
    const/high16 v3, 0x41a80000    # 21.0f

    .line 86
    invoke-static {v0, v3, v5, v2, v5}, Lu51;->w(Lo98;FFFF)V

    .line 89
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 91
    const/16 v10, 0x3800

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x2

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 104
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lww1;->h:Lkd5;

    .line 110
    return-object v0
.end method

.method public static final R()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lww1;->i:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.MoreVert"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 63
    const/high16 v3, -0x40000000    # -2.0f

    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lo98;->n(FFFF)V

    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 79
    invoke-virtual {v5}, Lo98;->c()V

    .line 82
    const/high16 v6, 0x41200000    # 10.0f

    .line 84
    invoke-virtual {v5, v2, v6}, Lo98;->j(FF)V

    .line 87
    const/high16 v10, -0x40000000    # -2.0f

    .line 89
    const/high16 v11, 0x40000000    # 2.0f

    .line 91
    const v6, -0x40733333    # -1.1f

    .line 94
    const/high16 v8, -0x40000000    # -2.0f

    .line 96
    const v9, 0x3f666666    # 0.9f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    invoke-virtual {v5, v12, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 105
    invoke-virtual {v5, v13, v0, v13, v3}, Lo98;->n(FFFF)V

    .line 108
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 111
    invoke-virtual {v5}, Lo98;->c()V

    .line 114
    const/high16 v6, 0x41800000    # 16.0f

    .line 116
    invoke-virtual {v5, v2, v6}, Lo98;->j(FF)V

    .line 119
    const v6, -0x40733333    # -1.1f

    .line 122
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 125
    invoke-virtual {v5, v12, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 128
    invoke-virtual {v5, v13, v0, v13, v3}, Lo98;->n(FFFF)V

    .line 131
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 134
    invoke-virtual {v5}, Lo98;->c()V

    .line 137
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 139
    const/16 v10, 0x3800

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x2

    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 152
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lww1;->i:Lkd5;

    .line 158
    return-object v0
.end method

.method public static S()Lbn4;
    .locals 1

    .line 1
    sget-object v0, Lbn4;->o:Lbn4;

    .line 3
    return-object v0
.end method

.method public static T(Lcom/novaeditor/model/Project;Lwh1;)Lwh1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Lth1;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p1, Lth1;

    .line 14
    iget-object p1, p1, Lth1;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Float;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, v1

    .line 42
    :goto_0
    if-eqz p0, :cond_1f

    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result p0

    .line 48
    new-instance v0, Lth1;

    .line 50
    invoke-direct {v0, p1, p0}, Lth1;-><init>(Ljava/lang/String;F)V

    .line 53
    return-object v0

    .line 54
    :cond_1
    instance-of v0, p1, Luh1;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    check-cast p1, Luh1;

    .line 60
    iget-object p1, p1, Luh1;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v1

    .line 88
    :goto_1
    if-eqz p0, :cond_1f

    .line 90
    new-instance v0, Luh1;

    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 99
    move-result p0

    .line 100
    invoke-direct {v0, p1, v1, p0}, Luh1;-><init>(Ljava/lang/String;FF)V

    .line 103
    return-object v0

    .line 104
    :cond_3
    instance-of v0, p1, Lvh1;

    .line 106
    if-eqz v0, :cond_5

    .line 108
    check-cast p1, Lvh1;

    .line 110
    iget-object p1, p1, Lvh1;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_4

    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object p0, v1

    .line 128
    :goto_2
    if-eqz p0, :cond_1f

    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result p0

    .line 134
    new-instance v0, Lvh1;

    .line 136
    invoke-direct {v0, p1, p0}, Lvh1;-><init>(Ljava/lang/String;Z)V

    .line 139
    return-object v0

    .line 140
    :cond_5
    instance-of v0, p1, Lsh1;

    .line 142
    if-eqz v0, :cond_7

    .line 144
    check-cast p1, Lsh1;

    .line 146
    iget-object p1, p1, Lsh1;->a:Ljava/lang/String;

    .line 148
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 154
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object p0, v1

    .line 160
    :goto_3
    if-eqz p0, :cond_1f

    .line 162
    new-instance v0, Lsh1;

    .line 164
    invoke-direct {v0, p1, p0}, Lsh1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    return-object v0

    .line 168
    :cond_7
    instance-of v0, p1, Lqh1;

    .line 170
    if-eqz v0, :cond_b

    .line 172
    check-cast p1, Lqh1;

    .line 174
    iget-object v0, p1, Lqh1;->c:Ljava/lang/String;

    .line 176
    iget-object v2, p1, Lqh1;->b:Ljava/lang/String;

    .line 178
    iget-object p1, p1, Lqh1;->a:Ljava/lang/String;

    .line 180
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_a

    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_a

    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p0

    .line 196
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    move-object v4, v3

    .line 207
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 209
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v3, v1

    .line 221
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 223
    if-eqz v3, :cond_a

    .line 225
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_a

    .line 231
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/lang/Float;

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object p0, v1

    .line 239
    :goto_5
    if-eqz p0, :cond_1f

    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result p0

    .line 245
    new-instance v1, Lqh1;

    .line 247
    invoke-direct {v1, p1, v2, v0, p0}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 250
    return-object v1

    .line 251
    :cond_b
    instance-of v0, p1, Lgh1;

    .line 253
    if-eqz v0, :cond_c

    .line 255
    new-instance p0, Ljh1;

    .line 257
    check-cast p1, Lgh1;

    .line 259
    iget-object p1, p1, Lgh1;->a:Ljava/lang/String;

    .line 261
    invoke-direct {p0, p1}, Ljh1;-><init>(Ljava/lang/String;)V

    .line 264
    return-object p0

    .line 265
    :cond_c
    instance-of v0, p1, Ljh1;

    .line 267
    const/4 v2, -0x1

    .line 268
    const/4 v3, 0x0

    .line 269
    if-eqz v0, :cond_f

    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v0

    .line 279
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_e

    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 291
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    move-object v5, p1

    .line 296
    check-cast v5, Ljh1;

    .line 298
    iget-object v5, v5, Ljh1;->a:Ljava/lang/String;

    .line 300
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_d

    .line 306
    move v2, v3

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    :goto_7
    if-ltz v2, :cond_1f

    .line 313
    new-instance v0, Lnh1;

    .line 315
    check-cast p1, Ljh1;

    .line 317
    iget-object p1, p1, Ljh1;->a:Ljava/lang/String;

    .line 319
    sget-object v1, Lh51;->a:Lat5;

    .line 321
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 324
    move-result-object p0

    .line 325
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 331
    invoke-static {p0}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 334
    move-result-object p0

    .line 335
    invoke-direct {v0, p1, v2, p0}, Lnh1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    return-object v0

    .line 339
    :cond_f
    instance-of v0, p1, Lnh1;

    .line 341
    if-eqz v0, :cond_13

    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v0

    .line 351
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    move-object v4, p1

    .line 368
    check-cast v4, Lnh1;

    .line 370
    iget-object v4, v4, Lnh1;->a:Ljava/lang/String;

    .line 372
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_10

    .line 378
    move v2, v3

    .line 379
    goto :goto_9

    .line 380
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 382
    goto :goto_8

    .line 383
    :cond_11
    :goto_9
    if-ltz v2, :cond_12

    .line 385
    new-instance v0, Lnh1;

    .line 387
    check-cast p1, Lnh1;

    .line 389
    iget-object p1, p1, Lnh1;->a:Ljava/lang/String;

    .line 391
    sget-object v1, Lh51;->a:Lat5;

    .line 393
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 403
    invoke-static {p0}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 406
    move-result-object p0

    .line 407
    invoke-direct {v0, p1, v2, p0}, Lnh1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    return-object v0

    .line 411
    :cond_12
    new-instance p0, Ljh1;

    .line 413
    check-cast p1, Lnh1;

    .line 415
    iget-object p1, p1, Lnh1;->a:Ljava/lang/String;

    .line 417
    invoke-direct {p0, p1}, Ljh1;-><init>(Ljava/lang/String;)V

    .line 420
    return-object p0

    .line 421
    :cond_13
    instance-of v0, p1, Lrh1;

    .line 423
    if-eqz v0, :cond_14

    .line 425
    new-instance p1, Lrh1;

    .line 427
    sget-object v0, Lh51;->a:Lat5;

    .line 429
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 432
    move-result-object v1

    .line 433
    new-instance v5, Le01;

    .line 435
    const/16 p0, 0xa

    .line 437
    invoke-direct {v5, p0}, Le01;-><init>(I)V

    .line 440
    const/16 v6, 0x1e

    .line 442
    const-string v2, "\n"

    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 449
    move-result-object p0

    .line 450
    invoke-direct {p1, p0}, Lrh1;-><init>(Ljava/lang/String;)V

    .line 453
    return-object p1

    .line 454
    :cond_14
    instance-of v0, p1, Loh1;

    .line 456
    if-eqz v0, :cond_15

    .line 458
    new-instance p1, Loh1;

    .line 460
    invoke-static {p0}, Lh51;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 463
    move-result-object p0

    .line 464
    invoke-direct {p1, p0}, Loh1;-><init>(Ljava/lang/String;)V

    .line 467
    return-object p1

    .line 468
    :cond_15
    instance-of v0, p1, Lph1;

    .line 470
    if-eqz v0, :cond_18

    .line 472
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 475
    move-result-object p0

    .line 476
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object p0

    .line 480
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_17

    .line 486
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    move-object v4, p1

    .line 497
    check-cast v4, Lph1;

    .line 499
    iget-object v4, v4, Lph1;->a:Ljava/lang/String;

    .line 501
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_16

    .line 507
    move v2, v3

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 511
    goto :goto_a

    .line 512
    :cond_17
    :goto_b
    if-ltz v2, :cond_1f

    .line 514
    new-instance p0, Lph1;

    .line 516
    check-cast p1, Lph1;

    .line 518
    iget-object p1, p1, Lph1;->a:Ljava/lang/String;

    .line 520
    invoke-direct {p0, p1, v2}, Lph1;-><init>(Ljava/lang/String;I)V

    .line 523
    return-object p0

    .line 524
    :cond_18
    instance-of v0, p1, Lmh1;

    .line 526
    if-eqz v0, :cond_1b

    .line 528
    check-cast p1, Lmh1;

    .line 530
    iget-object v0, p1, Lmh1;->c:Ljava/lang/String;

    .line 532
    iget-object v2, p1, Lmh1;->a:Ljava/lang/String;

    .line 534
    iget-object v3, p1, Lmh1;->b:Ljava/lang/String;

    .line 536
    invoke-static {p0, v2, v3}, Lww1;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 539
    move-result-object p0

    .line 540
    if-nez p0, :cond_19

    .line 542
    goto/16 :goto_e

    .line 544
    :cond_19
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_1a

    .line 550
    invoke-static {v3, p0}, Lww1;->F(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lw08;

    .line 553
    move-result-object v0

    .line 554
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 556
    check-cast v1, Ljava/lang/Number;

    .line 558
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 561
    move-result v8

    .line 562
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 564
    check-cast v0, Ljava/lang/Number;

    .line 566
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 569
    move-result v9

    .line 570
    new-instance v2, Lmh1;

    .line 572
    iget-object v3, p1, Lmh1;->a:Ljava/lang/String;

    .line 574
    iget-object v4, p1, Lmh1;->b:Ljava/lang/String;

    .line 576
    iget-object v5, p1, Lmh1;->c:Ljava/lang/String;

    .line 578
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 581
    move-result-wide v6

    .line 582
    invoke-direct/range {v2 .. v9}, Lmh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 585
    return-object v2

    .line 586
    :cond_1a
    new-instance p0, Lih1;

    .line 588
    invoke-direct {p0, v2, v3, v0}, Lih1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    return-object p0

    .line 592
    :cond_1b
    instance-of v0, p1, Llh1;

    .line 594
    if-eqz v0, :cond_1d

    .line 596
    check-cast p1, Llh1;

    .line 598
    iget-object v0, p1, Llh1;->a:Ljava/lang/String;

    .line 600
    iget-object v2, p1, Llh1;->b:Ljava/lang/String;

    .line 602
    invoke-static {p0, v0, v2}, Lww1;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_1c

    .line 608
    iget-object v0, p1, Llh1;->c:Ljava/lang/String;

    .line 610
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 613
    move-result-object p0

    .line 614
    goto :goto_c

    .line 615
    :cond_1c
    move-object p0, v1

    .line 616
    :goto_c
    if-eqz p0, :cond_1f

    .line 618
    new-instance v2, Llh1;

    .line 620
    iget-object v5, p1, Llh1;->a:Ljava/lang/String;

    .line 622
    iget-object v6, p1, Llh1;->b:Ljava/lang/String;

    .line 624
    iget-object v7, p1, Llh1;->c:Ljava/lang/String;

    .line 626
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 629
    move-result-wide v3

    .line 630
    invoke-direct/range {v2 .. v7}, Llh1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    return-object v2

    .line 634
    :cond_1d
    instance-of v0, p1, Lih1;

    .line 636
    if-eqz v0, :cond_1f

    .line 638
    check-cast p1, Lih1;

    .line 640
    iget-object v0, p1, Lih1;->b:Ljava/lang/String;

    .line 642
    iget-object v2, p1, Lih1;->a:Ljava/lang/String;

    .line 644
    invoke-static {p0, v2, v0}, Lww1;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_1e

    .line 650
    iget-object v2, p1, Lih1;->c:Ljava/lang/String;

    .line 652
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 655
    move-result-object p0

    .line 656
    goto :goto_d

    .line 657
    :cond_1e
    move-object p0, v1

    .line 658
    :goto_d
    if-eqz p0, :cond_1f

    .line 660
    invoke-static {v0, p0}, Lww1;->F(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lw08;

    .line 663
    move-result-object v0

    .line 664
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 666
    check-cast v1, Ljava/lang/Number;

    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 671
    move-result v8

    .line 672
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 674
    check-cast v0, Ljava/lang/Number;

    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 679
    move-result v9

    .line 680
    new-instance v2, Lmh1;

    .line 682
    iget-object v3, p1, Lih1;->a:Ljava/lang/String;

    .line 684
    iget-object v4, p1, Lih1;->b:Ljava/lang/String;

    .line 686
    iget-object v5, p1, Lih1;->c:Ljava/lang/String;

    .line 688
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 691
    move-result-wide v6

    .line 692
    invoke-direct/range {v2 .. v9}, Lmh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 695
    return-object v2

    .line 696
    :cond_1f
    :goto_e
    return-object v1
.end method

.method public static final varargs U(Ljava/lang/Object;[Ljw5;)Ljw5;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    const-class v3, Ljw5;

    .line 15
    aput-object v3, v2, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Ljw5;

    .line 49
    if-eqz p1, :cond_4

    .line 51
    check-cast p0, Ljw5;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static final V(Ljd1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljd1;->a()Ljava/lang/Class;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final W(Lfu8;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p0, Lfu8;->d:J

    .line 6
    iget-object p0, p0, Lfu8;->f:Lbp6;

    .line 8
    if-nez p0, :cond_0

    .line 10
    invoke-static {v0, v1}, Lh3;->q(J)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget v2, p0, Lbp6;->g:I

    .line 17
    iget v3, p0, Lbp6;->f:I

    .line 19
    invoke-static {v3, v2}, Lnw1;->K(II)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    const-string v5, ""

    .line 25
    if-lez v3, :cond_2

    .line 27
    if-gtz v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v2

    .line 34
    const-string v3, "p"

    .line 36
    invoke-static {v2, v3}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move-object v2, v5

    .line 42
    :goto_1
    iget-object p0, p0, Lbp6;->h:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string v3, ".00"

    .line 56
    invoke-static {p0, v3}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    const-string v3, "fps"

    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    :goto_2
    invoke-static {v0, v1}, Lh3;->q(J)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    filled-new-array {v4, v2, v5, p0}, [Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p0

    .line 87
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 100
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v4, 0x0

    .line 111
    const/16 v5, 0x3e

    .line 113
    const-string v1, " \u00b7 "

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static final X(Lbj4;I)Lxc2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Lxc2;->f:Lxc2;

    .line 11
    if-eqz v0, :cond_a

    .line 13
    sget-object v2, Lxc2;->i:Lxc2;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_2

    .line 19
    const/4 p0, 0x2

    .line 20
    if-eq v0, p0, :cond_1

    .line 22
    const/4 p0, 0x3

    .line 23
    if-ne v0, p0, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 29
    return-object v3

    .line 30
    :cond_1
    return-object v2

    .line 31
    :cond_2
    invoke-static {p0}, Lxw1;->d0(Lbj4;)Lbj4;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 37
    invoke-static {v0, p1}, Lww1;->X(Lbj4;I)Lxc2;

    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v1, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v3, v0

    .line 45
    :goto_0
    if-nez v3, :cond_8

    .line 47
    iget-boolean v0, p0, Lbj4;->x:Z

    .line 49
    if-nez v0, :cond_7

    .line 51
    iput-boolean v4, p0, Lbj4;->x:Z

    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lj71;

    .line 60
    invoke-direct {v4, p1}, Lj71;-><init>(I)V

    .line 63
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lms;

    .line 69
    invoke-virtual {p1}, Lms;->getFocusOwner()Lni4;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lpi4;

    .line 75
    invoke-virtual {p1}, Lpi4;->g()Lbj4;

    .line 78
    move-result-object v5

    .line 79
    iget-object v3, v3, Lri4;->k:Lss4;

    .line 81
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {p1}, Lpi4;->g()Lbj4;

    .line 87
    move-result-object p1

    .line 88
    iget-boolean v3, v4, Lj71;->b:Z

    .line 90
    if-eqz v3, :cond_4

    .line 92
    sget-object p1, Lti4;->b:Lti4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iput-boolean v0, p0, Lbj4;->x:Z

    .line 96
    return-object v2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eq v5, p1, :cond_6

    .line 101
    if-eqz p1, :cond_6

    .line 103
    :try_start_1
    sget-object p1, Lti4;->d:Lti4;

    .line 105
    sget-object v1, Lti4;->c:Lti4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne p1, v1, :cond_5

    .line 109
    iput-boolean v0, p0, Lbj4;->x:Z

    .line 111
    return-object v2

    .line 112
    :cond_5
    :try_start_2
    sget-object p1, Lxc2;->j:Lxc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    iput-boolean v0, p0, Lbj4;->x:Z

    .line 116
    return-object p1

    .line 117
    :cond_6
    iput-boolean v0, p0, Lbj4;->x:Z

    .line 119
    return-object v1

    .line 120
    :goto_1
    iput-boolean v0, p0, Lbj4;->x:Z

    .line 122
    throw p1

    .line 123
    :cond_7
    return-object v1

    .line 124
    :cond_8
    return-object v3

    .line 125
    :cond_9
    const-string p0, "ActiveParent with no focused child"

    .line 127
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 130
    return-object v3

    .line 131
    :cond_a
    :goto_2
    return-object v1
.end method

.method public static final Y(Lbj4;I)Lxc2;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbj4;->y:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbj4;->y:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lbj4;->h1()Lri4;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lj71;

    .line 15
    invoke-direct {v2, p1}, Lj71;-><init>(I)V

    .line 18
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lms;

    .line 24
    invoke-virtual {p1}, Lms;->getFocusOwner()Lni4;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lpi4;

    .line 30
    invoke-virtual {p1}, Lpi4;->g()Lbj4;

    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, Lri4;->j:Lss4;

    .line 36
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, Lpi4;->g()Lbj4;

    .line 42
    move-result-object p1

    .line 43
    iget-boolean v1, v2, Lj71;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    sget-object v2, Lxc2;->i:Lxc2;

    .line 47
    if-eqz v1, :cond_0

    .line 49
    :try_start_1
    sget-object p1, Lti4;->b:Lti4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    iput-boolean v0, p0, Lbj4;->y:Z

    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq v3, p1, :cond_2

    .line 58
    if-eqz p1, :cond_2

    .line 60
    :try_start_2
    sget-object p1, Lti4;->d:Lti4;

    .line 62
    sget-object v1, Lti4;->c:Lti4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    if-ne p1, v1, :cond_1

    .line 66
    iput-boolean v0, p0, Lbj4;->y:Z

    .line 68
    return-object v2

    .line 69
    :cond_1
    :try_start_3
    sget-object p1, Lxc2;->j:Lxc2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    iput-boolean v0, p0, Lbj4;->y:Z

    .line 73
    return-object p1

    .line 74
    :cond_2
    iput-boolean v0, p0, Lbj4;->y:Z

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    iput-boolean v0, p0, Lbj4;->y:Z

    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lxc2;->f:Lxc2;

    .line 82
    return-object p0
.end method

.method public static final Z(Lbj4;I)Lxc2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Lxc2;->f:Lxc2;

    .line 11
    if-eqz v0, :cond_16

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_14

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_16

    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v0, v5, :cond_13

    .line 23
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 25
    iget-boolean v0, v0, Luz6;->u:Z

    .line 27
    if-nez v0, :cond_0

    .line 29
    const-string v0, "visitAncestors called on an unattached node"

    .line 31
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 34
    :cond_0
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 36
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 38
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p0, :cond_b

    .line 44
    iget-object v6, p0, Lx06;->M:Lk47;

    .line 46
    iget-object v6, v6, Lk47;->g:Ljava/lang/Object;

    .line 48
    check-cast v6, Luz6;

    .line 50
    iget v6, v6, Luz6;->k:I

    .line 52
    and-int/lit16 v6, v6, 0x400

    .line 54
    if-eqz v6, :cond_9

    .line 56
    :goto_1
    if-eqz v0, :cond_9

    .line 58
    iget v6, v0, Luz6;->j:I

    .line 60
    and-int/lit16 v6, v6, 0x400

    .line 62
    if-eqz v6, :cond_8

    .line 64
    move-object v6, v0

    .line 65
    move-object v7, v2

    .line 66
    :goto_2
    if-eqz v6, :cond_8

    .line 68
    instance-of v8, v6, Lbj4;

    .line 70
    if-eqz v8, :cond_1

    .line 72
    goto :goto_5

    .line 73
    :cond_1
    iget v8, v6, Luz6;->j:I

    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 77
    if-eqz v8, :cond_7

    .line 79
    instance-of v8, v6, Lwh2;

    .line 81
    if-eqz v8, :cond_7

    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Lwh2;

    .line 86
    iget-object v8, v8, Lwh2;->w:Luz6;

    .line 88
    const/4 v9, 0x0

    .line 89
    :goto_3
    if-eqz v8, :cond_6

    .line 91
    iget v10, v8, Luz6;->j:I

    .line 93
    and-int/lit16 v10, v10, 0x400

    .line 95
    if-eqz v10, :cond_5

    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 99
    if-ne v9, v3, :cond_2

    .line 101
    move-object v6, v8

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    if-nez v7, :cond_3

    .line 105
    new-instance v7, La77;

    .line 107
    const/16 v10, 0x10

    .line 109
    new-array v10, v10, [Luz6;

    .line 111
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 114
    :cond_3
    if-eqz v6, :cond_4

    .line 116
    invoke-virtual {v7, v6}, La77;->b(Ljava/lang/Object;)V

    .line 119
    move-object v6, v2

    .line 120
    :cond_4
    invoke-virtual {v7, v8}, La77;->b(Ljava/lang/Object;)V

    .line 123
    :cond_5
    :goto_4
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-ne v9, v3, :cond_7

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {v7}, Lnx1;->F(La77;)Luz6;

    .line 132
    move-result-object v6

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_a

    .line 143
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 145
    if-eqz v0, :cond_a

    .line 147
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 149
    check-cast v0, La5a;

    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move-object v0, v2

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v6, v2

    .line 155
    :goto_5
    check-cast v6, Lbj4;

    .line 157
    if-nez v6, :cond_c

    .line 159
    return-object v1

    .line 160
    :cond_c
    invoke-virtual {v6}, Lbj4;->k1()Lxi4;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_12

    .line 170
    if-eq p0, v3, :cond_11

    .line 172
    if-eq p0, v4, :cond_10

    .line 174
    if-ne p0, v5, :cond_f

    .line 176
    invoke-static {v6, p1}, Lww1;->Z(Lbj4;I)Lxc2;

    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_d

    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move-object v2, p0

    .line 184
    :goto_6
    if-nez v2, :cond_e

    .line 186
    invoke-static {v6, p1}, Lww1;->Y(Lbj4;I)Lxc2;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_e
    return-object v2

    .line 192
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 195
    return-object v2

    .line 196
    :cond_10
    sget-object p0, Lxc2;->i:Lxc2;

    .line 198
    return-object p0

    .line 199
    :cond_11
    invoke-static {v6, p1}, Lww1;->Z(Lbj4;I)Lxc2;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_12
    invoke-static {v6, p1}, Lww1;->Y(Lbj4;I)Lxc2;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 212
    return-object v2

    .line 213
    :cond_14
    invoke-static {p0}, Lxw1;->d0(Lbj4;)Lbj4;

    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_15

    .line 219
    invoke-static {p0, p1}, Lww1;->X(Lbj4;I)Lxc2;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_15
    const-string p0, "ActiveParent with no focused child"

    .line 226
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 229
    return-object v2

    .line 230
    :cond_16
    return-object v1
.end method

.method public static final a(Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x7af3e459

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eq v5, v4, :cond_2

    .line 39
    move v5, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v10

    .line 42
    :goto_2
    and-int/2addr v2, v11

    .line 43
    invoke-virtual {v7, v2, v5}, Lvu4;->W(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 49
    const/high16 v12, 0x41800000    # 16.0f

    .line 51
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 54
    move-result-object v13

    .line 55
    const-string v2, "varreduraDoBotao"

    .line 57
    invoke-static {v2, v7, v10}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 60
    move-result-object v2

    .line 61
    const/16 v5, 0x898

    .line 63
    sget-object v6, Ljt2;->c:Lqj2;

    .line 65
    invoke-static {v5, v4, v6}, Lg9b;->O(IILgt2;)Lpua;

    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lg69;->f:Lg69;

    .line 71
    const-wide/16 v8, 0x0

    .line 73
    invoke-static {v4, v5, v8, v9, v3}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 76
    move-result-object v5

    .line 77
    const/16 v8, 0x7188

    .line 79
    const/4 v9, 0x0

    .line 80
    const/high16 v3, -0x41000000    # -0.5f

    .line 82
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 84
    const-string v6, "varredura"

    .line 86
    invoke-static/range {v2 .. v9}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 89
    move-result-object v2

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    sget-object v14, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v14, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x42500000    # 52.0f

    .line 100
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 107
    move-result-object v3

    .line 108
    sget-wide v4, Lzd7;->j:J

    .line 110
    new-instance v6, Lhi1;

    .line 112
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 115
    sget-wide v4, Lzd7;->k:J

    .line 117
    new-instance v8, Lhi1;

    .line 119
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 122
    sget-wide v4, Lzd7;->l:J

    .line 124
    new-instance v9, Lhi1;

    .line 126
    invoke-direct {v9, v4, v5}, Lhi1;-><init>(J)V

    .line 129
    filled-new-array {v6, v8, v9}, [Lhi1;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v4

    .line 137
    const/16 v5, 0xe

    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-static {v4, v6, v6, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 143
    move-result-object v4

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x6

    .line 146
    invoke-static {v3, v4, v5, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 149
    move-result-object v3

    .line 150
    const/16 v13, 0xf

    .line 152
    invoke-static {v3, v10, v5, v0, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lse;->o:Lit0;

    .line 158
    invoke-static {v4, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 161
    move-result-object v4

    .line 162
    iget-wide v5, v7, Lvu4;->T:J

    .line 164
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v5

    .line 168
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v6

    .line 172
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    sget-object v8, Lto1;->d:Lse;

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 184
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 186
    sget-object v9, Lx06;->Z:Lqs5;

    .line 188
    if-eqz v8, :cond_3

    .line 190
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 197
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 199
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    sget-object v4, Lse;->Q:Leo1;

    .line 204
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v5

    .line 211
    sget-object v6, Lse;->S:Leo1;

    .line 213
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 219
    sget-object v5, Lse;->P:Leo1;

    .line 221
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    sget-object v3, Ljy0;->a:Ljy0;

    .line 226
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 233
    move-result v15

    .line 234
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v11

    .line 238
    if-nez v15, :cond_4

    .line 240
    sget-object v15, Lzo1;->a:Ln90;

    .line 242
    if-ne v11, v15, :cond_5

    .line 244
    :cond_4
    new-instance v11, Lvl;

    .line 246
    const/4 v15, 0x5

    .line 247
    invoke-direct {v11, v2, v15}, Lvl;-><init>(Lkz9;I)V

    .line 250
    invoke-virtual {v7, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 253
    :cond_5
    check-cast v11, Lss4;

    .line 255
    invoke-static {v3, v11, v7, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 258
    sget-object v2, Lse;->u:Lht0;

    .line 260
    sget-object v3, Lr90;->a:Lk90;

    .line 262
    const/16 v10, 0x30

    .line 264
    invoke-static {v3, v2, v7, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 267
    move-result-object v2

    .line 268
    iget-wide v10, v7, Lvu4;->T:J

    .line 270
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    move-result v3

    .line 274
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 277
    move-result-object v10

    .line 278
    invoke-static {v7, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 285
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 287
    if-eqz v15, :cond_6

    .line 289
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 292
    goto :goto_4

    .line 293
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 296
    :goto_4
    invoke-static {v7, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v3, v7, v6, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 305
    invoke-static {v7, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    sget-object v2, Lyw1;->k:Lkd5;

    .line 310
    const/high16 v3, 0x41900000    # 18.0f

    .line 312
    if-eqz v2, :cond_7

    .line 314
    goto/16 :goto_5

    .line 316
    :cond_7
    new-instance v15, Ljd5;

    .line 318
    const/16 v23, 0x0

    .line 320
    const/16 v25, 0x60

    .line 322
    const-string v16, "Filled.IosShare"

    .line 324
    const/high16 v17, 0x41c00000    # 24.0f

    .line 326
    const/high16 v18, 0x41c00000    # 24.0f

    .line 328
    const/high16 v19, 0x41c00000    # 24.0f

    .line 330
    const/high16 v20, 0x41c00000    # 24.0f

    .line 332
    const-wide/16 v21, 0x0

    .line 334
    const/16 v24, 0x0

    .line 336
    invoke-direct/range {v15 .. v25}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 339
    sget v2, Lb0b;->a:I

    .line 341
    new-instance v2, Lbx9;

    .line 343
    sget-wide v4, Lhi1;->b:J

    .line 345
    invoke-direct {v2, v4, v5}, Lbx9;-><init>(J)V

    .line 348
    const v4, -0x404a3d71    # -1.42f

    .line 351
    const v5, 0x3fb5c28f    # 1.42f

    .line 354
    const/high16 v6, 0x40a00000    # 5.0f

    .line 356
    invoke-static {v12, v6, v4, v5}, Lbu;->j(FFFF)Lo98;

    .line 359
    move-result-object v4

    .line 360
    const v5, -0x40347ae1    # -1.59f

    .line 363
    invoke-virtual {v4, v5, v5}, Lo98;->i(FF)V

    .line 366
    const v5, 0x414fd70a    # 12.99f

    .line 369
    invoke-virtual {v4, v5, v12}, Lo98;->h(FF)V

    .line 372
    const v5, -0x40028f5c    # -1.98f

    .line 375
    invoke-virtual {v4, v5}, Lo98;->g(F)V

    .line 378
    const v5, 0x413028f6    # 11.01f

    .line 381
    const v8, 0x409a8f5c    # 4.83f

    .line 384
    invoke-virtual {v4, v5, v8}, Lo98;->h(FF)V

    .line 387
    const v5, 0x4116b852    # 9.42f

    .line 390
    const v8, 0x40cd70a4    # 6.42f

    .line 393
    invoke-virtual {v4, v5, v8}, Lo98;->h(FF)V

    .line 396
    const/high16 v5, 0x41000000    # 8.0f

    .line 398
    invoke-virtual {v4, v5, v6}, Lo98;->h(FF)V

    .line 401
    const/high16 v6, -0x3f800000    # -4.0f

    .line 403
    const/high16 v8, 0x40800000    # 4.0f

    .line 405
    invoke-static {v4, v8, v6, v8, v8}, Lbu;->t(Lo98;FFFF)V

    .line 408
    const/high16 v6, 0x41a00000    # 20.0f

    .line 410
    const/high16 v9, 0x41200000    # 10.0f

    .line 412
    invoke-virtual {v4, v6, v9}, Lo98;->j(FF)V

    .line 415
    const/high16 v6, 0x41300000    # 11.0f

    .line 417
    invoke-virtual {v4, v6}, Lo98;->p(F)V

    .line 420
    const/high16 v21, -0x40000000    # -2.0f

    .line 422
    const/high16 v22, 0x40000000    # 2.0f

    .line 424
    const/16 v17, 0x0

    .line 426
    const v18, 0x3f8ccccd    # 1.1f

    .line 429
    const v19, -0x4099999a    # -0.9f

    .line 432
    const/high16 v20, 0x40000000    # 2.0f

    .line 434
    move-object/from16 v16, v4

    .line 436
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 439
    const/high16 v10, 0x41b80000    # 23.0f

    .line 441
    const/high16 v11, 0x40c00000    # 6.0f

    .line 443
    invoke-virtual {v4, v11, v10}, Lo98;->h(FF)V

    .line 446
    const/high16 v22, -0x40000000    # -2.0f

    .line 448
    const v17, -0x4071eb85    # -1.11f

    .line 451
    const/16 v18, 0x0

    .line 453
    const/high16 v19, -0x40000000    # -2.0f

    .line 455
    const v20, -0x4099999a    # -0.9f

    .line 458
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 461
    invoke-virtual {v4, v8, v9}, Lo98;->h(FF)V

    .line 464
    const/high16 v21, 0x40000000    # 2.0f

    .line 466
    const/16 v17, 0x0

    .line 468
    const v18, -0x4071eb85    # -1.11f

    .line 471
    const v19, 0x3f63d70a    # 0.89f

    .line 474
    const/high16 v20, -0x40000000    # -2.0f

    .line 476
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 479
    const/high16 v8, 0x40000000    # 2.0f

    .line 481
    const/high16 v10, 0x40400000    # 3.0f

    .line 483
    invoke-static {v4, v10, v8, v11, v9}, Lvl7;->p(Lo98;FFFF)V

    .line 486
    invoke-virtual {v4, v6}, Lo98;->p(F)V

    .line 489
    const/high16 v6, 0x41400000    # 12.0f

    .line 491
    invoke-virtual {v4, v6}, Lo98;->g(F)V

    .line 494
    invoke-virtual {v4, v3, v9}, Lo98;->h(FF)V

    .line 497
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 499
    const/high16 v8, 0x41700000    # 15.0f

    .line 501
    invoke-static {v4, v6, v8, v5, v10}, Lvl7;->z(Lo98;FFFF)V

    .line 504
    const/high16 v22, 0x40000000    # 2.0f

    .line 506
    const v17, 0x3f8ccccd    # 1.1f

    .line 509
    const/16 v18, 0x0

    .line 511
    const/high16 v19, 0x40000000    # 2.0f

    .line 513
    const v20, 0x3f63d70a    # 0.89f

    .line 516
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 519
    invoke-virtual {v4}, Lo98;->c()V

    .line 522
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 524
    const/16 v24, 0x3800

    .line 526
    const/16 v17, 0x0

    .line 528
    const/16 v19, 0x0

    .line 530
    const/high16 v20, 0x3f800000    # 1.0f

    .line 532
    const/16 v21, 0x0

    .line 534
    const/16 v22, 0x2

    .line 536
    const/high16 v23, 0x3f800000    # 1.0f

    .line 538
    move-object/from16 v18, v2

    .line 540
    move-object/from16 v16, v4

    .line 542
    invoke-static/range {v15 .. v24}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 545
    invoke-virtual {v15}, Ljd5;->c()Lkd5;

    .line 548
    move-result-object v2

    .line 549
    sput-object v2, Lyw1;->k:Lkd5;

    .line 551
    :goto_5
    sget-wide v4, Lhi1;->d:J

    .line 553
    invoke-static {v14, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 556
    move-result-object v3

    .line 557
    const/16 v8, 0xdb0

    .line 559
    const/4 v9, 0x0

    .line 560
    move-wide v5, v4

    .line 561
    move-object v4, v3

    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 566
    const-string v2, "Compartilhar link"

    .line 568
    sget-object v3, Lxra;->a:Lxra;

    .line 570
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v2

    .line 574
    invoke-static {v13}, Lrl8;->w(I)J

    .line 577
    move-result-wide v3

    .line 578
    sget-object v9, Lbn4;->o:Lbn4;

    .line 580
    const/16 v18, 0x0

    .line 582
    const/16 v19, 0xe

    .line 584
    const/high16 v15, 0x41000000    # 8.0f

    .line 586
    const/16 v16, 0x0

    .line 588
    const/16 v17, 0x0

    .line 590
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 593
    move-result-object v8

    .line 594
    const/16 v25, 0x0

    .line 596
    const v26, 0x3ffa8

    .line 599
    move-object/from16 v23, v7

    .line 601
    move-wide/from16 v27, v3

    .line 603
    move-object v3, v8

    .line 604
    move-wide v4, v5

    .line 605
    move-wide/from16 v6, v27

    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v10, 0x0

    .line 609
    const-wide/16 v11, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const-wide/16 v15, 0x0

    .line 615
    const/16 v17, 0x0

    .line 617
    const/16 v18, 0x0

    .line 619
    const/16 v19, 0x0

    .line 621
    const/16 v20, 0x0

    .line 623
    const/16 v21, 0x0

    .line 625
    const/16 v22, 0x0

    .line 627
    const v24, 0x1861b0

    .line 630
    const/4 v0, 0x1

    .line 631
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 634
    move-object/from16 v7, v23

    .line 636
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 639
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 642
    goto :goto_6

    .line 643
    :cond_8
    move v0, v11

    .line 644
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 647
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_9

    .line 653
    new-instance v3, Lxl;

    .line 655
    move-object/from16 v4, p0

    .line 657
    invoke-direct {v3, v4, v1, v0}, Lxl;-><init>(Lhs4;II)V

    .line 660
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 662
    :cond_9
    return-void
.end method

.method public static final a0(Lbj4;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Lnx1;->o0(Loh2;)Lao7;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lms;

    .line 9
    invoke-virtual {v1}, Lms;->getFocusOwner()Lni4;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpi4;

    .line 15
    invoke-virtual {v1}, Lpi4;->g()Lbj4;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v0, :cond_0

    .line 26
    invoke-virtual {v0, v3, v3}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 29
    return v4

    .line 30
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    iget-boolean v6, v2, Lbj4;->v:Z

    .line 34
    if-nez v6, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v6, v0, Lbj4;->v:Z

    .line 39
    if-nez v6, :cond_2

    .line 41
    invoke-static {v0}, Lnx1;->o0(Loh2;)Lao7;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lms;

    .line 47
    invoke-virtual {v6}, Lms;->getFocusOwner()Lni4;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lpi4;

    .line 53
    iget-object v6, v6, Lpi4;->a:Lms;

    .line 55
    invoke-virtual {v6}, Lms;->G()Z

    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 61
    :goto_0
    const/16 v19, 0x0

    .line 63
    goto/16 :goto_19

    .line 65
    :cond_2
    :goto_1
    const-string v6, "visitAncestors called on an unattached node"

    .line 67
    const/16 v7, 0x10

    .line 69
    if-eqz v2, :cond_e

    .line 71
    new-instance v9, La77;

    .line 73
    new-array v10, v7, [Lbj4;

    .line 75
    invoke-direct {v9, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 78
    iget-object v10, v2, Luz6;->f:Luz6;

    .line 80
    iget-boolean v10, v10, Luz6;->u:Z

    .line 82
    if-nez v10, :cond_3

    .line 84
    invoke-static {v6}, Lji5;->b(Ljava/lang/String;)V

    .line 87
    :cond_3
    iget-object v10, v2, Luz6;->f:Luz6;

    .line 89
    iget-object v10, v10, Luz6;->l:Luz6;

    .line 91
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 94
    move-result-object v11

    .line 95
    :goto_2
    if-eqz v11, :cond_f

    .line 97
    iget-object v12, v11, Lx06;->M:Lk47;

    .line 99
    iget-object v12, v12, Lk47;->g:Ljava/lang/Object;

    .line 101
    check-cast v12, Luz6;

    .line 103
    iget v12, v12, Luz6;->k:I

    .line 105
    and-int/lit16 v12, v12, 0x400

    .line 107
    if-eqz v12, :cond_c

    .line 109
    :goto_3
    if-eqz v10, :cond_c

    .line 111
    iget v12, v10, Luz6;->j:I

    .line 113
    and-int/lit16 v12, v12, 0x400

    .line 115
    if-eqz v12, :cond_b

    .line 117
    move-object v12, v10

    .line 118
    const/4 v13, 0x0

    .line 119
    :goto_4
    if-eqz v12, :cond_b

    .line 121
    instance-of v14, v12, Lbj4;

    .line 123
    if-eqz v14, :cond_4

    .line 125
    check-cast v12, Lbj4;

    .line 127
    invoke-virtual {v9, v12}, La77;->b(Ljava/lang/Object;)V

    .line 130
    goto :goto_7

    .line 131
    :cond_4
    iget v14, v12, Luz6;->j:I

    .line 133
    and-int/lit16 v14, v14, 0x400

    .line 135
    if-eqz v14, :cond_a

    .line 137
    instance-of v14, v12, Lwh2;

    .line 139
    if-eqz v14, :cond_a

    .line 141
    move-object v14, v12

    .line 142
    check-cast v14, Lwh2;

    .line 144
    iget-object v14, v14, Lwh2;->w:Luz6;

    .line 146
    const/4 v15, 0x0

    .line 147
    :goto_5
    if-eqz v14, :cond_9

    .line 149
    iget v8, v14, Luz6;->j:I

    .line 151
    and-int/lit16 v8, v8, 0x400

    .line 153
    if-eqz v8, :cond_8

    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 157
    if-ne v15, v4, :cond_5

    .line 159
    move-object v12, v14

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    if-nez v13, :cond_6

    .line 163
    new-instance v8, La77;

    .line 165
    new-array v13, v7, [Luz6;

    .line 167
    invoke-direct {v8, v13}, La77;-><init>([Ljava/lang/Object;)V

    .line 170
    move-object v13, v8

    .line 171
    :cond_6
    if-eqz v12, :cond_7

    .line 173
    invoke-virtual {v13, v12}, La77;->b(Ljava/lang/Object;)V

    .line 176
    const/4 v12, 0x0

    .line 177
    :cond_7
    invoke-virtual {v13, v14}, La77;->b(Ljava/lang/Object;)V

    .line 180
    :cond_8
    :goto_6
    iget-object v14, v14, Luz6;->m:Luz6;

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    if-ne v15, v4, :cond_a

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_7
    invoke-static {v13}, Lnx1;->F(La77;)Luz6;

    .line 189
    move-result-object v12

    .line 190
    goto :goto_4

    .line 191
    :cond_b
    iget-object v10, v10, Luz6;->l:Luz6;

    .line 193
    goto :goto_3

    .line 194
    :cond_c
    invoke-virtual {v11}, Lx06;->v()Lx06;

    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_d

    .line 200
    iget-object v8, v11, Lx06;->M:Lk47;

    .line 202
    if-eqz v8, :cond_d

    .line 204
    iget-object v8, v8, Lk47;->f:Ljava/lang/Object;

    .line 206
    check-cast v8, La5a;

    .line 208
    move-object v10, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_d
    const/4 v10, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_e
    const/4 v9, 0x0

    .line 213
    :cond_f
    new-array v8, v7, [Lbj4;

    .line 215
    new-array v10, v7, [Lbj4;

    .line 217
    iget-object v11, v0, Luz6;->f:Luz6;

    .line 219
    iget-boolean v11, v11, Luz6;->u:Z

    .line 221
    if-nez v11, :cond_10

    .line 223
    invoke-static {v6}, Lji5;->b(Ljava/lang/String;)V

    .line 226
    :cond_10
    iget-object v6, v0, Luz6;->f:Luz6;

    .line 228
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 230
    invoke-static {v0}, Lnx1;->n0(Loh2;)Lx06;

    .line 233
    move-result-object v11

    .line 234
    move v12, v4

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_8
    if-eqz v11, :cond_21

    .line 239
    iget-object v15, v11, Lx06;->M:Lk47;

    .line 241
    iget-object v15, v15, Lk47;->g:Ljava/lang/Object;

    .line 243
    check-cast v15, Luz6;

    .line 245
    iget v15, v15, Luz6;->k:I

    .line 247
    and-int/lit16 v15, v15, 0x400

    .line 249
    if-eqz v15, :cond_1f

    .line 251
    :goto_9
    if-eqz v6, :cond_1f

    .line 253
    iget v15, v6, Luz6;->j:I

    .line 255
    and-int/lit16 v15, v15, 0x400

    .line 257
    if-eqz v15, :cond_1e

    .line 259
    move-object v15, v6

    .line 260
    const/16 v16, 0x0

    .line 262
    :goto_a
    if-eqz v15, :cond_1e

    .line 264
    instance-of v7, v15, Lbj4;

    .line 266
    if-eqz v7, :cond_16

    .line 268
    move-object v7, v15

    .line 269
    check-cast v7, Lbj4;

    .line 271
    if-eqz v9, :cond_11

    .line 273
    invoke-virtual {v9, v7}, La77;->k(Ljava/lang/Object;)Z

    .line 276
    move-result v18

    .line 277
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object v18

    .line 281
    move-object/from16 v4, v18

    .line 283
    goto :goto_b

    .line 284
    :cond_11
    const/4 v4, 0x0

    .line 285
    :goto_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_13

    .line 293
    add-int/lit8 v4, v13, 0x1

    .line 295
    array-length v5, v8

    .line 296
    if-ge v5, v4, :cond_12

    .line 298
    array-length v5, v8

    .line 299
    move-object/from16 v20, v1

    .line 301
    mul-int/lit8 v1, v5, 0x2

    .line 303
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 306
    move-result v1

    .line 307
    new-array v1, v1, [Ljava/lang/Object;

    .line 309
    move/from16 v21, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    move-object v8, v1

    .line 316
    goto :goto_c

    .line 317
    :cond_12
    move-object/from16 v20, v1

    .line 319
    move/from16 v21, v4

    .line 321
    :goto_c
    aput-object v7, v8, v13

    .line 323
    move/from16 v13, v21

    .line 325
    goto :goto_e

    .line 326
    :cond_13
    move-object/from16 v20, v1

    .line 328
    add-int/lit8 v1, v14, 0x1

    .line 330
    array-length v4, v10

    .line 331
    if-ge v4, v1, :cond_14

    .line 333
    array-length v4, v10

    .line 334
    mul-int/lit8 v5, v4, 0x2

    .line 336
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 339
    move-result v5

    .line 340
    new-array v5, v5, [Ljava/lang/Object;

    .line 342
    move/from16 v21, v1

    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 348
    move-object v10, v5

    .line 349
    goto :goto_d

    .line 350
    :cond_14
    move/from16 v21, v1

    .line 352
    :goto_d
    aput-object v7, v10, v14

    .line 354
    move/from16 v14, v21

    .line 356
    :goto_e
    if-ne v7, v2, :cond_15

    .line 358
    const/4 v12, 0x0

    .line 359
    :cond_15
    const/4 v1, 0x0

    .line 360
    goto :goto_f

    .line 361
    :cond_16
    move-object/from16 v20, v1

    .line 363
    const/4 v1, 0x1

    .line 364
    :goto_f
    if-eqz v1, :cond_1c

    .line 366
    iget v1, v15, Luz6;->j:I

    .line 368
    and-int/lit16 v1, v1, 0x400

    .line 370
    if-eqz v1, :cond_1c

    .line 372
    instance-of v1, v15, Lwh2;

    .line 374
    if-eqz v1, :cond_1c

    .line 376
    move-object v1, v15

    .line 377
    check-cast v1, Lwh2;

    .line 379
    iget-object v1, v1, Lwh2;->w:Luz6;

    .line 381
    const/4 v4, 0x0

    .line 382
    :goto_10
    if-eqz v1, :cond_1b

    .line 384
    iget v5, v1, Luz6;->j:I

    .line 386
    and-int/lit16 v5, v5, 0x400

    .line 388
    if-eqz v5, :cond_1a

    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 392
    const/4 v5, 0x1

    .line 393
    if-ne v4, v5, :cond_17

    .line 395
    move-object v15, v1

    .line 396
    move/from16 v17, v4

    .line 398
    const/16 v7, 0x10

    .line 400
    goto :goto_12

    .line 401
    :cond_17
    if-nez v16, :cond_18

    .line 403
    new-instance v5, La77;

    .line 405
    move/from16 v17, v4

    .line 407
    const/16 v7, 0x10

    .line 409
    new-array v4, v7, [Luz6;

    .line 411
    invoke-direct {v5, v4}, La77;-><init>([Ljava/lang/Object;)V

    .line 414
    goto :goto_11

    .line 415
    :cond_18
    move/from16 v17, v4

    .line 417
    const/16 v7, 0x10

    .line 419
    move-object/from16 v5, v16

    .line 421
    :goto_11
    if-eqz v15, :cond_19

    .line 423
    invoke-virtual {v5, v15}, La77;->b(Ljava/lang/Object;)V

    .line 426
    const/4 v15, 0x0

    .line 427
    :cond_19
    invoke-virtual {v5, v1}, La77;->b(Ljava/lang/Object;)V

    .line 430
    move-object/from16 v16, v5

    .line 432
    :goto_12
    move/from16 v4, v17

    .line 434
    goto :goto_13

    .line 435
    :cond_1a
    const/16 v7, 0x10

    .line 437
    :goto_13
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 439
    goto :goto_10

    .line 440
    :cond_1b
    const/4 v5, 0x1

    .line 441
    const/16 v7, 0x10

    .line 443
    if-ne v4, v5, :cond_1d

    .line 445
    move v4, v5

    .line 446
    move-object/from16 v1, v20

    .line 448
    goto/16 :goto_a

    .line 450
    :cond_1c
    const/16 v7, 0x10

    .line 452
    :cond_1d
    invoke-static/range {v16 .. v16}, Lnx1;->F(La77;)Luz6;

    .line 455
    move-result-object v15

    .line 456
    move-object/from16 v1, v20

    .line 458
    const/4 v4, 0x1

    .line 459
    goto/16 :goto_a

    .line 461
    :cond_1e
    move-object/from16 v20, v1

    .line 463
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 465
    move-object/from16 v1, v20

    .line 467
    const/4 v4, 0x1

    .line 468
    goto/16 :goto_9

    .line 470
    :cond_1f
    move-object/from16 v20, v1

    .line 472
    invoke-virtual {v11}, Lx06;->v()Lx06;

    .line 475
    move-result-object v11

    .line 476
    if-eqz v11, :cond_20

    .line 478
    iget-object v1, v11, Lx06;->M:Lk47;

    .line 480
    if-eqz v1, :cond_20

    .line 482
    iget-object v1, v1, Lk47;->f:Ljava/lang/Object;

    .line 484
    check-cast v1, La5a;

    .line 486
    move-object v6, v1

    .line 487
    goto :goto_14

    .line 488
    :cond_20
    const/4 v6, 0x0

    .line 489
    :goto_14
    move-object/from16 v1, v20

    .line 491
    const/4 v4, 0x1

    .line 492
    goto/16 :goto_8

    .line 494
    :cond_21
    move-object/from16 v20, v1

    .line 496
    if-eqz v12, :cond_22

    .line 498
    if-eqz v2, :cond_22

    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-static {v2, v1}, Lww1;->c0(Lbj4;Z)Z

    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_22

    .line 507
    goto/16 :goto_0

    .line 509
    :cond_22
    new-instance v1, Lph2;

    .line 511
    const/4 v4, 0x7

    .line 512
    invoke-direct {v1, v0, v4}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 515
    invoke-static {v0, v1}, Lyw1;->R(Luz6;Lhs4;)V

    .line 518
    invoke-virtual {v0}, Lbj4;->k1()Lxi4;

    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_25

    .line 528
    const/4 v5, 0x1

    .line 529
    if-eq v1, v5, :cond_24

    .line 531
    const/4 v4, 0x2

    .line 532
    if-eq v1, v4, :cond_25

    .line 534
    const/4 v4, 0x3

    .line 535
    if-ne v1, v4, :cond_23

    .line 537
    goto :goto_15

    .line 538
    :cond_23
    invoke-static {}, Lqj2;->e()V

    .line 541
    const/16 v19, 0x0

    .line 543
    return v19

    .line 544
    :cond_24
    :goto_15
    invoke-static {v0}, Lnx1;->o0(Loh2;)Lao7;

    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lms;

    .line 550
    invoke-virtual {v1}, Lms;->getFocusOwner()Lni4;

    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lpi4;

    .line 556
    invoke-virtual {v1, v0}, Lpi4;->j(Lbj4;)V

    .line 559
    :cond_25
    sget-object v1, Lxi4;->j:Lxi4;

    .line 561
    sget-object v4, Lxi4;->f:Lxi4;

    .line 563
    if-eqz v12, :cond_26

    .line 565
    if-eqz v2, :cond_26

    .line 567
    invoke-virtual {v2, v4, v1}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 570
    :cond_26
    sget-object v5, Lxi4;->i:Lxi4;

    .line 572
    if-eqz v9, :cond_28

    .line 574
    iget v6, v9, La77;->j:I

    .line 576
    const/16 v18, 0x1

    .line 578
    add-int/lit8 v6, v6, -0x1

    .line 580
    iget-object v7, v9, La77;->f:[Ljava/lang/Object;

    .line 582
    array-length v8, v7

    .line 583
    if-ge v6, v8, :cond_28

    .line 585
    :goto_16
    if-ltz v6, :cond_28

    .line 587
    aget-object v8, v7, v6

    .line 589
    check-cast v8, Lbj4;

    .line 591
    invoke-virtual/range {v20 .. v20}, Lpi4;->g()Lbj4;

    .line 594
    move-result-object v9

    .line 595
    if-eq v9, v0, :cond_27

    .line 597
    goto/16 :goto_0

    .line 599
    :cond_27
    invoke-virtual {v8, v5, v1}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 602
    add-int/lit8 v6, v6, -0x1

    .line 604
    goto :goto_16

    .line 605
    :cond_28
    const/16 v18, 0x1

    .line 607
    add-int/lit8 v14, v14, -0x1

    .line 609
    array-length v6, v10

    .line 610
    if-ge v14, v6, :cond_2b

    .line 612
    :goto_17
    if-ltz v14, :cond_2b

    .line 614
    aget-object v6, v10, v14

    .line 616
    check-cast v6, Lbj4;

    .line 618
    invoke-virtual/range {v20 .. v20}, Lpi4;->g()Lbj4;

    .line 621
    move-result-object v7

    .line 622
    if-eq v7, v0, :cond_29

    .line 624
    goto/16 :goto_0

    .line 626
    :cond_29
    if-ne v6, v2, :cond_2a

    .line 628
    move-object v7, v4

    .line 629
    goto :goto_18

    .line 630
    :cond_2a
    move-object v7, v1

    .line 631
    :goto_18
    invoke-virtual {v6, v7, v5}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 634
    add-int/lit8 v14, v14, -0x1

    .line 636
    goto :goto_17

    .line 637
    :cond_2b
    invoke-virtual/range {v20 .. v20}, Lpi4;->g()Lbj4;

    .line 640
    move-result-object v1

    .line 641
    if-eq v1, v0, :cond_2c

    .line 643
    goto/16 :goto_0

    .line 645
    :cond_2c
    invoke-virtual {v0, v3, v4}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 648
    invoke-virtual/range {v20 .. v20}, Lpi4;->g()Lbj4;

    .line 651
    move-result-object v1

    .line 652
    if-eq v1, v0, :cond_2d

    .line 654
    goto/16 :goto_0

    .line 656
    :goto_19
    return v19

    .line 657
    :cond_2d
    const/16 v18, 0x1

    .line 659
    return v18
.end method

.method public static final b(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v9, p3

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, 0x1662cd98

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v12

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x100

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v0, 0x93

    .line 42
    const/16 v5, 0x92

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v13

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 53
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_a

    .line 59
    const/high16 v4, 0x41e00000    # 28.0f

    .line 61
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 64
    move-result-object v4

    .line 65
    sget-object v15, Lsz6;->a:Lsz6;

    .line 67
    const/high16 v5, 0x41b00000    # 22.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v15, v5, v6, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 73
    move-result-object v7

    .line 74
    const/high16 v8, 0x43be0000    # 380.0f

    .line 76
    invoke-static {v7, v6, v8, v14}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 83
    move-result-object v7

    .line 84
    sget-wide v10, Lzd7;->d:J

    .line 86
    sget-object v8, Lnj5;->O:Lf65;

    .line 88
    invoke-static {v7, v10, v11, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 91
    move-result-object v7

    .line 92
    sget-wide v10, Lzd7;->s:J

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v7, v8, v10, v11, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 99
    move-result-object v16

    .line 100
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    sget-object v7, Lzo1;->a:Ln90;

    .line 106
    if-ne v4, v7, :cond_3

    .line 108
    invoke-static {v9}, Lu51;->j(Lvu4;)Lz57;

    .line 111
    move-result-object v4

    .line 112
    :cond_3
    move-object/from16 v17, v4

    .line 114
    check-cast v17, Lz57;

    .line 116
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v7, :cond_4

    .line 122
    new-instance v4, Lqka;

    .line 124
    const/16 v10, 0x13

    .line 126
    invoke-direct {v4, v10}, Lqka;-><init>(I)V

    .line 129
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_4
    move-object/from16 v21, v4

    .line 134
    check-cast v21, Lhs4;

    .line 136
    const/16 v22, 0x1c

    .line 138
    const/16 v18, 0x0

    .line 140
    const/16 v19, 0x0

    .line 142
    const/16 v20, 0x0

    .line 144
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 147
    move-result-object v4

    .line 148
    sget-object v10, Lse;->k:Lit0;

    .line 150
    invoke-static {v10, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 153
    move-result-object v10

    .line 154
    iget-wide v5, v9, Lvu4;->T:J

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    move-result v5

    .line 160
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 163
    move-result-object v6

    .line 164
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 167
    move-result-object v4

    .line 168
    sget-object v16, Lto1;->d:Lse;

    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 176
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 178
    sget-object v14, Lx06;->Z:Lqs5;

    .line 180
    if-eqz v8, :cond_5

    .line 182
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 189
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 191
    invoke-static {v9, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    sget-object v10, Lse;->Q:Leo1;

    .line 196
    invoke-static {v9, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Lse;->S:Leo1;

    .line 205
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 211
    sget-object v5, Lse;->P:Leo1;

    .line 213
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    const-string v4, "respiro"

    .line 218
    invoke-static {v4, v9, v13}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 221
    move-result-object v4

    .line 222
    const/16 v11, 0xa28

    .line 224
    sget-object v13, Ljt2;->c:Lqj2;

    .line 226
    invoke-static {v11, v12, v13}, Lg9b;->O(IILgt2;)Lpua;

    .line 229
    move-result-object v11

    .line 230
    sget-object v13, Lg69;->i:Lg69;

    .line 232
    move-object/from16 v19, v4

    .line 234
    move-object/from16 v18, v5

    .line 236
    const-wide/16 v4, 0x0

    .line 238
    invoke-static {v11, v13, v4, v5, v2}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 241
    move-result-object v4

    .line 242
    move-object v5, v10

    .line 243
    const/16 v10, 0x71b8

    .line 245
    const/4 v11, 0x0

    .line 246
    move-object v13, v5

    .line 247
    const v5, 0x3f0ccccd    # 0.55f

    .line 250
    move-object/from16 v20, v6

    .line 252
    const/high16 v6, 0x3f800000    # 1.0f

    .line 254
    move-object/from16 v23, v8

    .line 256
    const-string v8, "respiro"

    .line 258
    move-object v2, v7

    .line 259
    move/from16 p3, v12

    .line 261
    move-object v12, v13

    .line 262
    move-object/from16 v30, v18

    .line 264
    move-object/from16 v29, v20

    .line 266
    move-object/from16 v13, v23

    .line 268
    move-object v7, v4

    .line 269
    move-object/from16 v4, v19

    .line 271
    invoke-static/range {v4 .. v11}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Ljy0;->a:Ljy0;

    .line 277
    invoke-virtual {v5}, Ljy0;->b()Lvz6;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 284
    move-result v6

    .line 285
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    if-nez v6, :cond_6

    .line 291
    if-ne v7, v2, :cond_7

    .line 293
    :cond_6
    new-instance v7, Lvl;

    .line 295
    const/4 v2, 0x4

    .line 296
    invoke-direct {v7, v4, v2}, Lvl;-><init>(Lkz9;I)V

    .line 299
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 302
    :cond_7
    check-cast v7, Lss4;

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-static {v5, v7, v9, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 308
    const/high16 v4, 0x41b00000    # 22.0f

    .line 310
    invoke-static {v15, v4, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 313
    move-result-object v4

    .line 314
    sget-object v5, Lse;->x:Lgt0;

    .line 316
    sget-object v6, Lr90;->c:Ll90;

    .line 318
    const/16 v7, 0x30

    .line 320
    invoke-static {v6, v5, v9, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 323
    move-result-object v5

    .line 324
    iget-wide v10, v9, Lvu4;->T:J

    .line 326
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    move-result v6

    .line 330
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 333
    move-result-object v8

    .line 334
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 341
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 343
    if-eqz v10, :cond_8

    .line 345
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 348
    goto :goto_4

    .line 349
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 352
    :goto_4
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v9, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    move-object/from16 v5, v29

    .line 360
    invoke-static {v6, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 363
    move-object/from16 v6, v30

    .line 365
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    const/high16 v10, 0x3f800000    # 1.0f

    .line 370
    invoke-static {v15, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 373
    move-result-object v4

    .line 374
    sget-object v8, Lse;->u:Lht0;

    .line 376
    sget-object v11, Lr90;->a:Lk90;

    .line 378
    invoke-static {v11, v8, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 381
    move-result-object v7

    .line 382
    iget-wide v2, v9, Lvu4;->T:J

    .line 384
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    move-result v2

    .line 388
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 391
    move-result-object v3

    .line 392
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 399
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 401
    if-eqz v8, :cond_9

    .line 403
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 406
    goto :goto_5

    .line 407
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 410
    :goto_5
    invoke-static {v9, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 413
    invoke-static {v9, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 416
    invoke-static {v2, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 419
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    const/high16 v2, 0x41800000    # 16.0f

    .line 424
    invoke-static {v15, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 427
    move-result-object v4

    .line 428
    const/16 v8, 0x36

    .line 430
    move-object/from16 v25, v9

    .line 432
    const/4 v9, 0x4

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    move-object/from16 v7, v25

    .line 437
    invoke-static/range {v4 .. v9}, Lcv1;->F(Lvz6;ZLiz0;Lbp1;II)V

    .line 440
    const/16 v2, 0xb

    .line 442
    invoke-static {v2}, Lrl8;->w(I)J

    .line 445
    move-result-wide v8

    .line 446
    sget-object v11, Lbn4;->o:Lbn4;

    .line 448
    invoke-static/range {p3 .. p3}, Lrl8;->w(I)J

    .line 451
    move-result-wide v13

    .line 452
    sget-wide v6, Lzd7;->p:J

    .line 454
    const/16 v19, 0x0

    .line 456
    const/16 v20, 0xe

    .line 458
    const/high16 v16, 0x40c00000    # 6.0f

    .line 460
    const/16 v17, 0x0

    .line 462
    const/16 v18, 0x0

    .line 464
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 467
    move-result-object v2

    .line 468
    const/4 v3, 0x1

    .line 469
    invoke-static {v10, v2, v3}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 472
    move-result-object v5

    .line 473
    const/16 v27, 0x0

    .line 475
    const v28, 0x3fea8

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    move-object v2, v15

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x0

    .line 484
    const-wide/16 v17, 0x0

    .line 486
    const/16 v19, 0x0

    .line 488
    const/16 v20, 0x0

    .line 490
    const/16 v21, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    const/16 v22, 0x0

    .line 495
    const/16 v23, 0x0

    .line 497
    const/16 v24, 0x0

    .line 499
    const v26, 0x6186006

    .line 502
    move/from16 v29, v4

    .line 504
    const-string v4, "NOVAVISION"

    .line 506
    move/from16 v3, v29

    .line 508
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 511
    invoke-static {}, Lybb;->t()Lkd5;

    .line 514
    move-result-object v4

    .line 515
    sget-object v14, Lxra;->a:Lxra;

    .line 517
    const-string v5, "Fechar"

    .line 519
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object v5

    .line 523
    sget-object v8, Lxd9;->a:Lwd9;

    .line 525
    invoke-static {v2, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 528
    move-result-object v8

    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0xf

    .line 532
    move-object/from16 v15, p1

    .line 534
    invoke-static {v8, v3, v9, v15, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 537
    move-result-object v8

    .line 538
    const/high16 v9, 0x40800000    # 4.0f

    .line 540
    invoke-static {v8, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 543
    move-result-object v8

    .line 544
    const/high16 v9, 0x41900000    # 18.0f

    .line 546
    invoke-static {v8, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 549
    move-result-object v8

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    move-wide/from16 v32, v6

    .line 554
    move-object v6, v8

    .line 555
    move-wide/from16 v7, v32

    .line 557
    move-object/from16 v9, v25

    .line 559
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 562
    move-wide/from16 v30, v7

    .line 564
    const/4 v4, 0x1

    .line 565
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 568
    const/high16 v4, 0x41600000    # 14.0f

    .line 570
    invoke-static {v2, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 573
    move-result-object v4

    .line 574
    invoke-static {v9, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 577
    const v4, 0x7f070052

    .line 580
    invoke-static {v4, v9, v3}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 583
    move-result-object v4

    .line 584
    const-string v3, "Convidar para colaborar"

    .line 586
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v5

    .line 590
    const v3, 0x3f5c28f6    # 0.86f

    .line 593
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 596
    move-result-object v6

    .line 597
    const/16 v12, 0x188

    .line 599
    const/16 v13, 0x78

    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    const/4 v9, 0x0

    .line 604
    const/4 v10, 0x0

    .line 605
    move-object/from16 v11, v25

    .line 607
    invoke-static/range {v4 .. v13}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 610
    move-object v9, v11

    .line 611
    const/high16 v3, 0x40c00000    # 6.0f

    .line 613
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 616
    move-result-object v3

    .line 617
    invoke-static {v9, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 620
    const-string v3, "Edite junto, ao vivo."

    .line 622
    invoke-virtual {v14, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v4

    .line 626
    const/16 v3, 0xe

    .line 628
    invoke-static {v3}, Lrl8;->w(I)J

    .line 631
    move-result-wide v5

    .line 632
    sget-object v11, Lbn4;->n:Lbn4;

    .line 634
    move-object/from16 v25, v9

    .line 636
    move-wide v8, v5

    .line 637
    sget-wide v6, Lzd7;->o:J

    .line 639
    new-instance v3, Laea;

    .line 641
    const/4 v5, 0x3

    .line 642
    invoke-direct {v3, v5}, Laea;-><init>(I)V

    .line 645
    const v28, 0x3fbaa

    .line 648
    const/4 v5, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    move-object/from16 v16, v14

    .line 652
    const-wide/16 v13, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const v26, 0x186000

    .line 658
    move-object/from16 v32, v16

    .line 660
    move-object/from16 v16, v3

    .line 662
    move-object/from16 v3, v32

    .line 664
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 667
    const-string v4, "Mande este link para um amigo entrar no mesmo projeto, no Nova Editor."

    .line 669
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v4

    .line 673
    const/16 v5, 0xc

    .line 675
    invoke-static {v5}, Lrl8;->w(I)J

    .line 678
    move-result-wide v8

    .line 679
    const/16 v19, 0x0

    .line 681
    const/16 v20, 0x8

    .line 683
    const/high16 v17, 0x40000000    # 2.0f

    .line 685
    const/high16 v16, 0x41000000    # 8.0f

    .line 687
    move/from16 v18, v16

    .line 689
    move-object v15, v2

    .line 690
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 693
    move-result-object v5

    .line 694
    new-instance v6, Laea;

    .line 696
    const/4 v7, 0x3

    .line 697
    invoke-direct {v6, v7}, Laea;-><init>(I)V

    .line 700
    const v28, 0x3fbe8

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v15, 0x0

    .line 705
    const-wide/16 v17, 0x0

    .line 707
    const/16 v19, 0x0

    .line 709
    const/16 v20, 0x0

    .line 711
    const/16 v26, 0x6000

    .line 713
    move-object/from16 v16, v6

    .line 715
    move-wide/from16 v6, v30

    .line 717
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 720
    move-object/from16 v9, v25

    .line 722
    const/high16 v4, 0x41900000    # 18.0f

    .line 724
    invoke-static {v2, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 727
    move-result-object v4

    .line 728
    invoke-static {v9, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 731
    and-int/lit8 v4, v0, 0xe

    .line 733
    invoke-static {v1, v9, v4}, Lww1;->m(Ljava/lang/String;Lbp1;I)V

    .line 736
    const/high16 v5, 0x41800000    # 16.0f

    .line 738
    invoke-static {v2, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 741
    move-result-object v5

    .line 742
    invoke-static {v9, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 745
    invoke-static {v1, v9, v4}, Lww1;->j(Ljava/lang/String;Lbp1;I)V

    .line 748
    const/high16 v4, 0x41000000    # 8.0f

    .line 750
    invoke-static {v2, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 753
    move-result-object v4

    .line 754
    invoke-static {v9, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 757
    const-string v4, "Quem tiver este link e o Nova Editor instalado entra na hora."

    .line 759
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v4

    .line 763
    const/16 v3, 0xb

    .line 765
    invoke-static {v3}, Lrl8;->w(I)J

    .line 768
    move-result-wide v5

    .line 769
    move-wide v8, v5

    .line 770
    sget-wide v6, Lzd7;->q:J

    .line 772
    const/high16 v3, 0x40800000    # 4.0f

    .line 774
    const/4 v5, 0x2

    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-static {v2, v3, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 779
    move-result-object v5

    .line 780
    new-instance v3, Laea;

    .line 782
    const/4 v10, 0x3

    .line 783
    invoke-direct {v3, v10}, Laea;-><init>(I)V

    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v11, 0x0

    .line 788
    const/16 v26, 0x6030

    .line 790
    move-object/from16 v16, v3

    .line 792
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 795
    move-object/from16 v9, v25

    .line 797
    const/high16 v3, 0x41800000    # 16.0f

    .line 799
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 802
    move-result-object v2

    .line 803
    invoke-static {v9, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 806
    shr-int/lit8 v0, v0, 0x6

    .line 808
    and-int/lit8 v0, v0, 0xe

    .line 810
    move-object/from16 v3, p2

    .line 812
    invoke-static {v3, v9, v0}, Lww1;->a(Lhs4;Lbp1;I)V

    .line 815
    const/4 v4, 0x1

    .line 816
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 819
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 822
    goto :goto_6

    .line 823
    :cond_a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 826
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 829
    move-result-object v6

    .line 830
    if-eqz v6, :cond_b

    .line 832
    new-instance v0, Lk52;

    .line 834
    const/4 v5, 0x1

    .line 835
    move-object/from16 v2, p1

    .line 837
    move/from16 v4, p4

    .line 839
    invoke-direct/range {v0 .. v5}, Lk52;-><init>(Ljava/lang/String;Lhs4;Lhs4;II)V

    .line 842
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 844
    :cond_b
    return-void
.end method

.method public static final varargs b0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    aget-object v3, p1, v2

    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_1

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    const-string v5, "."

    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    const-string v5, "$"

    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {p0, v3, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    return v1
.end method

.method public static final c(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lvu4;

    .line 10
    const v0, -0x7ea6b6cd

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    invoke-virtual {v7, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 40
    const/16 v4, 0x92

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 46
    move v2, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v5

    .line 49
    :goto_2
    and-int/2addr v0, v6

    .line 50
    invoke-virtual {v7, v0, v2}, Lvu4;->W(IZ)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 56
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lzo1;->a:Ln90;

    .line 62
    if-ne v0, v2, :cond_3

    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    check-cast v0, Ly67;

    .line 75
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    const/4 v10, 0x0

    .line 80
    if-ne v4, v2, :cond_4

    .line 82
    new-instance v4, Ll52;

    .line 84
    invoke-direct {v4, v0, v10, v5}, Ll52;-><init>(Ly67;Lvy1;I)V

    .line 87
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    check-cast v4, Lws4;

    .line 92
    sget-object v5, Laxa;->a:Laxa;

    .line 94
    invoke-static {v7, v4, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 97
    new-instance v5, Lqm2;

    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-direct {v5, v4}, Lqm2;-><init>(I)V

    .line 103
    new-instance v4, Lj0;

    .line 105
    const/16 v6, 0x1b

    .line 107
    invoke-direct {v4, v0, p0, p2, v6}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    const v6, -0x6f239936

    .line 113
    invoke-static {v6, v4, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 116
    move-result-object v6

    .line 117
    const/16 v8, 0x1b6

    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v4, p1

    .line 121
    invoke-static/range {v4 .. v9}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 124
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    if-ne v5, v2, :cond_5

    .line 139
    new-instance v5, Lv5;

    .line 141
    const/16 v2, 0x17

    .line 143
    invoke-direct {v5, p1, v0, v10, v2}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 146
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_5
    check-cast v5, Lws4;

    .line 151
    invoke-static {v7, v5, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 158
    :goto_3
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_7

    .line 164
    new-instance v0, Lk52;

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object v3, p2

    .line 170
    move v4, p4

    .line 171
    invoke-direct/range {v0 .. v5}, Lk52;-><init>(Ljava/lang/String;Lhs4;Lhs4;II)V

    .line 174
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 176
    :cond_7
    return-void
.end method

.method public static final c0(Lbj4;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_1

    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 25
    return v2

    .line 26
    :cond_1
    return p1

    .line 27
    :cond_2
    invoke-static {p0}, Lxw1;->d0(Lbj4;)Lbj4;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-static {v0, p1}, Lww1;->c0(Lbj4;Z)Z

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    sget-object p1, Lxi4;->i:Lxi4;

    .line 43
    sget-object v0, Lxi4;->j:Lxi4;

    .line 45
    invoke-virtual {p0, p1, v0}, Lbj4;->g1(Lxi4;Lxi4;)V

    .line 48
    return v1

    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    :goto_1
    return v1
.end method

.method public static final d(LNextGentXSargent/dex13;Lt03;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v12, p3

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v4, Lt03;->c:Ljava/util/ArrayList;

    .line 12
    iget-object v15, v4, Lt03;->b:Ljava/lang/String;

    .line 14
    move-object/from16 v1, p2

    .line 16
    check-cast v1, Lvu4;

    .line 18
    const v2, -0x7db8fa3b

    .line 21
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v2, v12, 0x6

    .line 26
    if-nez v2, :cond_2

    .line 28
    and-int/lit8 v2, v12, 0x8

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v12

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v12

    .line 49
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 51
    const/16 v14, 0x20

    .line 53
    if-nez v5, :cond_5

    .line 55
    and-int/lit8 v5, v12, 0x40

    .line 57
    if-nez v5, :cond_3

    .line 59
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 70
    move v5, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 74
    :goto_4
    or-int/2addr v2, v5

    .line 75
    :cond_5
    and-int/lit8 v5, v2, 0x13

    .line 77
    const/16 v6, 0x12

    .line 79
    const/16 v30, 0x0

    .line 81
    const/16 v31, 0x1

    .line 83
    if-eq v5, v6, :cond_6

    .line 85
    move/from16 v5, v31

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move/from16 v5, v30

    .line 90
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 92
    invoke-virtual {v1, v6, v5}, Lvu4;->W(IZ)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3e

    .line 98
    and-int/lit8 v5, v2, 0x70

    .line 100
    if-eq v5, v14, :cond_8

    .line 102
    and-int/lit8 v6, v2, 0x40

    .line 104
    if-eqz v6, :cond_7

    .line 106
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move/from16 v6, v30

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    :goto_6
    move/from16 v6, v31

    .line 118
    :goto_7
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lzo1;->a:Ln90;

    .line 124
    if-nez v6, :cond_9

    .line 126
    if-ne v7, v8, :cond_a

    .line 128
    :cond_9
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_a
    move-object/from16 v32, v7

    .line 137
    check-cast v32, Ly67;

    .line 139
    if-eq v5, v14, :cond_c

    .line 141
    and-int/lit8 v6, v2, 0x40

    .line 143
    if-eqz v6, :cond_b

    .line 145
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_b

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    move/from16 v6, v30

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    :goto_8
    move/from16 v6, v31

    .line 157
    :goto_9
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    const/16 v9, 0xa

    .line 163
    if-nez v6, :cond_d

    .line 165
    if-ne v7, v8, :cond_f

    .line 167
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 169
    invoke-static {v0, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 172
    move-result v6

    .line 173
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v6

    .line 180
    move/from16 v10, v30

    .line 182
    :goto_a
    if-ge v10, v6, :cond_e

    .line 184
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v11

    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 190
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 192
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    :cond_f
    move-object v6, v7

    .line 204
    check-cast v6, Ljava/util/List;

    .line 206
    if-eq v5, v14, :cond_11

    .line 208
    and-int/lit8 v7, v2, 0x40

    .line 210
    if-eqz v7, :cond_10

    .line 212
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_10

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    move/from16 v7, v30

    .line 221
    goto :goto_c

    .line 222
    :cond_11
    :goto_b
    move/from16 v7, v31

    .line 224
    :goto_c
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v10

    .line 228
    if-nez v7, :cond_12

    .line 230
    if-ne v10, v8, :cond_14

    .line 232
    :cond_12
    new-instance v7, Ls;

    .line 234
    const/16 v10, 0x1c

    .line 236
    invoke-direct {v7, v10, v3}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 239
    invoke-static {v15, v6, v7}, Lk5b;->e(Ljava/lang/String;Ljava/util/List;Lss4;)Lx91;

    .line 242
    move-result-object v7

    .line 243
    if-nez v7, :cond_13

    .line 245
    sget-object v7, Lx91;->o:Lx91;

    .line 247
    :cond_13
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_14
    move-object/from16 v20, v10

    .line 256
    check-cast v20, Ly67;

    .line 258
    if-eq v5, v14, :cond_16

    .line 260
    and-int/lit8 v7, v2, 0x40

    .line 262
    if-eqz v7, :cond_15

    .line 264
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_15

    .line 270
    goto :goto_d

    .line 271
    :cond_15
    move/from16 v7, v30

    .line 273
    goto :goto_e

    .line 274
    :cond_16
    :goto_d
    move/from16 v7, v31

    .line 276
    :goto_e
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v10

    .line 280
    if-nez v7, :cond_17

    .line 282
    if-ne v10, v8, :cond_18

    .line 284
    :cond_17
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 293
    :cond_18
    move-object/from16 v33, v10

    .line 295
    check-cast v33, Ly67;

    .line 297
    invoke-virtual {v3}, LNextGentXSargent/dex13;->R8()Z

    .line 300
    move-result v34

    .line 301
    if-eqz v34, :cond_19

    .line 303
    iget-object v7, v3, LNextGentXSargent/dex13;->n4:Ll38;

    .line 305
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Ljava/lang/Boolean;

    .line 311
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_19

    .line 317
    move/from16 v23, v31

    .line 319
    goto :goto_f

    .line 320
    :cond_19
    move/from16 v23, v30

    .line 322
    :goto_f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->kb()Ln14;

    .line 325
    move-result-object v7

    .line 326
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 328
    invoke-virtual {v1, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Landroid/content/Context;

    .line 334
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 337
    move-result-object v10

    .line 338
    instance-of v11, v10, Lcom/novaeditor/NovaApp;

    .line 340
    if-eqz v11, :cond_1a

    .line 342
    check-cast v10, Lcom/novaeditor/NovaApp;

    .line 344
    goto :goto_10

    .line 345
    :cond_1a
    const/4 v10, 0x0

    .line 346
    :goto_10
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 349
    move-result v11

    .line 350
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v13

    .line 354
    if-nez v11, :cond_1b

    .line 356
    if-ne v13, v8, :cond_1d

    .line 358
    :cond_1b
    if-eqz v10, :cond_1c

    .line 360
    new-instance v11, Ljr8;

    .line 362
    invoke-virtual {v10}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 365
    move-result-object v10

    .line 366
    invoke-direct {v11, v10, v7}, Ljr8;-><init>(Lxr3;Ln14;)V

    .line 369
    move-object v13, v11

    .line 370
    goto :goto_11

    .line 371
    :cond_1c
    const/4 v13, 0x0

    .line 372
    :goto_11
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 375
    :cond_1d
    check-cast v13, Ljr8;

    .line 377
    if-eq v5, v14, :cond_1f

    .line 379
    and-int/lit8 v10, v2, 0x40

    .line 381
    if-eqz v10, :cond_1e

    .line 383
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_1e

    .line 389
    goto :goto_12

    .line 390
    :cond_1e
    move/from16 v10, v30

    .line 392
    goto :goto_13

    .line 393
    :cond_1f
    :goto_12
    move/from16 v10, v31

    .line 395
    :goto_13
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v11

    .line 399
    if-nez v10, :cond_20

    .line 401
    if-ne v11, v8, :cond_21

    .line 403
    :cond_20
    move-object/from16 v17, v7

    .line 405
    goto :goto_14

    .line 406
    :cond_21
    move v0, v5

    .line 407
    move-object/from16 v35, v6

    .line 409
    move-object/from16 v37, v7

    .line 411
    move-object/from16 v38, v8

    .line 413
    move-object v5, v11

    .line 414
    move-object v11, v15

    .line 415
    move-object/from16 v15, v20

    .line 417
    move/from16 v36, v23

    .line 419
    goto :goto_16

    .line 420
    :goto_14
    new-instance v7, Ljava/util/ArrayList;

    .line 422
    invoke-static {v0, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 425
    move-result v9

    .line 426
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v9

    .line 433
    move/from16 v10, v30

    .line 435
    :goto_15
    if-ge v10, v9, :cond_22

    .line 437
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v11

    .line 441
    add-int/lit8 v10, v10, 0x1

    .line 443
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 445
    invoke-static {v11}, Lcu8;->p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;

    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    goto :goto_15

    .line 453
    :cond_22
    new-instance v0, Lra8;

    .line 455
    move-object v9, v8

    .line 456
    const/4 v8, 0x0

    .line 457
    move-object v10, v9

    .line 458
    const/4 v9, 0x0

    .line 459
    move-object v11, v10

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object/from16 v16, v11

    .line 463
    const/16 v11, 0xfc

    .line 465
    move/from16 v35, v5

    .line 467
    move-object v5, v0

    .line 468
    move/from16 v0, v35

    .line 470
    move-object/from16 v35, v6

    .line 472
    move-object v6, v15

    .line 473
    move-object/from16 v38, v16

    .line 475
    move-object/from16 v37, v17

    .line 477
    move-object/from16 v15, v20

    .line 479
    move/from16 v36, v23

    .line 481
    invoke-direct/range {v5 .. v11}, Lra8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;I)V

    .line 484
    move-object v11, v6

    .line 485
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 488
    :goto_16
    check-cast v5, Lra8;

    .line 490
    and-int/lit8 v6, v2, 0xe

    .line 492
    const/4 v7, 0x4

    .line 493
    if-eq v6, v7, :cond_24

    .line 495
    and-int/lit8 v8, v2, 0x8

    .line 497
    if-eqz v8, :cond_23

    .line 499
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_23

    .line 505
    goto :goto_17

    .line 506
    :cond_23
    move/from16 v8, v30

    .line 508
    goto :goto_18

    .line 509
    :cond_24
    :goto_17
    move/from16 v8, v31

    .line 511
    :goto_18
    if-eq v0, v14, :cond_26

    .line 513
    and-int/lit8 v9, v2, 0x40

    .line 515
    if-eqz v9, :cond_25

    .line 517
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_25

    .line 523
    goto :goto_19

    .line 524
    :cond_25
    move/from16 v9, v30

    .line 526
    goto :goto_1a

    .line 527
    :cond_26
    :goto_19
    move/from16 v9, v31

    .line 529
    :goto_1a
    or-int/2addr v8, v9

    .line 530
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 533
    move-result-object v9

    .line 534
    if-nez v8, :cond_28

    .line 536
    move-object/from16 v8, v38

    .line 538
    if-ne v9, v8, :cond_27

    .line 540
    goto :goto_1b

    .line 541
    :cond_27
    const/4 v14, 0x0

    .line 542
    goto :goto_1c

    .line 543
    :cond_28
    move-object/from16 v8, v38

    .line 545
    :goto_1b
    new-instance v9, Lec;

    .line 547
    const/16 v10, 0x11

    .line 549
    const/4 v14, 0x0

    .line 550
    invoke-direct {v9, v3, v4, v14, v10}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 553
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 556
    :goto_1c
    check-cast v9, Lws4;

    .line 558
    const/16 v10, 0x46

    .line 560
    or-int/2addr v10, v0

    .line 561
    invoke-static {v14, v4, v9, v1, v10}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 564
    move-result-object v9

    .line 565
    const/16 v7, 0x20

    .line 567
    if-eq v0, v7, :cond_2a

    .line 569
    and-int/lit8 v7, v2, 0x40

    .line 571
    if-eqz v7, :cond_29

    .line 573
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_29

    .line 579
    goto :goto_1d

    .line 580
    :cond_29
    move/from16 v7, v30

    .line 582
    goto :goto_1e

    .line 583
    :cond_2a
    :goto_1d
    move/from16 v7, v31

    .line 585
    :goto_1e
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 588
    move-result-object v14

    .line 589
    if-nez v7, :cond_2b

    .line 591
    if-ne v14, v8, :cond_2c

    .line 593
    :cond_2b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 598
    move-result-object v14

    .line 599
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 602
    :cond_2c
    check-cast v14, Ly67;

    .line 604
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Lx91;

    .line 610
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v16

    .line 614
    move-object/from16 v26, v16

    .line 616
    check-cast v26, Lqd5;

    .line 618
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 621
    move-result v16

    .line 622
    move/from16 v38, v2

    .line 624
    move-object/from16 v2, v37

    .line 626
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 629
    move-result v17

    .line 630
    or-int v16, v16, v17

    .line 632
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 635
    move-result v17

    .line 636
    or-int v16, v16, v17

    .line 638
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 641
    move-result v17

    .line 642
    or-int v16, v16, v17

    .line 644
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 647
    move-result v17

    .line 648
    or-int v16, v16, v17

    .line 650
    move-object/from16 v17, v2

    .line 652
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 655
    move-result-object v2

    .line 656
    if-nez v16, :cond_2e

    .line 658
    if-ne v2, v8, :cond_2d

    .line 660
    goto :goto_1f

    .line 661
    :cond_2d
    move-object/from16 v39, v9

    .line 663
    move-object/from16 v37, v15

    .line 665
    move-object v15, v11

    .line 666
    move-object v11, v14

    .line 667
    goto :goto_20

    .line 668
    :cond_2e
    :goto_1f
    new-instance v16, Lki;

    .line 670
    const/16 v22, 0x0

    .line 672
    const/16 v23, 0x5

    .line 674
    move-object/from16 v18, v5

    .line 676
    move-object/from16 v19, v9

    .line 678
    move-object/from16 v21, v14

    .line 680
    move-object/from16 v20, v15

    .line 682
    invoke-direct/range {v16 .. v23}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 685
    move-object v15, v11

    .line 686
    move-object/from16 v2, v16

    .line 688
    move-object/from16 v39, v19

    .line 690
    move-object/from16 v37, v20

    .line 692
    move-object/from16 v11, v21

    .line 694
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 697
    :goto_20
    check-cast v2, Lws4;

    .line 699
    const/4 v4, 0x0

    .line 700
    move-object v5, v8

    .line 701
    move-object v8, v2

    .line 702
    move-object v2, v5

    .line 703
    move-object/from16 v5, p1

    .line 705
    move-object v9, v1

    .line 706
    move v1, v6

    .line 707
    move-object v6, v7

    .line 708
    move-object/from16 v7, v26

    .line 710
    const/16 v24, 0x4

    .line 712
    invoke-static/range {v4 .. v10}, Lcm8;->Q(Lly5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 715
    move-result-object v4

    .line 716
    move-object v10, v5

    .line 717
    move-object v8, v9

    .line 718
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Lx91;

    .line 724
    const/16 v7, 0x20

    .line 726
    if-eq v0, v7, :cond_30

    .line 728
    and-int/lit8 v0, v38, 0x40

    .line 730
    if-eqz v0, :cond_2f

    .line 732
    invoke-virtual {v8, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_2f

    .line 738
    goto :goto_21

    .line 739
    :cond_2f
    move/from16 v0, v30

    .line 741
    goto :goto_22

    .line 742
    :cond_30
    :goto_21
    move/from16 v0, v31

    .line 744
    :goto_22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 747
    move-result v5

    .line 748
    invoke-virtual {v8, v5}, Lvu4;->e(I)Z

    .line 751
    move-result v5

    .line 752
    or-int/2addr v0, v5

    .line 753
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 756
    move-result-object v5

    .line 757
    if-nez v0, :cond_31

    .line 759
    if-ne v5, v2, :cond_32

    .line 761
    :cond_31
    move-object v0, v13

    .line 762
    goto :goto_23

    .line 763
    :cond_32
    move-object v0, v13

    .line 764
    move/from16 v7, v24

    .line 766
    move-object v13, v5

    .line 767
    const/4 v5, 0x0

    .line 768
    goto :goto_24

    .line 769
    :goto_23
    new-instance v13, Lao8;

    .line 771
    iget-object v5, v10, Lt03;->a:Ljava/lang/String;

    .line 773
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Lx91;

    .line 779
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 782
    move-result-object v6

    .line 783
    const-string v7, "salvar:"

    .line 785
    const-string v9, ":"

    .line 787
    invoke-static {v7, v5, v9, v6}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v14

    .line 791
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 794
    move-result-object v5

    .line 795
    move-object/from16 v16, v5

    .line 797
    check-cast v16, Lx91;

    .line 799
    const-wide/16 v27, 0x0

    .line 801
    const/16 v29, 0x3ff0

    .line 803
    sget-object v17, Ljm7;->j:Ljm7;

    .line 805
    const/16 v18, 0x0

    .line 807
    const/16 v19, 0x0

    .line 809
    const/16 v20, 0x0

    .line 811
    const/16 v21, 0x0

    .line 813
    const/16 v22, 0x0

    .line 815
    const/16 v23, 0x0

    .line 817
    move/from16 v7, v24

    .line 819
    const/16 v24, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/16 v25, 0x0

    .line 824
    const/16 v26, 0x0

    .line 826
    invoke-direct/range {v13 .. v29}, Lao8;-><init>(Ljava/lang/String;Ljava/lang/String;Lx91;Ljm7;Ljava/util/List;Ljava/lang/String;Lbo8;Ltn8;Lgu8;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 829
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 832
    :goto_24
    check-cast v13, Lao8;

    .line 834
    invoke-virtual {v8, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 837
    move-result v6

    .line 838
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 841
    move-result-object v9

    .line 842
    if-nez v6, :cond_33

    .line 844
    if-ne v9, v2, :cond_34

    .line 846
    :cond_33
    new-instance v9, Lbz1;

    .line 848
    invoke-direct {v9}, Lbz1;-><init>()V

    .line 851
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 854
    :cond_34
    move-object v14, v9

    .line 855
    check-cast v14, Lbz1;

    .line 857
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 860
    move-result-object v6

    .line 861
    check-cast v6, Lz31;

    .line 863
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 866
    move-result v9

    .line 867
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 870
    move-result v6

    .line 871
    or-int/2addr v6, v9

    .line 872
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 875
    move-result-object v9

    .line 876
    if-nez v6, :cond_35

    .line 878
    if-ne v9, v2, :cond_37

    .line 880
    :cond_35
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 883
    move-result-object v6

    .line 884
    check-cast v6, Lz31;

    .line 886
    if-eqz v0, :cond_36

    .line 888
    if-eqz v6, :cond_36

    .line 890
    new-instance v5, Lwq8;

    .line 892
    invoke-direct {v5, v0, v6}, Lwq8;-><init>(Ljr8;Lz31;)V

    .line 895
    :cond_36
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 898
    move-object v9, v5

    .line 899
    :cond_37
    move-object v5, v9

    .line 900
    check-cast v5, Lwq8;

    .line 902
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 909
    move-result v0

    .line 910
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 913
    move-result v9

    .line 914
    or-int/2addr v0, v9

    .line 915
    move/from16 v9, v36

    .line 917
    invoke-virtual {v8, v9}, Lvu4;->h(Z)Z

    .line 920
    move-result v15

    .line 921
    or-int/2addr v0, v15

    .line 922
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 925
    move-result v15

    .line 926
    or-int/2addr v0, v15

    .line 927
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 930
    move-result-object v15

    .line 931
    if-nez v0, :cond_39

    .line 933
    if-ne v15, v2, :cond_38

    .line 935
    goto :goto_25

    .line 936
    :cond_38
    move-object/from16 v25, v4

    .line 938
    move/from16 v36, v9

    .line 940
    move-object/from16 v24, v13

    .line 942
    goto :goto_26

    .line 943
    :cond_39
    :goto_25
    new-instance v21, Lh81;

    .line 945
    const/16 v26, 0x0

    .line 947
    move-object/from16 v25, v4

    .line 949
    move-object/from16 v22, v5

    .line 951
    move/from16 v23, v9

    .line 953
    move-object/from16 v24, v13

    .line 955
    invoke-direct/range {v21 .. v26}, Lh81;-><init>(Lwq8;ZLao8;Ly67;Lvy1;)V

    .line 958
    move-object/from16 v15, v21

    .line 960
    move/from16 v36, v23

    .line 962
    invoke-virtual {v8, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 965
    :goto_26
    check-cast v15, Lws4;

    .line 967
    const/4 v9, 0x6

    .line 968
    const/4 v4, 0x0

    .line 969
    move v0, v7

    .line 970
    move-object v7, v15

    .line 971
    invoke-static/range {v4 .. v9}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 974
    move-result-object v4

    .line 975
    move-object/from16 v22, v5

    .line 977
    move-object v13, v8

    .line 978
    if-eq v1, v0, :cond_3a

    .line 980
    and-int/lit8 v0, v38, 0x8

    .line 982
    if-eqz v0, :cond_3b

    .line 984
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_3b

    .line 990
    :cond_3a
    move/from16 v30, v31

    .line 992
    :cond_3b
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 995
    move-result-object v0

    .line 996
    if-nez v30, :cond_3c

    .line 998
    if-ne v0, v2, :cond_3d

    .line 1000
    :cond_3c
    new-instance v0, Lo22;

    .line 1002
    const/4 v1, 0x7

    .line 1003
    invoke-direct {v0, v1, v3}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1006
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    :cond_3d
    move-object/from16 v16, v0

    .line 1011
    check-cast v16, Lhs4;

    .line 1013
    new-instance v0, La11;

    .line 1015
    move-object v8, v4

    .line 1016
    move-object v4, v10

    .line 1017
    move-object/from16 v2, v25

    .line 1019
    move-object/from16 v5, v32

    .line 1021
    move/from16 v6, v36

    .line 1023
    move-object/from16 v7, v37

    .line 1025
    move-object/from16 v1, v39

    .line 1027
    invoke-direct/range {v0 .. v8}, La11;-><init>(Ly67;Ly67;LNextGentXSargent/dex13;Lt03;Ly67;ZLy67;Ly67;)V

    .line 1030
    move-object v15, v4

    .line 1031
    move-object v1, v5

    .line 1032
    move-object/from16 v20, v7

    .line 1034
    const v2, -0x232e3383

    .line 1037
    invoke-static {v2, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1040
    move-result-object v17

    .line 1041
    new-instance v0, Lm4;

    .line 1043
    const/16 v2, 0x14

    .line 1045
    invoke-direct {v0, v2, v3}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1048
    const v2, -0x43648045

    .line 1051
    invoke-static {v2, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1054
    move-result-object v19

    .line 1055
    sget-object v21, Lql5;->m:Lfn1;

    .line 1057
    new-instance v0, Lzm2;

    .line 1059
    move-object v5, v3

    .line 1060
    move-object v9, v14

    .line 1061
    move-object/from16 v3, v20

    .line 1063
    move-object/from16 v8, v22

    .line 1065
    move-object/from16 v10, v24

    .line 1067
    move-object/from16 v2, v33

    .line 1069
    move/from16 v7, v34

    .line 1071
    move-object/from16 v4, v35

    .line 1073
    invoke-direct/range {v0 .. v11}, Lzm2;-><init>(Ly67;Ly67;Ly67;Ljava/util/List;LNextGentXSargent/dex13;ZZLwq8;Lbz1;Lao8;Ly67;)V

    .line 1076
    move-object v3, v5

    .line 1077
    const v1, 0xc4a0c98

    .line 1080
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1083
    move-result-object v22

    .line 1084
    const v34, 0x1b0c30

    .line 1087
    const/16 v35, 0x3f94

    .line 1089
    const/16 v18, 0x0

    .line 1091
    const/16 v20, 0x0

    .line 1093
    const/16 v23, 0x0

    .line 1095
    const-wide/16 v24, 0x0

    .line 1097
    const-wide/16 v26, 0x0

    .line 1099
    const-wide/16 v28, 0x0

    .line 1101
    const-wide/16 v30, 0x0

    .line 1103
    const/16 v32, 0x0

    .line 1105
    move-object/from16 v33, v13

    .line 1107
    invoke-static/range {v16 .. v35}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 1110
    move-object/from16 v8, v33

    .line 1112
    goto :goto_27

    .line 1113
    :cond_3e
    move-object v8, v1

    .line 1114
    move-object v15, v4

    .line 1115
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1118
    :goto_27
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1121
    move-result-object v0

    .line 1122
    if-eqz v0, :cond_3f

    .line 1124
    new-instance v1, Lm2;

    .line 1126
    const/16 v2, 0xe

    .line 1128
    invoke-direct {v1, v3, v15, v12, v2}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1131
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1133
    :cond_3f
    return-void
.end method

.method public static d0([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    aget-object v4, p0, v3

    .line 13
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v6, "com.novaeditor."

    .line 22
    invoke-static {v5, v6, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final e(ZZF)J
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const-wide/16 v4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v4, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    const-wide/16 v2, 0x2

    .line 18
    :cond_1
    or-long p0, v4, v2

    .line 20
    const/16 p2, 0x20

    .line 22
    shl-long/2addr v0, p2

    .line 23
    const-wide v2, 0xffffffffL

    .line 28
    and-long/2addr p0, v2

    .line 29
    or-long/2addr p0, v0

    .line 30
    return-wide p0
.end method

.method public static e0(FLjava/lang/Float;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    sub-float/2addr p1, p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result p0

    .line 12
    const p1, 0x358637bd    # 1.0E-6f

    .line 15
    cmpg-float p0, p0, p1

    .line 17
    if-gtz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final f(Lfu8;Lvz6;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v3, p2

    .line 12
    check-cast v3, Lvu4;

    .line 14
    const v4, 0x49d5b9d7

    .line 17
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v4, :cond_2

    .line 25
    and-int/lit8 v4, v2, 0x8

    .line 27
    if-nez v4, :cond_0

    .line 29
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v5

    .line 43
    :goto_1
    or-int/2addr v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v2

    .line 46
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 48
    if-nez v6, :cond_4

    .line 50
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 61
    :goto_3
    or-int/2addr v4, v6

    .line 62
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 64
    const/16 v7, 0x12

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eq v6, v7, :cond_5

    .line 69
    move v6, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v6, 0x0

    .line 72
    :goto_4
    and-int/2addr v4, v8

    .line 73
    invoke-virtual {v3, v4, v6}, Lvu4;->W(IZ)Z

    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x3

    .line 78
    if-eqz v4, :cond_8

    .line 80
    iget-object v4, v0, Lfu8;->f:Lbp6;

    .line 82
    if-nez v4, :cond_6

    .line 84
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_9

    .line 90
    new-instance v4, Lv2;

    .line 92
    invoke-direct {v4, v0, v1, v2, v5}, Lv2;-><init>(Lfu8;Lvz6;II)V

    .line 95
    :goto_5
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 97
    return-void

    .line 98
    :cond_6
    iget-wide v4, v4, Lbp6;->i:J

    .line 100
    const-wide/32 v7, 0xf4240

    .line 103
    div-long/2addr v4, v7

    .line 104
    const-wide/16 v7, 0x0

    .line 106
    cmp-long v9, v4, v7

    .line 108
    if-gez v9, :cond_7

    .line 110
    move-wide v4, v7

    .line 111
    :cond_7
    const-wide/16 v7, 0xe10

    .line 113
    div-long v7, v4, v7

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object v7

    .line 119
    const-wide/16 v8, 0x3c

    .line 121
    div-long v10, v4, v8

    .line 123
    rem-long/2addr v10, v8

    .line 124
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    move-result-object v10

    .line 128
    rem-long/2addr v4, v8

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v4

    .line 133
    filled-new-array {v7, v10, v4}, [Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    const-string v5, "%02d:%02d:%02d"

    .line 143
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    move v7, v6

    .line 148
    sget-wide v5, Lhi1;->d:J

    .line 150
    const/16 v8, 0xc

    .line 152
    invoke-static {v8}, Lrl8;->w(I)J

    .line 155
    move-result-wide v8

    .line 156
    sget-object v10, Lbn4;->o:Lbn4;

    .line 158
    const/high16 v11, 0x40c00000    # 6.0f

    .line 160
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 163
    move-result-object v11

    .line 164
    invoke-static {v1, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 167
    move-result-object v11

    .line 168
    const-wide v12, 0xe6101218L    # 1.9070009473E-314

    .line 173
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 176
    move-result-wide v12

    .line 177
    sget-object v14, Lnj5;->O:Lf65;

    .line 179
    invoke-static {v11, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 182
    move-result-object v11

    .line 183
    const/high16 v12, 0x40e00000    # 7.0f

    .line 185
    const/high16 v13, 0x40000000    # 2.0f

    .line 187
    invoke-static {v11, v12, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 190
    move-result-object v11

    .line 191
    const/16 v26, 0x0

    .line 193
    const v27, 0x3ffa8

    .line 196
    move v12, v7

    .line 197
    move-wide v7, v8

    .line 198
    const/4 v9, 0x0

    .line 199
    move-object/from16 v24, v3

    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    move v14, v12

    .line 205
    const-wide/16 v12, 0x0

    .line 207
    move v15, v14

    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v16, v15

    .line 211
    const/4 v15, 0x0

    .line 212
    move/from16 v18, v16

    .line 214
    const-wide/16 v16, 0x0

    .line 216
    move/from16 v19, v18

    .line 218
    const/16 v18, 0x0

    .line 220
    move/from16 v20, v19

    .line 222
    const/16 v19, 0x0

    .line 224
    move/from16 v21, v20

    .line 226
    const/16 v20, 0x0

    .line 228
    move/from16 v22, v21

    .line 230
    const/16 v21, 0x0

    .line 232
    move/from16 v23, v22

    .line 234
    const/16 v22, 0x0

    .line 236
    move/from16 v25, v23

    .line 238
    const/16 v23, 0x0

    .line 240
    move/from16 v28, v25

    .line 242
    const v25, 0x186180

    .line 245
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    move-object/from16 v24, v3

    .line 251
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 254
    :goto_6
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_9

    .line 260
    new-instance v4, Lv2;

    .line 262
    const/4 v7, 0x3

    .line 263
    invoke-direct {v4, v0, v1, v2, v7}, Lv2;-><init>(Lfu8;Lvz6;II)V

    .line 266
    goto/16 :goto_5

    .line 268
    :cond_9
    return-void
.end method

.method public static final g(Lfu8;JLvz6;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p4

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v0, 0x50e3cfc5

    .line 10
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 24
    move-wide/from16 v3, p1

    .line 26
    invoke-virtual {v5, v3, v4}, Lvu4;->f(J)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 40
    const/16 v6, 0x92

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v2, v6, :cond_2

    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    invoke-virtual {v5, v6, v2}, Lvu4;->W(IZ)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_e

    .line 56
    iget-object v11, v1, Lfu8;->f:Lbp6;

    .line 58
    sget-object v2, Lr90;->c:Ll90;

    .line 60
    sget-object v6, Lse;->w:Lgt0;

    .line 62
    invoke-static {v2, v6, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 65
    move-result-object v2

    .line 66
    iget-wide v6, v5, Lvu4;->T:J

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v6

    .line 72
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 75
    move-result-object v7

    .line 76
    move-object/from16 v12, p3

    .line 78
    invoke-static {v5, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 81
    move-result-object v13

    .line 82
    sget-object v14, Lto1;->d:Lse;

    .line 84
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 90
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 92
    sget-object v15, Lx06;->Z:Lqs5;

    .line 94
    if-eqz v14, :cond_3

    .line 96
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 103
    :goto_3
    sget-object v14, Lse;->R:Leo1;

    .line 105
    invoke-static {v5, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    sget-object v2, Lse;->Q:Leo1;

    .line 110
    invoke-static {v5, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lse;->S:Leo1;

    .line 119
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 125
    sget-object v6, Lse;->P:Leo1;

    .line 127
    invoke-static {v5, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v13, Lse;->t:Lht0;

    .line 132
    sget-object v8, Lr90;->a:Lk90;

    .line 134
    invoke-static {v8, v13, v5, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v16, v11

    .line 140
    iget-wide v10, v5, Lvu4;->T:J

    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v10

    .line 146
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v11

    .line 150
    move/from16 v23, v0

    .line 152
    sget-object v0, Lsz6;->a:Lsz6;

    .line 154
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 161
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 163
    if-eqz v4, :cond_4

    .line 165
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 172
    :goto_4
    invoke-static {v5, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v5, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v10, v5, v7, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 181
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    const-string v9, ""

    .line 186
    if-eqz v16, :cond_9

    .line 188
    move-object/from16 v10, v16

    .line 190
    iget v11, v10, Lbp6;->g:I

    .line 192
    iget v3, v10, Lbp6;->f:I

    .line 194
    const v4, 0x60bc1441

    .line 197
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 200
    sget-object v4, Lds6;->R:Lkd5;

    .line 202
    move-object/from16 v17, v0

    .line 204
    if-eqz v4, :cond_5

    .line 206
    move-object/from16 v19, v2

    .line 208
    move-object/from16 v34, v5

    .line 210
    :goto_5
    move-object v0, v7

    .line 211
    goto/16 :goto_6

    .line 213
    :cond_5
    new-instance v24, Ljd5;

    .line 215
    const/16 v32, 0x0

    .line 217
    const/16 v34, 0x60

    .line 219
    const-string v25, "Outlined.AspectRatio"

    .line 221
    const/high16 v26, 0x41c00000    # 24.0f

    .line 223
    const/high16 v27, 0x41c00000    # 24.0f

    .line 225
    const/high16 v28, 0x41c00000    # 24.0f

    .line 227
    const/high16 v29, 0x41c00000    # 24.0f

    .line 229
    const-wide/16 v30, 0x0

    .line 231
    const/16 v33, 0x0

    .line 233
    invoke-direct/range {v24 .. v34}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 236
    sget v4, Lb0b;->a:I

    .line 238
    new-instance v4, Lbx9;

    .line 240
    sget-wide v0, Lhi1;->b:J

    .line 242
    invoke-direct {v4, v0, v1}, Lbx9;-><init>(J)V

    .line 245
    new-instance v0, Lo98;

    .line 247
    invoke-direct {v0}, Lo98;-><init>()V

    .line 250
    const/high16 v1, 0x41980000    # 19.0f

    .line 252
    move-object/from16 v19, v2

    .line 254
    const/high16 v2, 0x41400000    # 12.0f

    .line 256
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 259
    const/high16 v1, -0x40000000    # -2.0f

    .line 261
    invoke-virtual {v0, v1}, Lo98;->g(F)V

    .line 264
    const/high16 v1, 0x40400000    # 3.0f

    .line 266
    invoke-virtual {v0, v1}, Lo98;->p(F)V

    .line 269
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 271
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 274
    const/high16 v2, -0x3f600000    # -5.0f

    .line 276
    const/high16 v1, 0x40000000    # 2.0f

    .line 278
    move-object/from16 v21, v4

    .line 280
    const/high16 v4, 0x40a00000    # 5.0f

    .line 282
    invoke-static {v0, v1, v4, v2}, Lbu;->s(Lo98;FFF)V

    .line 285
    const/high16 v2, 0x40e00000    # 7.0f

    .line 287
    const/high16 v1, 0x41100000    # 9.0f

    .line 289
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 292
    const/high16 v1, 0x40400000    # 3.0f

    .line 294
    invoke-virtual {v0, v1}, Lo98;->g(F)V

    .line 297
    const/high16 v1, 0x41200000    # 10.0f

    .line 299
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 302
    const/high16 v1, 0x40000000    # 2.0f

    .line 304
    invoke-static {v0, v4, v2, v4, v1}, Lu51;->B(Lo98;FFFF)V

    .line 307
    const/high16 v1, 0x41a80000    # 21.0f

    .line 309
    move-object/from16 v34, v5

    .line 311
    const/high16 v4, 0x41100000    # 9.0f

    .line 313
    const/high16 v5, 0x40400000    # 3.0f

    .line 315
    invoke-static {v0, v2, v4, v1, v5}, Lbu;->B(Lo98;FFFF)V

    .line 318
    invoke-virtual {v0, v5, v5}, Lo98;->h(FF)V

    .line 321
    const/high16 v30, -0x40000000    # -2.0f

    .line 323
    const/high16 v31, 0x40000000    # 2.0f

    .line 325
    const v26, -0x40733333    # -1.1f

    .line 328
    const/16 v27, 0x0

    .line 330
    const/high16 v28, -0x40000000    # -2.0f

    .line 332
    const v29, 0x3f666666    # 0.9f

    .line 335
    move-object/from16 v25, v0

    .line 337
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 340
    const/high16 v2, 0x41600000    # 14.0f

    .line 342
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 345
    const/high16 v30, 0x40000000    # 2.0f

    .line 347
    const/16 v26, 0x0

    .line 349
    const v27, 0x3f8ccccd    # 1.1f

    .line 352
    const v28, 0x3f666666    # 0.9f

    .line 355
    const/high16 v29, 0x40000000    # 2.0f

    .line 357
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 360
    const/high16 v2, 0x41900000    # 18.0f

    .line 362
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 365
    const/high16 v31, -0x40000000    # -2.0f

    .line 367
    const v26, 0x3f8ccccd    # 1.1f

    .line 370
    const/16 v27, 0x0

    .line 372
    const/high16 v28, 0x40000000    # 2.0f

    .line 374
    const v29, -0x4099999a    # -0.9f

    .line 377
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 380
    const/high16 v2, 0x41b80000    # 23.0f

    .line 382
    const/high16 v4, 0x40a00000    # 5.0f

    .line 384
    invoke-virtual {v0, v2, v4}, Lo98;->h(FF)V

    .line 387
    const/high16 v30, -0x40000000    # -2.0f

    .line 389
    const/16 v26, 0x0

    .line 391
    const v27, -0x40733333    # -1.1f

    .line 394
    const v28, -0x4099999a    # -0.9f

    .line 397
    const/high16 v29, -0x40000000    # -2.0f

    .line 399
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 402
    const v2, 0x4198147b    # 19.01f

    .line 405
    const/high16 v5, 0x40400000    # 3.0f

    .line 407
    invoke-static {v0, v1, v2, v5, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 410
    const v1, 0x409fae14    # 4.99f

    .line 413
    const v2, 0x416051ec    # 14.02f

    .line 416
    const/high16 v4, 0x41900000    # 18.0f

    .line 418
    invoke-static {v0, v5, v1, v4, v2}, Lu51;->D(Lo98;FFFF)V

    .line 421
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 423
    const/16 v33, 0x3800

    .line 425
    const/16 v26, 0x0

    .line 427
    const/16 v28, 0x0

    .line 429
    const/high16 v29, 0x3f800000    # 1.0f

    .line 431
    const/16 v30, 0x0

    .line 433
    const/16 v31, 0x2

    .line 435
    const/high16 v32, 0x3f800000    # 1.0f

    .line 437
    move-object/from16 v25, v0

    .line 439
    move-object/from16 v27, v21

    .line 441
    invoke-static/range {v24 .. v33}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 444
    invoke-virtual/range {v24 .. v24}, Ljd5;->c()Lkd5;

    .line 447
    move-result-object v4

    .line 448
    sput-object v4, Lds6;->R:Lkd5;

    .line 450
    goto/16 :goto_5

    .line 452
    :goto_6
    invoke-static {v3, v11}, Lnw1;->K(II)Ljava/lang/String;

    .line 455
    move-result-object v7

    .line 456
    shl-int/lit8 v1, v23, 0x3

    .line 458
    and-int/lit16 v2, v1, 0x380

    .line 460
    move-object v1, v0

    .line 461
    move v12, v3

    .line 462
    move-object/from16 v24, v9

    .line 464
    move-object/from16 v0, v19

    .line 466
    move-object/from16 v5, v34

    .line 468
    move-object v9, v6

    .line 469
    move-object v6, v4

    .line 470
    move-wide/from16 v3, p1

    .line 472
    invoke-static/range {v2 .. v7}, Lww1;->h(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 475
    sget-object v3, Lsx1;->a:Lkd5;

    .line 477
    if-eqz v3, :cond_6

    .line 479
    :goto_7
    move-object v6, v3

    .line 480
    goto/16 :goto_8

    .line 482
    :cond_6
    new-instance v25, Ljd5;

    .line 484
    const/16 v33, 0x0

    .line 486
    const/16 v35, 0x60

    .line 488
    const-string v26, "Outlined.CropSquare"

    .line 490
    const/high16 v27, 0x41c00000    # 24.0f

    .line 492
    const/high16 v28, 0x41c00000    # 24.0f

    .line 494
    const/high16 v29, 0x41c00000    # 24.0f

    .line 496
    const/high16 v30, 0x41c00000    # 24.0f

    .line 498
    const-wide/16 v31, 0x0

    .line 500
    const/16 v34, 0x0

    .line 502
    invoke-direct/range {v25 .. v35}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 505
    sget v3, Lb0b;->a:I

    .line 507
    new-instance v3, Lbx9;

    .line 509
    sget-wide v6, Lhi1;->b:J

    .line 511
    invoke-direct {v3, v6, v7}, Lbx9;-><init>(J)V

    .line 514
    const/high16 v4, 0x40800000    # 4.0f

    .line 516
    const/high16 v6, 0x40c00000    # 6.0f

    .line 518
    const/high16 v7, 0x41900000    # 18.0f

    .line 520
    invoke-static {v7, v4, v6, v4}, Lu51;->l(FFFF)Lo98;

    .line 523
    move-result-object v26

    .line 524
    const/high16 v31, -0x40000000    # -2.0f

    .line 526
    const/high16 v32, 0x40000000    # 2.0f

    .line 528
    const v27, -0x40733333    # -1.1f

    .line 531
    const/16 v28, 0x0

    .line 533
    const/high16 v29, -0x40000000    # -2.0f

    .line 535
    const v30, 0x3f666666    # 0.9f

    .line 538
    invoke-virtual/range {v26 .. v32}, Lo98;->e(FFFFFF)V

    .line 541
    move-object/from16 v4, v26

    .line 543
    const/high16 v7, 0x41400000    # 12.0f

    .line 545
    invoke-virtual {v4, v7}, Lo98;->p(F)V

    .line 548
    const/high16 v31, 0x40000000    # 2.0f

    .line 550
    const/16 v27, 0x0

    .line 552
    const v28, 0x3f8ccccd    # 1.1f

    .line 555
    const v29, 0x3f666666    # 0.9f

    .line 558
    const/high16 v30, 0x40000000    # 2.0f

    .line 560
    invoke-virtual/range {v26 .. v32}, Lo98;->e(FFFFFF)V

    .line 563
    invoke-virtual {v4, v7}, Lo98;->g(F)V

    .line 566
    const/high16 v32, -0x40000000    # -2.0f

    .line 568
    const v27, 0x3f8ccccd    # 1.1f

    .line 571
    const/16 v28, 0x0

    .line 573
    const/high16 v29, 0x40000000    # 2.0f

    .line 575
    const v30, -0x4099999a    # -0.9f

    .line 578
    invoke-virtual/range {v26 .. v32}, Lo98;->e(FFFFFF)V

    .line 581
    const/high16 v7, 0x41a00000    # 20.0f

    .line 583
    invoke-virtual {v4, v7, v6}, Lo98;->h(FF)V

    .line 586
    const/high16 v31, -0x40000000    # -2.0f

    .line 588
    const/16 v27, 0x0

    .line 590
    const v28, -0x40733333    # -1.1f

    .line 593
    const v29, -0x4099999a    # -0.9f

    .line 596
    const/high16 v30, -0x40000000    # -2.0f

    .line 598
    invoke-virtual/range {v26 .. v32}, Lo98;->e(FFFFFF)V

    .line 601
    const/high16 v7, 0x41900000    # 18.0f

    .line 603
    invoke-static {v4, v7, v7, v6, v7}, Lwr9;->B(Lo98;FFFF)V

    .line 606
    const/high16 v7, 0x41400000    # 12.0f

    .line 608
    invoke-static {v4, v6, v6, v7, v7}, Lu51;->D(Lo98;FFFF)V

    .line 611
    iget-object v4, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 613
    const/16 v34, 0x3800

    .line 615
    const/16 v27, 0x0

    .line 617
    const/16 v29, 0x0

    .line 619
    const/high16 v30, 0x3f800000    # 1.0f

    .line 621
    const/16 v31, 0x0

    .line 623
    const/16 v32, 0x2

    .line 625
    const/high16 v33, 0x3f800000    # 1.0f

    .line 627
    move-object/from16 v28, v3

    .line 629
    move-object/from16 v26, v4

    .line 631
    invoke-static/range {v25 .. v34}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 634
    invoke-virtual/range {v25 .. v25}, Ljd5;->c()Lkd5;

    .line 637
    move-result-object v3

    .line 638
    sput-object v3, Lsx1;->a:Lkd5;

    .line 640
    goto/16 :goto_7

    .line 642
    :goto_8
    if-lez v12, :cond_8

    .line 644
    if-gtz v11, :cond_7

    .line 646
    goto :goto_a

    .line 647
    :cond_7
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 650
    move-result v3

    .line 651
    const-string v4, "p"

    .line 653
    invoke-static {v3, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v3

    .line 657
    move-object v7, v3

    .line 658
    :goto_9
    move-wide/from16 v3, p1

    .line 660
    goto :goto_b

    .line 661
    :cond_8
    :goto_a
    move-object/from16 v7, v24

    .line 663
    goto :goto_9

    .line 664
    :goto_b
    invoke-static/range {v2 .. v7}, Lww1;->h(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 671
    :goto_c
    const/4 v3, 0x1

    .line 672
    goto :goto_d

    .line 673
    :cond_9
    move-object/from16 v17, v0

    .line 675
    move-object v0, v2

    .line 676
    move-object v1, v7

    .line 677
    move-object/from16 v24, v9

    .line 679
    move-object/from16 v10, v16

    .line 681
    const/4 v2, 0x0

    .line 682
    move-object v9, v6

    .line 683
    const v3, 0x60bf64a3

    .line 686
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 689
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 692
    goto :goto_c

    .line 693
    :goto_d
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 696
    const/16 v21, 0x0

    .line 698
    const/16 v22, 0xd

    .line 700
    const/16 v18, 0x0

    .line 702
    const/high16 v19, 0x40800000    # 4.0f

    .line 704
    const/16 v20, 0x0

    .line 706
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 709
    move-result-object v3

    .line 710
    invoke-static {v8, v13, v5, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 713
    move-result-object v4

    .line 714
    iget-wide v6, v5, Lvu4;->T:J

    .line 716
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 719
    move-result v2

    .line 720
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 723
    move-result-object v6

    .line 724
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 731
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 733
    if-eqz v7, :cond_a

    .line 735
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 738
    goto :goto_e

    .line 739
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 742
    :goto_e
    invoke-static {v5, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 745
    invoke-static {v5, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 748
    invoke-static {v2, v5, v1, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 751
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 754
    invoke-static {}, Lyw1;->F()Lkd5;

    .line 757
    move-result-object v6

    .line 758
    move-object/from16 v1, p0

    .line 760
    iget-wide v2, v1, Lfu8;->d:J

    .line 762
    invoke-static {v2, v3}, Lh3;->q(J)Ljava/lang/String;

    .line 765
    move-result-object v7

    .line 766
    shl-int/lit8 v0, v23, 0x3

    .line 768
    and-int/lit16 v2, v0, 0x380

    .line 770
    move-wide/from16 v3, p1

    .line 772
    invoke-static/range {v2 .. v7}, Lww1;->h(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 775
    if-eqz v10, :cond_d

    .line 777
    const v0, 0x772bc1b5

    .line 780
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 783
    sget-object v0, Lji8;->c:Lkd5;

    .line 785
    if-eqz v0, :cond_b

    .line 787
    :goto_f
    move-object v6, v0

    .line 788
    goto/16 :goto_10

    .line 790
    :cond_b
    new-instance v25, Ljd5;

    .line 792
    const/16 v33, 0x0

    .line 794
    const/16 v35, 0x60

    .line 796
    const/16 v34, 0x0

    .line 798
    const/high16 v27, 0x41c00000    # 24.0f

    .line 800
    const/high16 v28, 0x41c00000    # 24.0f

    .line 802
    const/high16 v29, 0x41c00000    # 24.0f

    .line 804
    const/high16 v30, 0x41c00000    # 24.0f

    .line 806
    const-wide/16 v31, 0x0

    .line 808
    const-string v26, "Outlined.Speed"

    .line 810
    invoke-direct/range {v25 .. v35}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 813
    sget v0, Lb0b;->a:I

    .line 815
    new-instance v0, Lbx9;

    .line 817
    sget-wide v3, Lhi1;->b:J

    .line 819
    invoke-direct {v0, v3, v4}, Lbx9;-><init>(J)V

    .line 822
    const v6, 0x41a30a3d    # 20.38f

    .line 825
    const v7, 0x41091eb8    # 8.57f

    .line 828
    const v8, 0x3feccccd    # 1.85f

    .line 831
    const v9, -0x40628f5c    # -1.23f

    .line 834
    invoke-static {v6, v7, v9, v8}, Lbu;->j(FFFF)Lo98;

    .line 837
    move-result-object v16

    .line 838
    const v21, -0x419eb852    # -0.22f

    .line 841
    const v22, 0x40f28f5c    # 7.58f

    .line 844
    const/high16 v17, 0x41000000    # 8.0f

    .line 846
    const/high16 v18, 0x41000000    # 8.0f

    .line 848
    const/16 v19, 0x0

    .line 850
    const/16 v20, 0x1

    .line 852
    invoke-virtual/range {v16 .. v22}, Lo98;->b(FFZZFF)V

    .line 855
    move-object/from16 v6, v16

    .line 857
    const v7, 0x40a23d71    # 5.07f

    .line 860
    invoke-virtual {v6, v7}, Lo98;->f(F)V

    .line 863
    const v21, 0x417947ae    # 15.58f

    .line 866
    const v22, 0x40db3333    # 6.85f

    .line 869
    invoke-virtual/range {v16 .. v22}, Lo98;->a(FFZZFF)V

    .line 872
    const v7, 0x3feccccd    # 1.85f

    .line 875
    const v8, -0x40628f5c    # -1.23f

    .line 878
    invoke-virtual {v6, v7, v8}, Lo98;->i(FF)V

    .line 881
    const v21, 0x40566666    # 3.35f

    .line 884
    const/high16 v22, 0x41980000    # 19.0f

    .line 886
    const/high16 v17, 0x41200000    # 10.0f

    .line 888
    const/high16 v18, 0x41200000    # 10.0f

    .line 890
    const/16 v20, 0x0

    .line 892
    invoke-virtual/range {v16 .. v22}, Lo98;->a(FFZZFF)V

    .line 895
    const v21, 0x3fdc28f6    # 1.72f

    .line 898
    const/high16 v22, 0x3f800000    # 1.0f

    .line 900
    const/high16 v17, 0x40000000    # 2.0f

    .line 902
    const/high16 v18, 0x40000000    # 2.0f

    .line 904
    invoke-virtual/range {v16 .. v22}, Lo98;->b(FFZZFF)V

    .line 907
    const v7, 0x415d999a    # 13.85f

    .line 910
    invoke-virtual {v6, v7}, Lo98;->g(F)V

    .line 913
    const v21, 0x3fdeb852    # 1.74f

    .line 916
    const/high16 v22, -0x40800000    # -1.0f

    .line 918
    invoke-virtual/range {v16 .. v22}, Lo98;->b(FFZZFF)V

    .line 921
    const v21, -0x4175c28f    # -0.27f

    .line 924
    const v22, -0x3ed8f5c3    # -10.44f

    .line 927
    const/high16 v17, 0x41200000    # 10.0f

    .line 929
    const/high16 v18, 0x41200000    # 10.0f

    .line 931
    invoke-virtual/range {v16 .. v22}, Lo98;->b(FFZZFF)V

    .line 934
    invoke-virtual {v6}, Lo98;->c()V

    .line 937
    iget-object v6, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 939
    const/16 v34, 0x3800

    .line 941
    const/16 v27, 0x0

    .line 943
    const/16 v29, 0x0

    .line 945
    const/high16 v30, 0x3f800000    # 1.0f

    .line 947
    const/16 v31, 0x0

    .line 949
    const/16 v32, 0x2

    .line 951
    const/high16 v33, 0x3f800000    # 1.0f

    .line 953
    move-object/from16 v28, v0

    .line 955
    move-object/from16 v26, v6

    .line 957
    invoke-static/range {v25 .. v34}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 960
    new-instance v0, Lbx9;

    .line 962
    invoke-direct {v0, v3, v4}, Lbx9;-><init>(J)V

    .line 965
    new-instance v3, Ljava/util/ArrayList;

    .line 967
    const/16 v4, 0x20

    .line 969
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 972
    new-instance v4, Lv98;

    .line 974
    const v6, 0x412970a4    # 10.59f

    .line 977
    const v7, 0x41768f5c    # 15.41f

    .line 980
    invoke-direct {v4, v6, v7}, Lv98;-><init>(FF)V

    .line 983
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    new-instance v16, Lz98;

    .line 988
    const/high16 v17, 0x40000000    # 2.0f

    .line 990
    const/high16 v18, 0x40000000    # 2.0f

    .line 992
    const/16 v19, 0x0

    .line 994
    const/16 v21, 0x0

    .line 996
    const v22, 0x40351eb8    # 2.83f

    .line 999
    const/16 v23, 0x0

    .line 1001
    invoke-direct/range {v16 .. v23}, Lz98;-><init>(FFFZZFF)V

    .line 1004
    move-object/from16 v4, v16

    .line 1006
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    new-instance v4, Lca8;

    .line 1011
    const v6, -0x3ef828f6    # -8.49f

    .line 1014
    const v7, 0x40b51eb8    # 5.66f

    .line 1017
    invoke-direct {v4, v7, v6}, Lca8;-><init>(FF)V

    .line 1020
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    new-instance v4, Lca8;

    .line 1025
    invoke-direct {v4, v6, v7}, Lca8;-><init>(FF)V

    .line 1028
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    new-instance v16, Lz98;

    .line 1033
    const/16 v22, 0x0

    .line 1035
    const v23, 0x40351eb8    # 2.83f

    .line 1038
    invoke-direct/range {v16 .. v23}, Lz98;-><init>(FFFZZFF)V

    .line 1041
    move-object/from16 v4, v16

    .line 1043
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    sget-object v4, Lr98;->c:Lr98;

    .line 1048
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    move-object/from16 v28, v0

    .line 1053
    move-object/from16 v26, v3

    .line 1055
    invoke-static/range {v25 .. v34}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1058
    invoke-virtual/range {v25 .. v25}, Ljd5;->c()Lkd5;

    .line 1061
    move-result-object v0

    .line 1062
    sput-object v0, Lji8;->c:Lkd5;

    .line 1064
    goto/16 :goto_f

    .line 1066
    :goto_10
    iget-object v0, v10, Lbp6;->h:Ljava/lang/String;

    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_c

    .line 1077
    move-object/from16 v7, v24

    .line 1079
    :goto_11
    move-wide/from16 v3, p1

    .line 1081
    goto :goto_12

    .line 1082
    :cond_c
    const-string v3, ".00"

    .line 1084
    invoke-static {v0, v3}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    move-result-object v0

    .line 1088
    const-string v3, "fps"

    .line 1090
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v9

    .line 1094
    move-object v7, v9

    .line 1095
    goto :goto_11

    .line 1096
    :goto_12
    invoke-static/range {v2 .. v7}, Lww1;->h(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 1099
    const/4 v2, 0x0

    .line 1100
    :goto_13
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 1103
    const/4 v3, 0x1

    .line 1104
    goto :goto_14

    .line 1105
    :cond_d
    const/4 v2, 0x0

    .line 1106
    const v0, 0x6e4d616c

    .line 1109
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1112
    goto :goto_13

    .line 1113
    :goto_14
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 1116
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 1119
    goto :goto_15

    .line 1120
    :cond_e
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1123
    :goto_15
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1126
    move-result-object v7

    .line 1127
    if-eqz v7, :cond_f

    .line 1129
    new-instance v0, Lem;

    .line 1131
    const/4 v6, 0x5

    .line 1132
    move-wide/from16 v2, p1

    .line 1134
    move-object/from16 v4, p3

    .line 1136
    move/from16 v5, p5

    .line 1138
    invoke-direct/range {v0 .. v6}, Lem;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 1141
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1143
    :cond_f
    return-void
.end method

.method public static final h(IJLbp1;Lkd5;Ljava/lang/String;)V
    .locals 31

    .line 1
    move/from16 v5, p0

    .line 3
    move-object/from16 v11, p3

    .line 5
    check-cast v11, Lvu4;

    .line 7
    const v0, -0x25d6228f

    .line 10
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 15
    move-object/from16 v1, p4

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 33
    if-nez v2, :cond_3

    .line 35
    move-object/from16 v2, p5

    .line 37
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const/16 v3, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p5

    .line 52
    :goto_3
    and-int/lit16 v3, v5, 0x180

    .line 54
    if-nez v3, :cond_5

    .line 56
    move-wide/from16 v3, p1

    .line 58
    invoke-virtual {v11, v3, v4}, Lvu4;->f(J)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 64
    const/16 v6, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 69
    :goto_4
    or-int/2addr v0, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-wide/from16 v3, p1

    .line 73
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 75
    const/16 v7, 0x92

    .line 77
    const/4 v14, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 80
    move v6, v14

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    const/4 v6, 0x0

    .line 83
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 85
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 91
    const/high16 v6, 0x42b80000    # 92.0f

    .line 93
    sget-object v15, Lsz6;->a:Lsz6;

    .line 95
    invoke-static {v15, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lse;->u:Lht0;

    .line 101
    sget-object v8, Lr90;->a:Lk90;

    .line 103
    const/16 v9, 0x30

    .line 105
    invoke-static {v8, v7, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 108
    move-result-object v7

    .line 109
    iget-wide v8, v11, Lvu4;->T:J

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v8

    .line 115
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v9

    .line 119
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v6

    .line 123
    sget-object v10, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 131
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 133
    if-eqz v10, :cond_7

    .line 135
    sget-object v10, Lx06;->Z:Lqs5;

    .line 137
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 144
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 146
    invoke-static {v11, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v7, Lse;->Q:Leo1;

    .line 151
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lse;->S:Leo1;

    .line 160
    invoke-static {v11, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v7, Lse;->P:Leo1;

    .line 168
    invoke-static {v11, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    const/high16 v6, 0x41700000    # 15.0f

    .line 173
    invoke-static {v15, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 176
    move-result-object v8

    .line 177
    and-int/lit8 v6, v0, 0xe

    .line 179
    or-int/lit16 v6, v6, 0x1b0

    .line 181
    shl-int/lit8 v7, v0, 0x3

    .line 183
    and-int/lit16 v7, v7, 0x1c00

    .line 185
    or-int v12, v6, v7

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v6, v1

    .line 190
    move-wide v9, v3

    .line 191
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 194
    const/16 v1, 0xd

    .line 196
    invoke-static {v1}, Lrl8;->w(I)J

    .line 199
    move-result-wide v3

    .line 200
    const/16 v19, 0x0

    .line 202
    const/16 v20, 0xe

    .line 204
    const/high16 v16, 0x40c00000    # 6.0f

    .line 206
    const/16 v17, 0x0

    .line 208
    const/16 v18, 0x0

    .line 210
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 213
    move-result-object v7

    .line 214
    shr-int/lit8 v1, v0, 0x3

    .line 216
    and-int/lit8 v1, v1, 0xe

    .line 218
    or-int/lit16 v1, v1, 0x6030

    .line 220
    and-int/lit16 v0, v0, 0x380

    .line 222
    or-int v28, v1, v0

    .line 224
    const/16 v29, 0x6000

    .line 226
    const v30, 0x3bfe8

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    move v0, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 235
    const/16 v17, 0x0

    .line 237
    const/16 v18, 0x0

    .line 239
    const-wide/16 v19, 0x0

    .line 241
    const/16 v21, 0x0

    .line 243
    const/16 v22, 0x0

    .line 245
    const/16 v23, 0x1

    .line 247
    const/16 v24, 0x0

    .line 249
    const/16 v25, 0x0

    .line 251
    const/16 v26, 0x0

    .line 253
    move-wide/from16 v8, p1

    .line 255
    move-object v6, v2

    .line 256
    move-object/from16 v27, v11

    .line 258
    move-wide v10, v3

    .line 259
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 262
    move-object/from16 v11, v27

    .line 264
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 267
    goto :goto_8

    .line 268
    :cond_8
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 271
    :goto_8
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_9

    .line 277
    new-instance v0, Lhm0;

    .line 279
    move-wide/from16 v3, p1

    .line 281
    move-object/from16 v1, p4

    .line 283
    move-object/from16 v2, p5

    .line 285
    invoke-direct/range {v0 .. v5}, Lhm0;-><init>(Lkd5;Ljava/lang/String;JI)V

    .line 288
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 290
    :cond_9
    return-void
.end method

.method public static final i(Ljava/util/List;Lss4;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v7, p2

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v3, -0x660e4837

    .line 14
    invoke-virtual {v7, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v14, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v14

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/16 v15, 0x10

    .line 34
    const/16 v10, 0x20

    .line 36
    if-eqz v4, :cond_1

    .line 38
    move v4, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v15

    .line 41
    :goto_1
    or-int v16, v3, v4

    .line 43
    and-int/lit8 v3, v16, 0x13

    .line 45
    const/16 v4, 0x12

    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v17, 0x1

    .line 50
    if-eq v3, v4, :cond_2

    .line 52
    move/from16 v3, v17

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v11

    .line 56
    :goto_2
    and-int/lit8 v4, v16, 0x1

    .line 58
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_8

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v18

    .line 68
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_9

    .line 74
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ldj8;

    .line 80
    iget-boolean v4, v3, Ldj8;->e:Z

    .line 82
    if-eqz v4, :cond_3

    .line 84
    const v3, 0x2da1f7a0

    .line 87
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x7

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const-wide/16 v5, 0x0

    .line 96
    invoke-static/range {v3 .. v9}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 99
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 102
    move/from16 v20, v10

    .line 104
    move v15, v11

    .line 105
    goto :goto_7

    .line 106
    :cond_3
    const v4, -0x79625f89

    .line 109
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 112
    iget-boolean v8, v3, Ldj8;->c:Z

    .line 114
    iget-boolean v4, v3, Ldj8;->d:Z

    .line 116
    if-eqz v4, :cond_4

    .line 118
    sget-object v4, Lsua;->v:Lfn1;

    .line 120
    :goto_4
    move-object v6, v4

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    const/4 v4, 0x0

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    new-instance v4, Lgh5;

    .line 126
    invoke-direct {v4, v3, v15}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 129
    const v5, -0x60f94d7f

    .line 132
    invoke-static {v5, v4, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 135
    move-result-object v4

    .line 136
    and-int/lit8 v5, v16, 0x70

    .line 138
    if-ne v5, v10, :cond_5

    .line 140
    move/from16 v5, v17

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move v5, v11

    .line 144
    :goto_6
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v9

    .line 148
    or-int/2addr v5, v9

    .line 149
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    if-nez v5, :cond_6

    .line 155
    sget-object v5, Lzo1;->a:Ln90;

    .line 157
    if-ne v9, v5, :cond_7

    .line 159
    :cond_6
    new-instance v9, Lr77;

    .line 161
    const/16 v5, 0x11

    .line 163
    invoke-direct {v9, v5, v1, v3}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_7
    check-cast v9, Lhs4;

    .line 171
    const/4 v12, 0x6

    .line 172
    const/16 v13, 0x1d4

    .line 174
    const/4 v5, 0x0

    .line 175
    move v3, v11

    .line 176
    move-object v11, v7

    .line 177
    const/4 v7, 0x0

    .line 178
    move/from16 v19, v3

    .line 180
    move-object v3, v4

    .line 181
    move-object v4, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move/from16 v20, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move/from16 v15, v19

    .line 188
    invoke-static/range {v3 .. v13}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 191
    move-object v7, v11

    .line 192
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 195
    :goto_7
    move v11, v15

    .line 196
    move/from16 v10, v20

    .line 198
    const/16 v15, 0x10

    .line 200
    goto/16 :goto_3

    .line 202
    :cond_8
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 205
    :cond_9
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_a

    .line 211
    new-instance v4, Lm0;

    .line 213
    invoke-direct {v4, v2, v14, v1, v0}, Lm0;-><init>(IILss4;Ljava/util/List;)V

    .line 216
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 218
    :cond_a
    return-void
.end method

.method public static final j(Ljava/lang/String;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v1, 0x1c9fb516

    .line 10
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    or-int v1, p2, v1

    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 37
    invoke-virtual {v5, v4, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_b

    .line 43
    sget-object v3, Lvp1;->e:Lzz9;

    .line 45
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lne1;

    .line 51
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    sget-object v8, Lzo1;->a:Ln90;

    .line 57
    if-ne v4, v8, :cond_2

    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 68
    :cond_2
    check-cast v4, Ly67;

    .line 70
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x0

    .line 84
    if-ne v10, v8, :cond_3

    .line 86
    new-instance v10, Lb02;

    .line 88
    invoke-direct {v10, v4, v11, v7}, Lb02;-><init>(Ly67;Lvy1;I)V

    .line 91
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_3
    check-cast v10, Lws4;

    .line 96
    invoke-static {v5, v10, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v9, Lsz6;->a:Lsz6;

    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 106
    move-result-object v12

    .line 107
    const/high16 v13, 0x41600000    # 14.0f

    .line 109
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 112
    move-result-object v14

    .line 113
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 116
    move-result-object v12

    .line 117
    sget-wide v14, Lzd7;->b:J

    .line 119
    sget-object v7, Lnj5;->O:Lf65;

    .line 121
    invoke-static {v12, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v12

    .line 129
    and-int/lit8 v1, v1, 0xe

    .line 131
    if-ne v1, v2, :cond_4

    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v2, v6

    .line 136
    :goto_2
    or-int/2addr v2, v12

    .line 137
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v12

    .line 141
    if-nez v2, :cond_5

    .line 143
    if-ne v12, v8, :cond_6

    .line 145
    :cond_5
    new-instance v12, Lt;

    .line 147
    const/16 v2, 0x19

    .line 149
    invoke-direct {v12, v3, v0, v4, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_6
    check-cast v12, Lhs4;

    .line 157
    const/16 v2, 0xf

    .line 159
    invoke-static {v7, v6, v11, v12, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 162
    move-result-object v2

    .line 163
    const/high16 v3, 0x41400000    # 12.0f

    .line 165
    invoke-static {v2, v13, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 168
    move-result-object v2

    .line 169
    sget-object v6, Lse;->u:Lht0;

    .line 171
    sget-object v7, Lr90;->a:Lk90;

    .line 173
    const/16 v8, 0x30

    .line 175
    invoke-static {v7, v6, v5, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 178
    move-result-object v6

    .line 179
    iget-wide v7, v5, Lvu4;->T:J

    .line 181
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    move-result v7

    .line 185
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 188
    move-result-object v8

    .line 189
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 192
    move-result-object v2

    .line 193
    sget-object v11, Lto1;->d:Lse;

    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 201
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 203
    if-eqz v11, :cond_7

    .line 205
    sget-object v11, Lx06;->Z:Lqs5;

    .line 207
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 214
    :goto_3
    sget-object v11, Lse;->R:Leo1;

    .line 216
    invoke-static {v5, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    sget-object v6, Lse;->Q:Leo1;

    .line 221
    invoke-static {v5, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v6

    .line 228
    sget-object v7, Lse;->S:Leo1;

    .line 230
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 236
    sget-object v6, Lse;->P:Leo1;

    .line 238
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    const/16 v2, 0xc

    .line 243
    invoke-static {v2}, Lrl8;->w(I)J

    .line 246
    move-result-wide v6

    .line 247
    move v8, v3

    .line 248
    sget-wide v2, Lzd7;->p:J

    .line 250
    new-instance v11, Lm16;

    .line 252
    const/4 v12, 0x1

    .line 253
    invoke-direct {v11, v10, v12}, Lm16;-><init>(FZ)V

    .line 256
    or-int/lit16 v1, v1, 0x6000

    .line 258
    const/16 v23, 0x6000

    .line 260
    const v24, 0x3bfe8

    .line 263
    move-object/from16 v21, v5

    .line 265
    move-wide/from16 v29, v6

    .line 267
    move-object v7, v4

    .line 268
    move-wide/from16 v4, v29

    .line 270
    const/4 v6, 0x0

    .line 271
    move-object v10, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    move v13, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object v15, v9

    .line 276
    move-object v14, v10

    .line 277
    const-wide/16 v9, 0x0

    .line 279
    move/from16 v22, v1

    .line 281
    move-object v1, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move/from16 v16, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v18, v13

    .line 288
    move-object/from16 v17, v14

    .line 290
    const-wide/16 v13, 0x0

    .line 292
    move-object/from16 v19, v15

    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v20, v16

    .line 297
    const/16 v16, 0x0

    .line 299
    move-object/from16 v25, v17

    .line 301
    const/16 v17, 0x1

    .line 303
    move/from16 v26, v18

    .line 305
    const/16 v18, 0x0

    .line 307
    move-object/from16 v27, v19

    .line 309
    const/16 v19, 0x0

    .line 311
    move/from16 v28, v20

    .line 313
    const/16 v20, 0x0

    .line 315
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 318
    move-object v8, v0

    .line 319
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 331
    sget-object v0, Lls1;->f:Lkd5;

    .line 333
    if-eqz v0, :cond_8

    .line 335
    goto/16 :goto_4

    .line 337
    :cond_8
    new-instance v9, Ljd5;

    .line 339
    const/16 v17, 0x0

    .line 341
    const/16 v19, 0x60

    .line 343
    const-string v10, "Filled.Done"

    .line 345
    const/high16 v11, 0x41c00000    # 24.0f

    .line 347
    const/high16 v12, 0x41c00000    # 24.0f

    .line 349
    const/high16 v13, 0x41c00000    # 24.0f

    .line 351
    const/high16 v14, 0x41c00000    # 24.0f

    .line 353
    const-wide/16 v15, 0x0

    .line 355
    const/16 v18, 0x0

    .line 357
    invoke-direct/range {v9 .. v19}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 360
    sget v0, Lb0b;->a:I

    .line 362
    new-instance v12, Lbx9;

    .line 364
    sget-wide v0, Lhi1;->b:J

    .line 366
    invoke-direct {v12, v0, v1}, Lbx9;-><init>(J)V

    .line 369
    new-instance v10, Ljava/util/ArrayList;

    .line 371
    const/16 v0, 0x20

    .line 373
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    new-instance v0, Lv98;

    .line 378
    const/high16 v1, 0x41100000    # 9.0f

    .line 380
    const v4, 0x4181999a    # 16.2f

    .line 383
    invoke-direct {v0, v1, v4}, Lv98;-><init>(FF)V

    .line 386
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    new-instance v0, Lu98;

    .line 391
    const v5, 0x4099999a    # 4.8f

    .line 394
    const/high16 v13, 0x41400000    # 12.0f

    .line 396
    invoke-direct {v0, v5, v13}, Lu98;-><init>(FF)V

    .line 399
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    new-instance v0, Lca8;

    .line 404
    const v5, -0x404ccccd    # -1.4f

    .line 407
    const v6, 0x3fb33333    # 1.4f

    .line 410
    invoke-direct {v0, v5, v6}, Lca8;-><init>(FF)V

    .line 413
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    new-instance v0, Lu98;

    .line 418
    const/high16 v6, 0x41980000    # 19.0f

    .line 420
    invoke-direct {v0, v1, v6}, Lu98;-><init>(FF)V

    .line 423
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    new-instance v0, Lu98;

    .line 428
    const/high16 v6, 0x41a80000    # 21.0f

    .line 430
    const/high16 v7, 0x40e00000    # 7.0f

    .line 432
    invoke-direct {v0, v6, v7}, Lu98;-><init>(FF)V

    .line 435
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    new-instance v0, Lca8;

    .line 440
    invoke-direct {v0, v5, v5}, Lca8;-><init>(FF)V

    .line 443
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    new-instance v0, Lu98;

    .line 448
    invoke-direct {v0, v1, v4}, Lu98;-><init>(FF)V

    .line 451
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    sget-object v0, Lr98;->c:Lr98;

    .line 456
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    const/16 v18, 0x3800

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/high16 v14, 0x3f800000    # 1.0f

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x2

    .line 468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 470
    invoke-static/range {v9 .. v18}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 473
    invoke-virtual {v9}, Ljd5;->c()Lkd5;

    .line 476
    move-result-object v0

    .line 477
    sput-object v0, Lls1;->f:Lkd5;

    .line 479
    goto :goto_4

    .line 480
    :cond_9
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 483
    move-result-object v0

    .line 484
    :goto_4
    const-string v1, "Copiar link"

    .line 486
    sget-object v4, Lxra;->a:Lxra;

    .line 488
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v1

    .line 492
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Ljava/lang/Boolean;

    .line 498
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_a

    .line 504
    sget-wide v2, Lzd7;->e:J

    .line 506
    :cond_a
    move-wide v3, v2

    .line 507
    const/16 v16, 0x0

    .line 509
    const/16 v17, 0xe

    .line 511
    const/high16 v13, 0x41200000    # 10.0f

    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    move-object/from16 v12, v27

    .line 517
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 520
    move-result-object v2

    .line 521
    const/high16 v5, 0x41880000    # 17.0f

    .line 523
    invoke-static {v2, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 526
    move-result-object v2

    .line 527
    const/16 v6, 0x180

    .line 529
    const/4 v7, 0x0

    .line 530
    move-object/from16 v5, v21

    .line 532
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 535
    const/4 v12, 0x1

    .line 536
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 539
    goto :goto_5

    .line 540
    :cond_b
    move-object v8, v0

    .line 541
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 544
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_c

    .line 550
    new-instance v1, Li0;

    .line 552
    const/16 v2, 0x15

    .line 554
    move/from16 v3, p2

    .line 556
    invoke-direct {v1, v8, v3, v2}, Li0;-><init>(Ljava/lang/String;II)V

    .line 559
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 561
    :cond_c
    return-void
.end method

.method public static final k(Lpj9;Lhj9;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v10, p3

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v2, Lpj9;->d:Ljava/io/File;

    .line 12
    move-object/from16 v11, p2

    .line 14
    check-cast v11, Lvu4;

    .line 16
    const v1, 0x6f6eef02

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v1, v10, 0x6

    .line 24
    if-nez v1, :cond_2

    .line 26
    and-int/lit8 v1, v10, 0x8

    .line 28
    if-nez v1, :cond_0

    .line 30
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x2

    .line 44
    :goto_1
    or-int/2addr v1, v10

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v10

    .line 47
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 49
    if-nez v5, :cond_5

    .line 51
    and-int/lit8 v5, v10, 0x40

    .line 53
    if-nez v5, :cond_3

    .line 55
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    const/16 v5, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 71
    :goto_4
    or-int/2addr v1, v5

    .line 72
    :cond_5
    and-int/lit8 v5, v1, 0x13

    .line 74
    const/16 v7, 0x12

    .line 76
    if-eq v5, v7, :cond_6

    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v5, 0x0

    .line 81
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 83
    invoke-virtual {v11, v7, v5}, Lvu4;->W(IZ)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_27

    .line 89
    iget-object v5, v3, Lhj9;->a:Ljj9;

    .line 91
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 93
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroid/content/Context;

    .line 99
    iget-object v14, v5, Ljj9;->a:Ljava/lang/String;

    .line 101
    iget-object v8, v5, Ljj9;->d:Ljava/lang/String;

    .line 103
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v9

    .line 107
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v15

    .line 111
    sget-object v13, Lzo1;->a:Ln90;

    .line 113
    if-nez v9, :cond_7

    .line 115
    if-ne v15, v13, :cond_8

    .line 117
    :cond_7
    new-instance v15, Ljava/io/File;

    .line 119
    invoke-direct {v15, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_8
    move-object/from16 v16, v15

    .line 127
    check-cast v16, Ljava/io/File;

    .line 129
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v9

    .line 133
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v15

    .line 137
    const-string v17, ""

    .line 139
    const/16 v18, 0x0

    .line 141
    if-nez v9, :cond_9

    .line 143
    if-ne v15, v13, :cond_f

    .line 145
    :cond_9
    new-instance v9, Ljava/io/File;

    .line 147
    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    iget-object v0, v5, Ljj9;->g:Ljava/lang/String;

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    move-result v8

    .line 156
    if-lez v8, :cond_a

    .line 158
    move-object v8, v0

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move-object/from16 v8, v18

    .line 162
    :goto_6
    if-eqz v8, :cond_b

    .line 164
    new-instance v15, Ljava/io/File;

    .line 166
    invoke-direct {v15, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    move-object/from16 v15, v18

    .line 172
    :goto_7
    if-eqz v15, :cond_d

    .line 174
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_c

    .line 180
    goto :goto_8

    .line 181
    :cond_c
    move-object/from16 v15, v18

    .line 183
    :goto_8
    if-eqz v15, :cond_d

    .line 185
    sget-object v8, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 187
    invoke-static {v15, v8}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 190
    move-result-object v8

    .line 191
    move-object/from16 v21, v8

    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move-object/from16 v21, v17

    .line 196
    :goto_9
    iget-object v8, v2, Lpj9;->u:Ld4a;

    .line 198
    invoke-virtual {v8}, Ld4a;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v8

    .line 202
    move-object/from16 v19, v8

    .line 204
    check-cast v19, Lr27;

    .line 206
    iget-object v8, v5, Ljj9;->b:Ljava/lang/String;

    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    move-result v15

    .line 212
    if-nez v15, :cond_e

    .line 214
    const-string v0, "host.jsx"

    .line 216
    :cond_e
    move-object/from16 v23, v0

    .line 218
    const/16 v24, 0x1

    .line 220
    move-object/from16 v20, v8

    .line 222
    move-object/from16 v22, v9

    .line 224
    invoke-virtual/range {v19 .. v24}, Lr27;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lq27;

    .line 227
    move-result-object v15

    .line 228
    iget-object v0, v2, Lpj9;->r:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    :cond_f
    move-object v8, v15

    .line 237
    check-cast v8, Lq27;

    .line 239
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v0

    .line 243
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    if-nez v0, :cond_10

    .line 249
    if-ne v9, v13, :cond_16

    .line 251
    :cond_10
    sget-object v0, Lj84;->Companion:Li84;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-static/range {v16 .. v16}, Li84;->a(Ljava/io/File;)Ljava/util/List;

    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v9

    .line 264
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_12

    .line 270
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v15

    .line 274
    move-object v12, v15

    .line 275
    check-cast v12, Lj84;

    .line 277
    iget-object v12, v12, Lj84;->a:Ljava/lang/String;

    .line 279
    iget-object v6, v5, Ljj9;->j:Ljava/lang/String;

    .line 281
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_11

    .line 287
    goto :goto_a

    .line 288
    :cond_12
    move-object/from16 v15, v18

    .line 290
    :goto_a
    check-cast v15, Lj84;

    .line 292
    if-nez v15, :cond_15

    .line 294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v6

    .line 298
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_14

    .line 304
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v9

    .line 308
    move-object v12, v9

    .line 309
    check-cast v12, Lj84;

    .line 311
    iget-object v12, v12, Lj84;->c:Ljava/lang/String;

    .line 313
    iget-object v15, v5, Ljj9;->e:Ljava/lang/String;

    .line 315
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_13

    .line 321
    goto :goto_b

    .line 322
    :cond_14
    move-object/from16 v9, v18

    .line 324
    :goto_b
    move-object v15, v9

    .line 325
    check-cast v15, Lj84;

    .line 327
    if-nez v15, :cond_15

    .line 329
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 332
    move-result-object v6

    .line 333
    move-object v15, v6

    .line 334
    check-cast v15, Lj84;

    .line 336
    :cond_15
    new-instance v9, Lej8;

    .line 338
    invoke-direct {v9, v8, v15, v0}, Lej8;-><init>(Lq27;Lj84;Ljava/util/List;)V

    .line 341
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 344
    :cond_16
    move-object v15, v9

    .line 345
    check-cast v15, Lej8;

    .line 347
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v13, :cond_18

    .line 353
    sget-object v0, Lt27;->a:Lt27;

    .line 355
    const-string v0, "cep.js"

    .line 357
    invoke-static {v7, v0}, Lt27;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_17

    .line 363
    move-object/from16 v0, v17

    .line 365
    :cond_17
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    :cond_18
    move-object v12, v0

    .line 369
    check-cast v12, Ljava/lang/String;

    .line 371
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 374
    move-result v0

    .line 375
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v6

    .line 379
    sget-object v9, Llu3;->f:Llu3;

    .line 381
    if-nez v0, :cond_19

    .line 383
    if-ne v6, v13, :cond_1a

    .line 385
    :cond_19
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 392
    :cond_1a
    check-cast v6, Ly67;

    .line 394
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v13, :cond_1b

    .line 400
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 409
    :cond_1b
    move-object/from16 v22, v0

    .line 411
    check-cast v22, Ly67;

    .line 413
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v0

    .line 417
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v4

    .line 421
    if-nez v0, :cond_1c

    .line 423
    if-ne v4, v13, :cond_1d

    .line 425
    :cond_1c
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 432
    :cond_1d
    check-cast v4, Ly67;

    .line 434
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v13, :cond_1e

    .line 440
    invoke-static/range {v18 .. v18}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_1e
    move-object/from16 v18, v0

    .line 449
    check-cast v18, Ly67;

    .line 451
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 458
    move-result v9

    .line 459
    or-int/2addr v0, v9

    .line 460
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 463
    move-result v9

    .line 464
    or-int/2addr v0, v9

    .line 465
    and-int/lit8 v9, v1, 0xe

    .line 467
    move/from16 v20, v0

    .line 469
    const/4 v0, 0x4

    .line 470
    if-eq v9, v0, :cond_20

    .line 472
    and-int/lit8 v0, v1, 0x8

    .line 474
    if-eqz v0, :cond_1f

    .line 476
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1f

    .line 482
    goto :goto_c

    .line 483
    :cond_1f
    const/4 v0, 0x0

    .line 484
    goto :goto_d

    .line 485
    :cond_20
    :goto_c
    const/4 v0, 0x1

    .line 486
    :goto_d
    or-int v0, v20, v0

    .line 488
    and-int/lit8 v9, v1, 0x70

    .line 490
    move/from16 v17, v0

    .line 492
    const/16 v0, 0x20

    .line 494
    if-eq v9, v0, :cond_22

    .line 496
    and-int/lit8 v0, v1, 0x40

    .line 498
    if-eqz v0, :cond_21

    .line 500
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_21

    .line 506
    goto :goto_e

    .line 507
    :cond_21
    const/4 v0, 0x0

    .line 508
    goto :goto_f

    .line 509
    :cond_22
    :goto_e
    const/4 v0, 0x1

    .line 510
    :goto_f
    or-int v0, v17, v0

    .line 512
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 515
    move-result v1

    .line 516
    or-int/2addr v0, v1

    .line 517
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 520
    move-result v1

    .line 521
    or-int/2addr v0, v1

    .line 522
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 525
    move-result v1

    .line 526
    or-int/2addr v0, v1

    .line 527
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v1

    .line 531
    if-nez v0, :cond_24

    .line 533
    if-ne v1, v13, :cond_23

    .line 535
    goto :goto_10

    .line 536
    :cond_23
    move-object/from16 v17, v5

    .line 538
    move-object v5, v4

    .line 539
    move-object v4, v6

    .line 540
    goto :goto_11

    .line 541
    :cond_24
    :goto_10
    new-instance v0, Ll1;

    .line 543
    const/4 v9, 0x5

    .line 544
    move-object v1, v6

    .line 545
    move-object v6, v3

    .line 546
    move-object v3, v5

    .line 547
    move-object v5, v4

    .line 548
    move-object v4, v1

    .line 549
    move-object v1, v15

    .line 550
    invoke-direct/range {v0 .. v9}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 553
    move-object/from16 v17, v3

    .line 555
    move-object v3, v6

    .line 556
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 559
    move-object v1, v0

    .line 560
    :goto_11
    check-cast v1, Lss4;

    .line 562
    invoke-static {v14, v1, v11}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 565
    new-instance v14, Liy;

    .line 567
    const/16 v20, 0x9

    .line 569
    move-object/from16 v19, v12

    .line 571
    invoke-direct/range {v14 .. v20}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 574
    const v0, -0x5652aac7

    .line 577
    invoke-static {v0, v14, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 580
    move-result-object v0

    .line 581
    iget-boolean v1, v3, Lhj9;->b:Z

    .line 583
    if-eqz v1, :cond_26

    .line 585
    const v1, -0x61395cd1

    .line 588
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 591
    sget-object v1, Lsz6;->a:Lsz6;

    .line 593
    const/high16 v4, 0x3f800000    # 1.0f

    .line 595
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 598
    move-result-object v5

    .line 599
    const/4 v6, 0x0

    .line 600
    invoke-static {v5, v6}, Ld;->a(Lvz6;F)Lvz6;

    .line 603
    move-result-object v5

    .line 604
    sget-object v6, Lse;->k:Lit0;

    .line 606
    const/4 v7, 0x0

    .line 607
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 610
    move-result-object v6

    .line 611
    iget-wide v7, v11, Lvu4;->T:J

    .line 613
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    move-result v7

    .line 617
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 620
    move-result-object v8

    .line 621
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 624
    move-result-object v5

    .line 625
    sget-object v9, Lto1;->d:Lse;

    .line 627
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 633
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 635
    if-eqz v9, :cond_25

    .line 637
    sget-object v9, Lx06;->Z:Lqs5;

    .line 639
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 642
    goto :goto_12

    .line 643
    :cond_25
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 646
    :goto_12
    sget-object v9, Lse;->R:Leo1;

    .line 648
    invoke-static {v11, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 651
    sget-object v6, Lse;->Q:Leo1;

    .line 653
    invoke-static {v11, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 656
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    move-result-object v6

    .line 660
    sget-object v7, Lse;->S:Leo1;

    .line 662
    invoke-static {v11, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 665
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 668
    sget-object v6, Lse;->P:Leo1;

    .line 670
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 673
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 676
    move-result-object v1

    .line 677
    const/16 v4, 0x36

    .line 679
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v0, v1, v11, v4}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    const/4 v0, 0x1

    .line 687
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 690
    const/4 v7, 0x0

    .line 691
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 694
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_28

    .line 700
    new-instance v1, Low7;

    .line 702
    invoke-direct {v1, v2, v3, v10, v7}, Low7;-><init>(Lpj9;Lhj9;II)V

    .line 705
    :goto_13
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 707
    return-void

    .line 708
    :cond_26
    const/4 v7, 0x0

    .line 709
    const v1, -0x6136c460

    .line 712
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 715
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 718
    move-object v8, v4

    .line 719
    move-object v4, v0

    .line 720
    new-instance v0, Lpw7;

    .line 722
    move-object v7, v5

    .line 723
    move-object v6, v15

    .line 724
    move-object/from16 v1, v17

    .line 726
    move-object/from16 v5, v18

    .line 728
    move-object/from16 v9, v22

    .line 730
    invoke-direct/range {v0 .. v9}, Lpw7;-><init>(Ljj9;Lpj9;Lhj9;Lfn1;Ly67;Lej8;Ly67;Ly67;Ly67;)V

    .line 733
    const v1, 0x5bd6803

    .line 736
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 739
    move-result-object v0

    .line 740
    const/4 v1, 0x6

    .line 741
    invoke-static {v0, v11, v1}, Lica;->a(Lfn1;Lbp1;I)V

    .line 744
    goto :goto_14

    .line 745
    :cond_27
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 748
    :goto_14
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_28

    .line 754
    new-instance v1, Low7;

    .line 756
    const/4 v4, 0x1

    .line 757
    invoke-direct {v1, v2, v3, v10, v4}, Low7;-><init>(Lpj9;Lhj9;II)V

    .line 760
    goto :goto_13

    .line 761
    :cond_28
    return-void
.end method

.method public static final l(ILbp1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x6e75c8f8

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 20
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const-string v2, "Preparando a pr\u00e9via\u2026"

    .line 28
    sget-object v3, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lkva;->a:Lzz9;

    .line 36
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Liva;

    .line 42
    iget-object v3, v3, Liva;->n:Lkia;

    .line 44
    sget-object v4, Lpj1;->a:Lzz9;

    .line 46
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lnj1;

    .line 52
    iget-wide v4, v4, Lnj1;->s:J

    .line 54
    const/16 v24, 0x0

    .line 56
    const v25, 0x1fffa

    .line 59
    move-object/from16 v22, v1

    .line 61
    move-object v1, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object/from16 v21, v3

    .line 65
    move-wide v3, v4

    .line 66
    const-wide/16 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 77
    const/16 v16, 0x0

    .line 79
    const/16 v17, 0x0

    .line 81
    const/16 v18, 0x0

    .line 83
    const/16 v19, 0x0

    .line 85
    const/16 v20, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v22, v1

    .line 95
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 98
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 104
    new-instance v2, Lw52;

    .line 106
    const/16 v3, 0xb

    .line 108
    invoke-direct {v2, v0, v3}, Lw52;-><init>(II)V

    .line 111
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 113
    :cond_2
    return-void
.end method

.method public static final m(Ljava/lang/String;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v2, -0x32ec588d

    .line 10
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 26
    and-int/lit8 v6, v2, 0x3

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v6, v3, :cond_1

    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v14

    .line 34
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 36
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_90

    .line 42
    and-int/lit8 v2, v2, 0xe

    .line 44
    if-ne v2, v4, :cond_2

    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v14

    .line 49
    :goto_2
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    if-nez v2, :cond_3

    .line 55
    sget-object v2, Lzo1;->a:Ln90;

    .line 57
    if-ne v6, v2, :cond_8c

    .line 59
    :cond_3
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 65
    move-object v2, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :goto_3
    if-eqz v2, :cond_8b

    .line 70
    new-instance v7, Lw08;

    .line 72
    sget-object v8, Lsu3;->f:Lsu3;

    .line 74
    sget-object v9, Lwy3;->j:Lwy3;

    .line 76
    invoke-direct {v7, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Lw08;

    .line 85
    sget-object v11, Lsu3;->j:Lsu3;

    .line 87
    invoke-direct {v10, v11, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    filled-new-array {v7, v10}, [Lw08;

    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_8a

    .line 104
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 110
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lwy3;->valueOf(Ljava/lang/String;)Lwy3;

    .line 121
    move-result-object v8

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget-object v8, Lwy3;->i:Lwy3;

    .line 125
    :goto_4
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 131
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    move-result v9

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move v9, v4

    .line 145
    :goto_5
    sget-object v10, Luu3;->b:Ljava/nio/charset/Charset;

    .line 147
    sget-object v11, Lsu3;->n:Lsu3;

    .line 149
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_7

    .line 155
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_7

    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move v11, v14

    .line 172
    :goto_6
    sget-object v12, Lsu3;->m:Lsu3;

    .line 174
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_8

    .line 180
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_8

    .line 194
    const/4 v12, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move v12, v14

    .line 197
    :goto_7
    sget-object v15, Lsu3;->i:Lsu3;

    .line 199
    invoke-interface {v7, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_9

    .line 205
    :try_start_0
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object v15

    .line 213
    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 216
    move-result-object v15
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_8

    .line 218
    :catch_0
    :cond_9
    move-object v15, v10

    .line 219
    :goto_8
    move/from16 v17, v3

    .line 221
    const v18, 0x7fffffff

    .line 224
    const/16 v19, 0x1

    .line 226
    if-eqz v12, :cond_12

    .line 228
    invoke-virtual {v15, v10}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_a

    .line 234
    const/4 v15, 0x0

    .line 235
    :cond_a
    new-instance v10, Lfu2;

    .line 237
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 240
    iput-object v2, v10, Lfu2;->j:Ljava/lang/Object;

    .line 242
    iput-boolean v11, v10, Lfu2;->f:Z

    .line 244
    new-instance v11, Lft2;

    .line 246
    invoke-direct {v11, v2, v15}, Lft2;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 249
    iput-object v11, v10, Lfu2;->i:Ljava/lang/Object;

    .line 251
    iput-object v8, v10, Lfu2;->k:Ljava/lang/Object;

    .line 253
    iget-object v2, v10, Lfu2;->k:Ljava/lang/Object;

    .line 255
    check-cast v2, Lwy3;

    .line 257
    invoke-static/range {v19 .. v19}, Lfu2;->h(I)Lb1b;

    .line 260
    move-result-object v11

    .line 261
    invoke-static/range {v17 .. v17}, Lfu2;->h(I)Lb1b;

    .line 264
    move-result-object v12

    .line 265
    const/4 v15, 0x3

    .line 266
    move/from16 v20, v14

    .line 268
    invoke-static {v15}, Lfu2;->h(I)Lb1b;

    .line 271
    move-result-object v14

    .line 272
    filled-new-array {v11, v12, v14}, [Lb1b;

    .line 275
    move-result-object v11

    .line 276
    aget-object v12, v11, v20

    .line 278
    invoke-virtual {v10, v12}, Lfu2;->f(Lb1b;)Lhe1;

    .line 281
    move-result-object v12

    .line 282
    aget-object v14, v11, v19

    .line 284
    invoke-virtual {v10, v14}, Lfu2;->f(Lb1b;)Lhe1;

    .line 287
    move-result-object v14

    .line 288
    aget-object v13, v11, v17

    .line 290
    invoke-virtual {v10, v13}, Lfu2;->f(Lb1b;)Lhe1;

    .line 293
    move-result-object v10

    .line 294
    filled-new-array {v12, v14, v10}, [Lhe1;

    .line 297
    move-result-object v10

    .line 298
    move/from16 v14, v18

    .line 300
    move/from16 v12, v20

    .line 302
    const/4 v13, -0x1

    .line 303
    :goto_9
    if-ge v12, v15, :cond_c

    .line 305
    aget-object v15, v10, v12

    .line 307
    iget-object v3, v15, Lhe1;->j:Ljava/lang/Object;

    .line 309
    check-cast v3, Lb1b;

    .line 311
    invoke-virtual {v15, v3}, Lhe1;->t(Lb1b;)I

    .line 314
    move-result v3

    .line 315
    aget-object v15, v11, v12

    .line 317
    invoke-static {v3, v15, v2}, Luu3;->c(ILb1b;Lwy3;)Z

    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_b

    .line 323
    if-ge v3, v14, :cond_b

    .line 325
    move v14, v3

    .line 326
    move v13, v12

    .line 327
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 329
    const/4 v15, 0x3

    .line 330
    goto :goto_9

    .line 331
    :cond_c
    if-ltz v13, :cond_11

    .line 333
    aget-object v2, v10, v13

    .line 335
    new-instance v3, Liu0;

    .line 337
    invoke-direct {v3}, Liu0;-><init>()V

    .line 340
    iget-object v10, v2, Lhe1;->i:Ljava/lang/Object;

    .line 342
    check-cast v10, Ljava/util/ArrayList;

    .line 344
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 347
    move-result v11

    .line 348
    move/from16 v12, v20

    .line 350
    :goto_a
    if-ge v12, v11, :cond_10

    .line 352
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v13

    .line 356
    add-int/lit8 v12, v12, 0x1

    .line 358
    check-cast v13, Lxx6;

    .line 360
    iget v14, v13, Lxx6;->c:I

    .line 362
    iget-object v15, v13, Lxx6;->e:Lhe1;

    .line 364
    iget-object v6, v15, Lhe1;->k:Ljava/lang/Object;

    .line 366
    check-cast v6, Lfu2;

    .line 368
    move/from16 v23, v9

    .line 370
    iget-object v9, v13, Lxx6;->a:Lyy6;

    .line 372
    move-object/from16 p1, v10

    .line 374
    iget v10, v9, Lyy6;->i:I

    .line 376
    invoke-virtual {v3, v10, v4}, Liu0;->b(II)V

    .line 379
    iget v10, v13, Lxx6;->d:I

    .line 381
    if-lez v10, :cond_d

    .line 383
    invoke-virtual {v13}, Lxx6;->a()I

    .line 386
    move-result v4

    .line 387
    iget-object v15, v15, Lhe1;->j:Ljava/lang/Object;

    .line 389
    check-cast v15, Lb1b;

    .line 391
    invoke-virtual {v9, v15}, Lyy6;->b(Lb1b;)I

    .line 394
    move-result v15

    .line 395
    invoke-virtual {v3, v4, v15}, Liu0;->b(II)V

    .line 398
    :cond_d
    sget-object v4, Lyy6;->m:Lyy6;

    .line 400
    if-ne v9, v4, :cond_e

    .line 402
    iget-object v4, v6, Lfu2;->i:Ljava/lang/Object;

    .line 404
    check-cast v4, Lft2;

    .line 406
    iget-object v4, v4, Lft2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 408
    aget-object v4, v4, v14

    .line 410
    invoke-virtual {v4}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 413
    move-result-object v4

    .line 414
    sget-object v6, Lnb1;->k:Ljava/util/HashMap;

    .line 416
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lnb1;

    .line 426
    iget-object v4, v4, Lnb1;->f:[I

    .line 428
    aget v4, v4, v20

    .line 430
    const/16 v6, 0x8

    .line 432
    invoke-virtual {v3, v4, v6}, Liu0;->b(II)V

    .line 435
    goto :goto_b

    .line 436
    :cond_e
    if-lez v10, :cond_f

    .line 438
    iget-object v4, v6, Lfu2;->j:Ljava/lang/Object;

    .line 440
    check-cast v4, Ljava/lang/String;

    .line 442
    iget v13, v13, Lxx6;->b:I

    .line 444
    add-int/2addr v10, v13

    .line 445
    invoke-virtual {v4, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 448
    move-result-object v4

    .line 449
    iget-object v6, v6, Lfu2;->i:Ljava/lang/Object;

    .line 451
    check-cast v6, Lft2;

    .line 453
    iget-object v6, v6, Lft2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 455
    aget-object v6, v6, v14

    .line 457
    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 460
    move-result-object v6

    .line 461
    invoke-static {v4, v9, v3, v6}, Luu3;->a(Ljava/lang/String;Lyy6;Liu0;Ljava/nio/charset/Charset;)V

    .line 464
    :cond_f
    :goto_b
    move-object/from16 v10, p1

    .line 466
    move/from16 v9, v23

    .line 468
    const/4 v4, 0x4

    .line 469
    goto :goto_a

    .line 470
    :cond_10
    move/from16 v23, v9

    .line 472
    iget-object v2, v2, Lhe1;->j:Ljava/lang/Object;

    .line 474
    check-cast v2, Lb1b;

    .line 476
    goto/16 :goto_18

    .line 478
    :cond_11
    new-instance v0, Lpn0;

    .line 480
    const-string v1, "Data too big for any version"

    .line 482
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 485
    throw v0

    .line 486
    :cond_12
    move/from16 v23, v9

    .line 488
    move/from16 v20, v14

    .line 490
    sget-object v3, Lt0a;->b:Ljava/nio/charset/Charset;

    .line 492
    sget-object v4, Lyy6;->l:Lyy6;

    .line 494
    if-eqz v3, :cond_13

    .line 496
    invoke-virtual {v3, v15}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_13

    .line 502
    invoke-static {v2}, Luu3;->b(Ljava/lang/String;)Z

    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_13

    .line 508
    sget-object v3, Lyy6;->n:Lyy6;

    .line 510
    goto :goto_10

    .line 511
    :cond_13
    move/from16 v3, v20

    .line 513
    move v6, v3

    .line 514
    move v9, v6

    .line 515
    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 518
    move-result v10

    .line 519
    if-ge v9, v10, :cond_17

    .line 521
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 524
    move-result v10

    .line 525
    const/16 v12, 0x30

    .line 527
    if-lt v10, v12, :cond_14

    .line 529
    const/16 v12, 0x39

    .line 531
    if-gt v10, v12, :cond_14

    .line 533
    move/from16 v6, v19

    .line 535
    goto :goto_f

    .line 536
    :cond_14
    sget-object v3, Luu3;->a:[I

    .line 538
    const/16 v12, 0x60

    .line 540
    if-ge v10, v12, :cond_15

    .line 542
    aget v3, v3, v10

    .line 544
    :goto_d
    const/4 v10, -0x1

    .line 545
    goto :goto_e

    .line 546
    :cond_15
    const/4 v3, -0x1

    .line 547
    goto :goto_d

    .line 548
    :goto_e
    if-eq v3, v10, :cond_16

    .line 550
    move/from16 v3, v19

    .line 552
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 554
    goto :goto_c

    .line 555
    :cond_16
    move-object v3, v4

    .line 556
    goto :goto_10

    .line 557
    :cond_17
    if-eqz v3, :cond_18

    .line 559
    sget-object v3, Lyy6;->k:Lyy6;

    .line 561
    goto :goto_10

    .line 562
    :cond_18
    if-eqz v6, :cond_16

    .line 564
    sget-object v3, Lyy6;->j:Lyy6;

    .line 566
    :goto_10
    new-instance v6, Liu0;

    .line 568
    invoke-direct {v6}, Liu0;-><init>()V

    .line 571
    if-ne v3, v4, :cond_19

    .line 573
    if-eqz v16, :cond_19

    .line 575
    sget-object v9, Lnb1;->k:Ljava/util/HashMap;

    .line 577
    invoke-virtual {v15}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lnb1;

    .line 587
    if-eqz v9, :cond_19

    .line 589
    const/4 v10, 0x4

    .line 590
    const/4 v12, 0x7

    .line 591
    invoke-virtual {v6, v12, v10}, Liu0;->b(II)V

    .line 594
    iget-object v9, v9, Lnb1;->f:[I

    .line 596
    aget v9, v9, v20

    .line 598
    const/16 v12, 0x8

    .line 600
    invoke-virtual {v6, v9, v12}, Liu0;->b(II)V

    .line 603
    goto :goto_11

    .line 604
    :cond_19
    const/4 v10, 0x4

    .line 605
    :goto_11
    if-eqz v11, :cond_1a

    .line 607
    const/4 v9, 0x5

    .line 608
    invoke-virtual {v6, v9, v10}, Liu0;->b(II)V

    .line 611
    :cond_1a
    iget v9, v3, Lyy6;->i:I

    .line 613
    invoke-virtual {v6, v9, v10}, Liu0;->b(II)V

    .line 616
    new-instance v9, Liu0;

    .line 618
    invoke-direct {v9}, Liu0;-><init>()V

    .line 621
    invoke-static {v2, v3, v9, v15}, Luu3;->a(Ljava/lang/String;Lyy6;Liu0;Ljava/nio/charset/Charset;)V

    .line 624
    sget-object v10, Lsu3;->k:Lsu3;

    .line 626
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 629
    move-result v11

    .line 630
    if-eqz v11, :cond_1c

    .line 632
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v10

    .line 636
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    move-result-object v10

    .line 640
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 643
    move-result v10

    .line 644
    invoke-static {v10}, Lb1b;->a(I)Lb1b;

    .line 647
    move-result-object v10

    .line 648
    iget v11, v6, Liu0;->i:I

    .line 650
    invoke-virtual {v3, v10}, Lyy6;->b(Lb1b;)I

    .line 653
    move-result v12

    .line 654
    add-int/2addr v12, v11

    .line 655
    iget v11, v9, Liu0;->i:I

    .line 657
    add-int/2addr v12, v11

    .line 658
    invoke-static {v12, v10, v8}, Luu3;->c(ILb1b;Lwy3;)Z

    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_1b

    .line 664
    move-object v14, v10

    .line 665
    goto :goto_14

    .line 666
    :cond_1b
    new-instance v0, Lpn0;

    .line 668
    const-string v1, "Data too big for requested version"

    .line 670
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 673
    throw v0

    .line 674
    :cond_1c
    invoke-static/range {v19 .. v19}, Lb1b;->a(I)Lb1b;

    .line 677
    move-result-object v10

    .line 678
    iget v11, v6, Liu0;->i:I

    .line 680
    invoke-virtual {v3, v10}, Lyy6;->b(Lb1b;)I

    .line 683
    move-result v10

    .line 684
    add-int/2addr v10, v11

    .line 685
    iget v11, v9, Liu0;->i:I

    .line 687
    add-int/2addr v10, v11

    .line 688
    move/from16 v11, v19

    .line 690
    :goto_12
    const-string v12, "Data too big"

    .line 692
    const/16 v13, 0x28

    .line 694
    if-gt v11, v13, :cond_89

    .line 696
    invoke-static {v11}, Lb1b;->a(I)Lb1b;

    .line 699
    move-result-object v14

    .line 700
    invoke-static {v10, v14, v8}, Luu3;->c(ILb1b;Lwy3;)Z

    .line 703
    move-result v15

    .line 704
    if-eqz v15, :cond_88

    .line 706
    iget v10, v6, Liu0;->i:I

    .line 708
    invoke-virtual {v3, v14}, Lyy6;->b(Lb1b;)I

    .line 711
    move-result v11

    .line 712
    add-int/2addr v11, v10

    .line 713
    iget v10, v9, Liu0;->i:I

    .line 715
    add-int/2addr v11, v10

    .line 716
    move/from16 v10, v19

    .line 718
    :goto_13
    if-gt v10, v13, :cond_87

    .line 720
    invoke-static {v10}, Lb1b;->a(I)Lb1b;

    .line 723
    move-result-object v14

    .line 724
    invoke-static {v11, v14, v8}, Luu3;->c(ILb1b;Lwy3;)Z

    .line 727
    move-result v15

    .line 728
    if-eqz v15, :cond_86

    .line 730
    :goto_14
    new-instance v10, Liu0;

    .line 732
    invoke-direct {v10}, Liu0;-><init>()V

    .line 735
    iget v11, v6, Liu0;->i:I

    .line 737
    invoke-virtual {v10, v11}, Liu0;->c(I)V

    .line 740
    move/from16 v12, v20

    .line 742
    :goto_15
    if-ge v12, v11, :cond_1d

    .line 744
    invoke-virtual {v6, v12}, Liu0;->d(I)Z

    .line 747
    move-result v13

    .line 748
    invoke-virtual {v10, v13}, Liu0;->a(Z)V

    .line 751
    add-int/lit8 v12, v12, 0x1

    .line 753
    goto :goto_15

    .line 754
    :cond_1d
    if-ne v3, v4, :cond_1e

    .line 756
    invoke-virtual {v9}, Liu0;->e()I

    .line 759
    move-result v2

    .line 760
    goto :goto_16

    .line 761
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 764
    move-result v2

    .line 765
    :goto_16
    invoke-virtual {v3, v14}, Lyy6;->b(Lb1b;)I

    .line 768
    move-result v3

    .line 769
    shl-int v4, v19, v3

    .line 771
    if-ge v2, v4, :cond_85

    .line 773
    invoke-virtual {v10, v2, v3}, Liu0;->b(II)V

    .line 776
    iget v2, v9, Liu0;->i:I

    .line 778
    iget v3, v10, Liu0;->i:I

    .line 780
    add-int/2addr v3, v2

    .line 781
    invoke-virtual {v10, v3}, Liu0;->c(I)V

    .line 784
    move/from16 v3, v20

    .line 786
    :goto_17
    if-ge v3, v2, :cond_1f

    .line 788
    invoke-virtual {v9, v3}, Liu0;->d(I)Z

    .line 791
    move-result v4

    .line 792
    invoke-virtual {v10, v4}, Liu0;->a(Z)V

    .line 795
    add-int/lit8 v3, v3, 0x1

    .line 797
    goto :goto_17

    .line 798
    :cond_1f
    move-object v3, v10

    .line 799
    move-object v2, v14

    .line 800
    :goto_18
    iget-object v4, v2, Lb1b;->b:[Ltc1;

    .line 802
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 805
    move-result v6

    .line 806
    aget-object v4, v4, v6

    .line 808
    iget v6, v2, Lb1b;->c:I

    .line 810
    iget v9, v4, Ltc1;->i:I

    .line 812
    iget-object v4, v4, Ltc1;->j:Ljava/lang/Object;

    .line 814
    check-cast v4, [Lsab;

    .line 816
    array-length v10, v4

    .line 817
    move/from16 v11, v20

    .line 819
    move v12, v11

    .line 820
    :goto_19
    if-ge v11, v10, :cond_20

    .line 822
    aget-object v13, v4, v11

    .line 824
    iget v13, v13, Lsab;->f:I

    .line 826
    add-int/2addr v12, v13

    .line 827
    add-int/lit8 v11, v11, 0x1

    .line 829
    goto :goto_19

    .line 830
    :cond_20
    mul-int/2addr v12, v9

    .line 831
    sub-int v9, v6, v12

    .line 833
    mul-int/lit8 v10, v9, 0x8

    .line 835
    iget v11, v3, Liu0;->i:I

    .line 837
    if-gt v11, v10, :cond_84

    .line 839
    move/from16 v11, v20

    .line 841
    :goto_1a
    const/4 v12, 0x4

    .line 842
    if-ge v11, v12, :cond_21

    .line 844
    iget v12, v3, Liu0;->i:I

    .line 846
    if-ge v12, v10, :cond_21

    .line 848
    move/from16 v12, v20

    .line 850
    invoke-virtual {v3, v12}, Liu0;->a(Z)V

    .line 853
    add-int/lit8 v11, v11, 0x1

    .line 855
    goto :goto_1a

    .line 856
    :cond_21
    move/from16 v12, v20

    .line 858
    iget v11, v3, Liu0;->i:I

    .line 860
    const/16 v21, 0x7

    .line 862
    and-int/lit8 v11, v11, 0x7

    .line 864
    if-lez v11, :cond_22

    .line 866
    :goto_1b
    const/16 v13, 0x8

    .line 868
    if-ge v11, v13, :cond_22

    .line 870
    invoke-virtual {v3, v12}, Liu0;->a(Z)V

    .line 873
    add-int/lit8 v11, v11, 0x1

    .line 875
    const/4 v12, 0x0

    .line 876
    goto :goto_1b

    .line 877
    :cond_22
    invoke-virtual {v3}, Liu0;->e()I

    .line 880
    move-result v11

    .line 881
    sub-int v11, v9, v11

    .line 883
    const/4 v12, 0x0

    .line 884
    :goto_1c
    if-ge v12, v11, :cond_24

    .line 886
    and-int/lit8 v14, v12, 0x1

    .line 888
    if-nez v14, :cond_23

    .line 890
    const/16 v13, 0xec

    .line 892
    :goto_1d
    const/16 v14, 0x8

    .line 894
    goto :goto_1e

    .line 895
    :cond_23
    const/16 v13, 0x11

    .line 897
    goto :goto_1d

    .line 898
    :goto_1e
    invoke-virtual {v3, v13, v14}, Liu0;->b(II)V

    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 903
    goto :goto_1c

    .line 904
    :cond_24
    iget v11, v3, Liu0;->i:I

    .line 906
    if-ne v11, v10, :cond_83

    .line 908
    array-length v10, v4

    .line 909
    const/4 v11, 0x0

    .line 910
    const/4 v12, 0x0

    .line 911
    :goto_1f
    if-ge v11, v10, :cond_25

    .line 913
    aget-object v14, v4, v11

    .line 915
    iget v14, v14, Lsab;->f:I

    .line 917
    add-int/2addr v12, v14

    .line 918
    add-int/lit8 v11, v11, 0x1

    .line 920
    goto :goto_1f

    .line 921
    :cond_25
    invoke-virtual {v3}, Liu0;->e()I

    .line 924
    move-result v4

    .line 925
    if-ne v4, v9, :cond_82

    .line 927
    new-instance v4, Ljava/util/ArrayList;

    .line 929
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 932
    const/4 v10, 0x0

    .line 933
    const/4 v11, 0x0

    .line 934
    const/4 v14, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    :goto_20
    if-ge v10, v12, :cond_4c

    .line 938
    move/from16 v13, v19

    .line 940
    const/16 p1, 0x11

    .line 942
    new-array v0, v13, [I

    .line 944
    move-object/from16 v16, v0

    .line 946
    new-array v0, v13, [I

    .line 948
    if-ge v10, v12, :cond_4b

    .line 950
    rem-int v13, v6, v12

    .line 952
    move-object/from16 v21, v0

    .line 954
    sub-int v0, v12, v13

    .line 956
    div-int v25, v6, v12

    .line 958
    add-int/lit8 v26, v25, 0x1

    .line 960
    div-int v27, v9, v12

    .line 962
    add-int/lit8 v1, v27, 0x1

    .line 964
    move-object/from16 v28, v5

    .line 966
    sub-int v5, v25, v27

    .line 968
    move-object/from16 v25, v8

    .line 970
    sub-int v8, v26, v1

    .line 972
    if-ne v5, v8, :cond_4a

    .line 974
    move/from16 v26, v5

    .line 976
    add-int v5, v0, v13

    .line 978
    if-ne v12, v5, :cond_49

    .line 980
    add-int v5, v27, v26

    .line 982
    mul-int/2addr v5, v0

    .line 983
    invoke-static {v1, v8, v13, v5}, Lwr9;->j(IIII)I

    .line 986
    move-result v5

    .line 987
    if-ne v6, v5, :cond_48

    .line 989
    if-ge v10, v0, :cond_26

    .line 991
    const/16 v20, 0x0

    .line 993
    aput v27, v16, v20

    .line 995
    aput v26, v21, v20

    .line 997
    goto :goto_21

    .line 998
    :cond_26
    const/16 v20, 0x0

    .line 1000
    aput v1, v16, v20

    .line 1002
    aput v8, v21, v20

    .line 1004
    :goto_21
    aget v0, v16, v20

    .line 1006
    new-array v1, v0, [B

    .line 1008
    mul-int/lit8 v5, v11, 0x8

    .line 1010
    const/4 v8, 0x0

    .line 1011
    :goto_22
    if-ge v8, v0, :cond_29

    .line 1013
    move/from16 v26, v8

    .line 1015
    move/from16 v27, v10

    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    :goto_23
    const/16 v10, 0x8

    .line 1021
    if-ge v13, v10, :cond_28

    .line 1023
    invoke-virtual {v3, v5}, Liu0;->d(I)Z

    .line 1026
    move-result v10

    .line 1027
    if-eqz v10, :cond_27

    .line 1029
    rsub-int/lit8 v10, v13, 0x7

    .line 1031
    const/16 v19, 0x1

    .line 1033
    shl-int v10, v19, v10

    .line 1035
    or-int/2addr v8, v10

    .line 1036
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1038
    add-int/lit8 v13, v13, 0x1

    .line 1040
    goto :goto_23

    .line 1041
    :cond_28
    int-to-byte v8, v8

    .line 1042
    aput-byte v8, v1, v26

    .line 1044
    add-int/lit8 v8, v26, 0x1

    .line 1046
    move/from16 v10, v27

    .line 1048
    goto :goto_22

    .line 1049
    :cond_29
    move/from16 v27, v10

    .line 1051
    const/16 v20, 0x0

    .line 1053
    aget v5, v21, v20

    .line 1055
    add-int v8, v0, v5

    .line 1057
    new-array v10, v8, [I

    .line 1059
    const/4 v13, 0x0

    .line 1060
    :goto_24
    if-ge v13, v0, :cond_2a

    .line 1062
    move/from16 v21, v8

    .line 1064
    aget-byte v8, v1, v13

    .line 1066
    and-int/lit16 v8, v8, 0xff

    .line 1068
    aput v8, v10, v13

    .line 1070
    add-int/lit8 v13, v13, 0x1

    .line 1072
    move/from16 v8, v21

    .line 1074
    goto :goto_24

    .line 1075
    :cond_2a
    move/from16 v21, v8

    .line 1077
    sget-object v8, Lhv4;->g:Lhv4;

    .line 1079
    new-instance v13, Ljava/util/ArrayList;

    .line 1081
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    move/from16 v26, v12

    .line 1086
    new-instance v12, Liv4;

    .line 1088
    move-object/from16 v29, v3

    .line 1090
    const/16 v19, 0x1

    .line 1092
    filled-new-array/range {v19 .. v19}, [I

    .line 1095
    move-result-object v3

    .line 1096
    invoke-direct {v12, v8, v3}, Liv4;-><init>(Lhv4;[I)V

    .line 1099
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    if-eqz v5, :cond_47

    .line 1104
    sub-int v3, v21, v5

    .line 1106
    if-lez v3, :cond_46

    .line 1108
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1111
    move-result v12

    .line 1112
    const-string v21, "GenericGFPolys do not have same GenericGF field"

    .line 1114
    if-lt v5, v12, :cond_34

    .line 1116
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1119
    move-result v12

    .line 1120
    add-int/lit8 v12, v12, -0x1

    .line 1122
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1125
    move-result-object v12

    .line 1126
    check-cast v12, Liv4;

    .line 1128
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1131
    move-result v30

    .line 1132
    move/from16 v43, v30

    .line 1134
    move-object/from16 v30, v7

    .line 1136
    move/from16 v7, v43

    .line 1138
    :goto_25
    if-gt v7, v5, :cond_33

    .line 1140
    add-int/lit8 v31, v7, -0x1

    .line 1142
    move/from16 v32, v7

    .line 1144
    iget v7, v8, Lhv4;->f:I

    .line 1146
    add-int v31, v31, v7

    .line 1148
    iget-object v7, v8, Lhv4;->a:[I

    .line 1150
    aget v7, v7, v31

    .line 1152
    move-object/from16 v31, v2

    .line 1154
    const/4 v2, 0x1

    .line 1155
    filled-new-array {v2, v7}, [I

    .line 1158
    move-result-object v7

    .line 1159
    const/16 v20, 0x0

    .line 1161
    aget v2, v7, v20

    .line 1163
    if-nez v2, :cond_2d

    .line 1165
    move/from16 v33, v6

    .line 1167
    move/from16 v6, v17

    .line 1169
    const/4 v2, 0x1

    .line 1170
    :goto_26
    if-ge v2, v6, :cond_2b

    .line 1172
    aget v17, v7, v2

    .line 1174
    if-nez v17, :cond_2b

    .line 1176
    add-int/lit8 v2, v2, 0x1

    .line 1178
    goto :goto_26

    .line 1179
    :cond_2b
    if-ne v2, v6, :cond_2c

    .line 1181
    const/4 v6, 0x0

    .line 1182
    filled-new-array {v6}, [I

    .line 1185
    move-result-object v7

    .line 1186
    move/from16 v34, v9

    .line 1188
    move/from16 v35, v11

    .line 1190
    goto :goto_27

    .line 1191
    :cond_2c
    const/4 v6, 0x0

    .line 1192
    move/from16 v34, v9

    .line 1194
    rsub-int/lit8 v9, v2, 0x2

    .line 1196
    move/from16 v35, v11

    .line 1198
    new-array v11, v9, [I

    .line 1200
    invoke-static {v7, v2, v11, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1203
    move-object v7, v11

    .line 1204
    goto :goto_27

    .line 1205
    :cond_2d
    move/from16 v33, v6

    .line 1207
    move/from16 v34, v9

    .line 1209
    move/from16 v35, v11

    .line 1211
    const/4 v6, 0x0

    .line 1212
    :goto_27
    iget-object v2, v12, Liv4;->a:Lhv4;

    .line 1214
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1217
    move-result v9

    .line 1218
    if-eqz v9, :cond_32

    .line 1220
    invoke-virtual {v12}, Liv4;->c()Z

    .line 1223
    move-result v9

    .line 1224
    if-nez v9, :cond_31

    .line 1226
    aget v9, v7, v6

    .line 1228
    if-nez v9, :cond_2e

    .line 1230
    goto :goto_2a

    .line 1231
    :cond_2e
    iget-object v6, v12, Liv4;->b:[I

    .line 1233
    array-length v9, v6

    .line 1234
    array-length v11, v7

    .line 1235
    add-int v12, v9, v11

    .line 1237
    const/16 v19, 0x1

    .line 1239
    add-int/lit8 v12, v12, -0x1

    .line 1241
    new-array v12, v12, [I

    .line 1243
    move-object/from16 v36, v6

    .line 1245
    const/4 v6, 0x0

    .line 1246
    :goto_28
    if-ge v6, v9, :cond_30

    .line 1248
    move/from16 v37, v6

    .line 1250
    aget v6, v36, v37

    .line 1252
    move-object/from16 v38, v7

    .line 1254
    const/4 v7, 0x0

    .line 1255
    :goto_29
    if-ge v7, v11, :cond_2f

    .line 1257
    add-int v39, v37, v7

    .line 1259
    aget v40, v12, v39

    .line 1261
    move/from16 v41, v7

    .line 1263
    aget v7, v38, v41

    .line 1265
    invoke-virtual {v2, v6, v7}, Lhv4;->a(II)I

    .line 1268
    move-result v7

    .line 1269
    xor-int v7, v40, v7

    .line 1271
    aput v7, v12, v39

    .line 1273
    add-int/lit8 v7, v41, 0x1

    .line 1275
    goto :goto_29

    .line 1276
    :cond_2f
    add-int/lit8 v6, v37, 0x1

    .line 1278
    move-object/from16 v7, v38

    .line 1280
    goto :goto_28

    .line 1281
    :cond_30
    new-instance v6, Liv4;

    .line 1283
    invoke-direct {v6, v2, v12}, Liv4;-><init>(Lhv4;[I)V

    .line 1286
    move-object v12, v6

    .line 1287
    goto :goto_2b

    .line 1288
    :cond_31
    :goto_2a
    iget-object v2, v2, Lhv4;->c:Liv4;

    .line 1290
    move-object v12, v2

    .line 1291
    :goto_2b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    add-int/lit8 v7, v32, 0x1

    .line 1296
    move-object/from16 v2, v31

    .line 1298
    move/from16 v6, v33

    .line 1300
    move/from16 v9, v34

    .line 1302
    move/from16 v11, v35

    .line 1304
    const/16 v17, 0x2

    .line 1306
    goto/16 :goto_25

    .line 1308
    :cond_32
    invoke-static/range {v21 .. v21}, Lo8;->n(Ljava/lang/String;)V

    .line 1311
    return-void

    .line 1312
    :cond_33
    :goto_2c
    move-object/from16 v31, v2

    .line 1314
    move/from16 v33, v6

    .line 1316
    move/from16 v34, v9

    .line 1318
    move/from16 v35, v11

    .line 1320
    goto :goto_2d

    .line 1321
    :cond_34
    move-object/from16 v30, v7

    .line 1323
    goto :goto_2c

    .line 1324
    :goto_2d
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Liv4;

    .line 1330
    new-array v6, v3, [I

    .line 1332
    const/4 v12, 0x0

    .line 1333
    invoke-static {v10, v12, v6, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1336
    if-eqz v3, :cond_45

    .line 1338
    const/4 v13, 0x1

    .line 1339
    if-le v3, v13, :cond_37

    .line 1341
    aget v7, v6, v12

    .line 1343
    if-nez v7, :cond_37

    .line 1345
    const/4 v7, 0x1

    .line 1346
    :goto_2e
    if-ge v7, v3, :cond_35

    .line 1348
    aget v9, v6, v7

    .line 1350
    if-nez v9, :cond_35

    .line 1352
    add-int/lit8 v7, v7, 0x1

    .line 1354
    goto :goto_2e

    .line 1355
    :cond_35
    if-ne v7, v3, :cond_36

    .line 1357
    const/4 v12, 0x0

    .line 1358
    filled-new-array {v12}, [I

    .line 1361
    move-result-object v6

    .line 1362
    goto :goto_2f

    .line 1363
    :cond_36
    const/4 v12, 0x0

    .line 1364
    sub-int v9, v3, v7

    .line 1366
    new-array v11, v9, [I

    .line 1368
    invoke-static {v6, v7, v11, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1371
    move-object v6, v11

    .line 1372
    :cond_37
    :goto_2f
    if-ltz v5, :cond_44

    .line 1374
    array-length v7, v6

    .line 1375
    add-int v9, v7, v5

    .line 1377
    new-array v9, v9, [I

    .line 1379
    const/4 v11, 0x0

    .line 1380
    :goto_30
    if-ge v11, v7, :cond_38

    .line 1382
    aget v12, v6, v11

    .line 1384
    const/4 v13, 0x1

    .line 1385
    invoke-virtual {v8, v12, v13}, Lhv4;->a(II)I

    .line 1388
    move-result v12

    .line 1389
    aput v12, v9, v11

    .line 1391
    add-int/lit8 v11, v11, 0x1

    .line 1393
    goto :goto_30

    .line 1394
    :cond_38
    new-instance v6, Liv4;

    .line 1396
    invoke-direct {v6, v8, v9}, Liv4;-><init>(Lhv4;[I)V

    .line 1399
    iget-object v7, v2, Liv4;->a:Lhv4;

    .line 1401
    iget-object v9, v2, Liv4;->b:[I

    .line 1403
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1406
    move-result v7

    .line 1407
    iget-object v11, v8, Lhv4;->c:Liv4;

    .line 1409
    if-eqz v7, :cond_43

    .line 1411
    invoke-virtual {v2}, Liv4;->c()Z

    .line 1414
    move-result v7

    .line 1415
    if-nez v7, :cond_42

    .line 1417
    invoke-virtual {v2}, Liv4;->b()I

    .line 1420
    move-result v7

    .line 1421
    array-length v12, v9

    .line 1422
    const/16 v19, 0x1

    .line 1424
    add-int/lit8 v12, v12, -0x1

    .line 1426
    sub-int/2addr v12, v7

    .line 1427
    aget v7, v9, v12

    .line 1429
    if-eqz v7, :cond_41

    .line 1431
    iget-object v12, v8, Lhv4;->a:[I

    .line 1433
    iget v13, v8, Lhv4;->d:I

    .line 1435
    move/from16 v32, v3

    .line 1437
    iget-object v3, v8, Lhv4;->b:[I

    .line 1439
    aget v3, v3, v7

    .line 1441
    sub-int/2addr v13, v3

    .line 1442
    add-int/lit8 v13, v13, -0x1

    .line 1444
    aget v3, v12, v13

    .line 1446
    move-object v7, v11

    .line 1447
    :goto_31
    invoke-virtual {v6}, Liv4;->b()I

    .line 1450
    move-result v12

    .line 1451
    invoke-virtual {v2}, Liv4;->b()I

    .line 1454
    move-result v13

    .line 1455
    if-lt v12, v13, :cond_3e

    .line 1457
    invoke-virtual {v6}, Liv4;->c()Z

    .line 1460
    move-result v12

    .line 1461
    if-nez v12, :cond_3e

    .line 1463
    invoke-virtual {v6}, Liv4;->b()I

    .line 1466
    move-result v12

    .line 1467
    invoke-virtual {v2}, Liv4;->b()I

    .line 1470
    move-result v13

    .line 1471
    sub-int/2addr v12, v13

    .line 1472
    invoke-virtual {v6}, Liv4;->b()I

    .line 1475
    move-result v13

    .line 1476
    move-object/from16 v36, v11

    .line 1478
    iget-object v11, v6, Liv4;->b:[I

    .line 1480
    move/from16 v21, v12

    .line 1482
    array-length v12, v11

    .line 1483
    const/16 v19, 0x1

    .line 1485
    add-int/lit8 v12, v12, -0x1

    .line 1487
    sub-int/2addr v12, v13

    .line 1488
    aget v11, v11, v12

    .line 1490
    invoke-virtual {v8, v11, v3}, Lhv4;->a(II)I

    .line 1493
    move-result v11

    .line 1494
    iget-object v12, v2, Liv4;->a:Lhv4;

    .line 1496
    if-ltz v21, :cond_3d

    .line 1498
    if-nez v11, :cond_39

    .line 1500
    iget-object v12, v12, Lhv4;->c:Liv4;

    .line 1502
    move-object/from16 v37, v2

    .line 1504
    move/from16 v38, v3

    .line 1506
    goto :goto_33

    .line 1507
    :cond_39
    array-length v13, v9

    .line 1508
    move-object/from16 v37, v2

    .line 1510
    add-int v2, v13, v21

    .line 1512
    new-array v2, v2, [I

    .line 1514
    move/from16 v38, v3

    .line 1516
    const/4 v3, 0x0

    .line 1517
    :goto_32
    if-ge v3, v13, :cond_3a

    .line 1519
    move/from16 v39, v3

    .line 1521
    aget v3, v9, v39

    .line 1523
    invoke-virtual {v12, v3, v11}, Lhv4;->a(II)I

    .line 1526
    move-result v3

    .line 1527
    aput v3, v2, v39

    .line 1529
    add-int/lit8 v3, v39, 0x1

    .line 1531
    goto :goto_32

    .line 1532
    :cond_3a
    new-instance v3, Liv4;

    .line 1534
    invoke-direct {v3, v12, v2}, Liv4;-><init>(Lhv4;[I)V

    .line 1537
    move-object v12, v3

    .line 1538
    :goto_33
    if-ltz v21, :cond_3c

    .line 1540
    if-nez v11, :cond_3b

    .line 1542
    move-object/from16 v3, v36

    .line 1544
    goto :goto_34

    .line 1545
    :cond_3b
    add-int/lit8 v2, v21, 0x1

    .line 1547
    new-array v2, v2, [I

    .line 1549
    const/16 v20, 0x0

    .line 1551
    aput v11, v2, v20

    .line 1553
    new-instance v3, Liv4;

    .line 1555
    invoke-direct {v3, v8, v2}, Liv4;-><init>(Lhv4;[I)V

    .line 1558
    :goto_34
    invoke-virtual {v7, v3}, Liv4;->a(Liv4;)Liv4;

    .line 1561
    move-result-object v7

    .line 1562
    invoke-virtual {v6, v12}, Liv4;->a(Liv4;)Liv4;

    .line 1565
    move-result-object v6

    .line 1566
    move-object/from16 v11, v36

    .line 1568
    move-object/from16 v2, v37

    .line 1570
    move/from16 v3, v38

    .line 1572
    goto :goto_31

    .line 1573
    :cond_3c
    invoke-static {}, Ly39;->b()V

    .line 1576
    return-void

    .line 1577
    :cond_3d
    invoke-static {}, Ly39;->b()V

    .line 1580
    return-void

    .line 1581
    :cond_3e
    filled-new-array {v7, v6}, [Liv4;

    .line 1584
    move-result-object v2

    .line 1585
    const/16 v19, 0x1

    .line 1587
    aget-object v2, v2, v19

    .line 1589
    iget-object v2, v2, Liv4;->b:[I

    .line 1591
    array-length v3, v2

    .line 1592
    sub-int v3, v5, v3

    .line 1594
    const/4 v6, 0x0

    .line 1595
    :goto_35
    if-ge v6, v3, :cond_3f

    .line 1597
    add-int v7, v32, v6

    .line 1599
    const/4 v12, 0x0

    .line 1600
    aput v12, v10, v7

    .line 1602
    add-int/lit8 v6, v6, 0x1

    .line 1604
    goto :goto_35

    .line 1605
    :cond_3f
    const/4 v12, 0x0

    .line 1606
    add-int v3, v32, v3

    .line 1608
    array-length v6, v2

    .line 1609
    invoke-static {v2, v12, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1612
    new-array v2, v5, [B

    .line 1614
    const/4 v3, 0x0

    .line 1615
    :goto_36
    if-ge v3, v5, :cond_40

    .line 1617
    add-int v6, v0, v3

    .line 1619
    aget v6, v10, v6

    .line 1621
    int-to-byte v6, v6

    .line 1622
    aput-byte v6, v2, v3

    .line 1624
    add-int/lit8 v3, v3, 0x1

    .line 1626
    goto :goto_36

    .line 1627
    :cond_40
    new-instance v3, Lcv0;

    .line 1629
    invoke-direct {v3, v1, v2}, Lcv0;-><init>([B[B)V

    .line 1632
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1635
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 1638
    move-result v14

    .line 1639
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 1642
    move-result v15

    .line 1643
    const/16 v20, 0x0

    .line 1645
    aget v0, v16, v20

    .line 1647
    add-int v11, v35, v0

    .line 1649
    add-int/lit8 v10, v27, 0x1

    .line 1651
    move-object/from16 v0, p0

    .line 1653
    move-object/from16 v8, v25

    .line 1655
    move/from16 v12, v26

    .line 1657
    move-object/from16 v5, v28

    .line 1659
    move-object/from16 v3, v29

    .line 1661
    move-object/from16 v7, v30

    .line 1663
    move-object/from16 v2, v31

    .line 1665
    move/from16 v6, v33

    .line 1667
    move/from16 v9, v34

    .line 1669
    const/16 v17, 0x2

    .line 1671
    const/16 v19, 0x1

    .line 1673
    goto/16 :goto_20

    .line 1675
    :cond_41
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1677
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1680
    throw v0

    .line 1681
    :cond_42
    const-string v0, "Divide by 0"

    .line 1683
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1686
    return-void

    .line 1687
    :cond_43
    invoke-static/range {v21 .. v21}, Lo8;->n(Ljava/lang/String;)V

    .line 1690
    return-void

    .line 1691
    :cond_44
    invoke-static {}, Ly39;->b()V

    .line 1694
    return-void

    .line 1695
    :cond_45
    invoke-static {}, Ly39;->b()V

    .line 1698
    return-void

    .line 1699
    :cond_46
    const-string v0, "No data bytes provided"

    .line 1701
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1704
    return-void

    .line 1705
    :cond_47
    const-string v0, "No error correction bytes"

    .line 1707
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1710
    return-void

    .line 1711
    :cond_48
    new-instance v0, Lpn0;

    .line 1713
    const-string v1, "Total bytes mismatch"

    .line 1715
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1718
    throw v0

    .line 1719
    :cond_49
    new-instance v0, Lpn0;

    .line 1721
    const-string v1, "RS blocks mismatch"

    .line 1723
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1726
    throw v0

    .line 1727
    :cond_4a
    new-instance v0, Lpn0;

    .line 1729
    const-string v1, "EC bytes mismatch"

    .line 1731
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1734
    throw v0

    .line 1735
    :cond_4b
    new-instance v0, Lpn0;

    .line 1737
    const-string v1, "Block ID too large"

    .line 1739
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1742
    throw v0

    .line 1743
    :cond_4c
    move-object/from16 v31, v2

    .line 1745
    move-object/from16 v28, v5

    .line 1747
    move/from16 v33, v6

    .line 1749
    move-object/from16 v30, v7

    .line 1751
    move-object/from16 v25, v8

    .line 1753
    move v6, v9

    .line 1754
    const/16 p1, 0x11

    .line 1756
    if-ne v6, v11, :cond_81

    .line 1758
    new-instance v0, Liu0;

    .line 1760
    invoke-direct {v0}, Liu0;-><init>()V

    .line 1763
    const/4 v1, 0x0

    .line 1764
    :goto_37
    if-ge v1, v14, :cond_4f

    .line 1766
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1769
    move-result v2

    .line 1770
    const/4 v3, 0x0

    .line 1771
    :cond_4d
    :goto_38
    if-ge v3, v2, :cond_4e

    .line 1773
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1776
    move-result-object v5

    .line 1777
    add-int/lit8 v3, v3, 0x1

    .line 1779
    check-cast v5, Lcv0;

    .line 1781
    iget-object v5, v5, Lcv0;->a:[B

    .line 1783
    array-length v6, v5

    .line 1784
    if-ge v1, v6, :cond_4d

    .line 1786
    aget-byte v5, v5, v1

    .line 1788
    const/16 v13, 0x8

    .line 1790
    invoke-virtual {v0, v5, v13}, Liu0;->b(II)V

    .line 1793
    goto :goto_38

    .line 1794
    :cond_4e
    add-int/lit8 v1, v1, 0x1

    .line 1796
    goto :goto_37

    .line 1797
    :cond_4f
    const/4 v1, 0x0

    .line 1798
    :goto_39
    if-ge v1, v15, :cond_52

    .line 1800
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1803
    move-result v2

    .line 1804
    const/4 v3, 0x0

    .line 1805
    :cond_50
    :goto_3a
    if-ge v3, v2, :cond_51

    .line 1807
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1810
    move-result-object v5

    .line 1811
    add-int/lit8 v3, v3, 0x1

    .line 1813
    check-cast v5, Lcv0;

    .line 1815
    iget-object v5, v5, Lcv0;->b:[B

    .line 1817
    array-length v6, v5

    .line 1818
    if-ge v1, v6, :cond_50

    .line 1820
    aget-byte v5, v5, v1

    .line 1822
    const/16 v13, 0x8

    .line 1824
    invoke-virtual {v0, v5, v13}, Liu0;->b(II)V

    .line 1827
    goto :goto_3a

    .line 1828
    :cond_51
    add-int/lit8 v1, v1, 0x1

    .line 1830
    goto :goto_39

    .line 1831
    :cond_52
    invoke-virtual {v0}, Liu0;->e()I

    .line 1834
    move-result v1

    .line 1835
    move/from16 v2, v33

    .line 1837
    if-ne v2, v1, :cond_80

    .line 1839
    move-object/from16 v14, v31

    .line 1841
    iget v1, v14, Lb1b;->a:I

    .line 1843
    const/16 v24, 0x4

    .line 1845
    mul-int/lit8 v1, v1, 0x4

    .line 1847
    add-int/lit8 v1, v1, 0x11

    .line 1849
    new-instance v2, Lx11;

    .line 1851
    const/4 v12, 0x0

    .line 1852
    invoke-direct {v2, v1, v1, v12}, Lx11;-><init>(III)V

    .line 1855
    iget v1, v2, Lx11;->j:I

    .line 1857
    iget v3, v2, Lx11;->i:I

    .line 1859
    sget-object v4, Lsu3;->l:Lsu3;

    .line 1861
    move-object/from16 v5, v30

    .line 1863
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1866
    move-result v6

    .line 1867
    if-eqz v6, :cond_54

    .line 1869
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1872
    move-result-object v4

    .line 1873
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1876
    move-result-object v4

    .line 1877
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1880
    move-result v10

    .line 1881
    if-ltz v10, :cond_53

    .line 1883
    const/16 v13, 0x8

    .line 1885
    if-ge v10, v13, :cond_53

    .line 1887
    const/4 v4, 0x1

    .line 1888
    goto :goto_3b

    .line 1889
    :cond_53
    const/4 v4, 0x0

    .line 1890
    :goto_3b
    if-eqz v4, :cond_54

    .line 1892
    :goto_3c
    const/4 v7, -0x1

    .line 1893
    goto :goto_3d

    .line 1894
    :cond_54
    const/4 v10, -0x1

    .line 1895
    goto :goto_3c

    .line 1896
    :goto_3d
    if-ne v10, v7, :cond_74

    .line 1898
    move v10, v7

    .line 1899
    move/from16 v4, v18

    .line 1901
    const/4 v5, 0x0

    .line 1902
    :goto_3e
    const/16 v8, 0x8

    .line 1904
    if-ge v5, v8, :cond_74

    .line 1906
    move-object/from16 v15, v25

    .line 1908
    invoke-static {v0, v15, v14, v5, v2}, Lsua;->z(Liu0;Lwy3;Lb1b;ILx11;)V

    .line 1911
    const/4 v13, 0x1

    .line 1912
    invoke-static {v2, v13}, Lnw1;->p(Lx11;Z)I

    .line 1915
    move-result v6

    .line 1916
    const/4 v12, 0x0

    .line 1917
    invoke-static {v2, v12}, Lnw1;->p(Lx11;Z)I

    .line 1920
    move-result v9

    .line 1921
    add-int/2addr v9, v6

    .line 1922
    iget-object v6, v2, Lx11;->k:Ljava/lang/Object;

    .line 1924
    check-cast v6, [[B

    .line 1926
    const/4 v11, 0x0

    .line 1927
    const/4 v12, 0x0

    .line 1928
    :goto_3f
    add-int/lit8 v13, v1, -0x1

    .line 1930
    if-ge v11, v13, :cond_57

    .line 1932
    aget-object v13, v6, v11

    .line 1934
    const/4 v7, 0x0

    .line 1935
    :goto_40
    add-int/lit8 v8, v3, -0x1

    .line 1937
    if-ge v7, v8, :cond_56

    .line 1939
    aget-byte v8, v13, v7

    .line 1941
    add-int/lit8 v16, v7, 0x1

    .line 1943
    move/from16 v18, v5

    .line 1945
    aget-byte v5, v13, v16

    .line 1947
    if-ne v8, v5, :cond_55

    .line 1949
    add-int/lit8 v5, v11, 0x1

    .line 1951
    aget-object v5, v6, v5

    .line 1953
    aget-byte v7, v5, v7

    .line 1955
    if-ne v8, v7, :cond_55

    .line 1957
    aget-byte v5, v5, v16

    .line 1959
    if-ne v8, v5, :cond_55

    .line 1961
    add-int/lit8 v12, v12, 0x1

    .line 1963
    :cond_55
    move/from16 v7, v16

    .line 1965
    move/from16 v5, v18

    .line 1967
    const/16 v8, 0x8

    .line 1969
    goto :goto_40

    .line 1970
    :cond_56
    move/from16 v18, v5

    .line 1972
    add-int/lit8 v11, v11, 0x1

    .line 1974
    const/4 v7, -0x1

    .line 1975
    const/16 v8, 0x8

    .line 1977
    goto :goto_3f

    .line 1978
    :cond_57
    move/from16 v18, v5

    .line 1980
    mul-int/lit8 v12, v12, 0x3

    .line 1982
    add-int/2addr v12, v9

    .line 1983
    const/4 v5, 0x0

    .line 1984
    const/4 v7, 0x0

    .line 1985
    :goto_41
    if-ge v5, v1, :cond_6f

    .line 1987
    const/4 v8, 0x0

    .line 1988
    :goto_42
    if-ge v8, v3, :cond_6e

    .line 1990
    aget-object v9, v6, v5

    .line 1992
    add-int/lit8 v11, v8, 0x6

    .line 1994
    if-ge v11, v3, :cond_61

    .line 1996
    aget-byte v13, v9, v8

    .line 1998
    move/from16 p1, v7

    .line 2000
    const/4 v7, 0x1

    .line 2001
    if-ne v13, v7, :cond_62

    .line 2003
    add-int/lit8 v13, v8, 0x1

    .line 2005
    aget-byte v13, v9, v13

    .line 2007
    if-nez v13, :cond_62

    .line 2009
    add-int/lit8 v13, v8, 0x2

    .line 2011
    aget-byte v13, v9, v13

    .line 2013
    if-ne v13, v7, :cond_62

    .line 2015
    add-int/lit8 v13, v8, 0x3

    .line 2017
    aget-byte v13, v9, v13

    .line 2019
    if-ne v13, v7, :cond_62

    .line 2021
    add-int/lit8 v13, v8, 0x4

    .line 2023
    aget-byte v13, v9, v13

    .line 2025
    if-ne v13, v7, :cond_62

    .line 2027
    add-int/lit8 v13, v8, 0x5

    .line 2029
    aget-byte v13, v9, v13

    .line 2031
    if-nez v13, :cond_62

    .line 2033
    aget-byte v11, v9, v11

    .line 2035
    if-ne v11, v7, :cond_62

    .line 2037
    add-int/lit8 v11, v8, -0x4

    .line 2039
    if-ltz v11, :cond_5b

    .line 2041
    array-length v13, v9

    .line 2042
    if-ge v13, v8, :cond_58

    .line 2044
    goto :goto_44

    .line 2045
    :cond_58
    :goto_43
    if-ge v11, v8, :cond_5a

    .line 2047
    aget-byte v13, v9, v11

    .line 2049
    if-ne v13, v7, :cond_59

    .line 2051
    goto :goto_44

    .line 2052
    :cond_59
    add-int/lit8 v11, v11, 0x1

    .line 2054
    const/4 v7, 0x1

    .line 2055
    goto :goto_43

    .line 2056
    :cond_5a
    const/4 v7, 0x1

    .line 2057
    goto :goto_45

    .line 2058
    :cond_5b
    :goto_44
    const/4 v7, 0x0

    .line 2059
    :goto_45
    if-nez v7, :cond_60

    .line 2061
    add-int/lit8 v7, v8, 0x7

    .line 2063
    add-int/lit8 v11, v8, 0xb

    .line 2065
    if-ltz v7, :cond_5f

    .line 2067
    array-length v13, v9

    .line 2068
    if-ge v13, v11, :cond_5c

    .line 2070
    goto :goto_47

    .line 2071
    :cond_5c
    :goto_46
    if-ge v7, v11, :cond_5e

    .line 2073
    aget-byte v13, v9, v7

    .line 2075
    move/from16 v16, v7

    .line 2077
    const/4 v7, 0x1

    .line 2078
    if-ne v13, v7, :cond_5d

    .line 2080
    goto :goto_47

    .line 2081
    :cond_5d
    add-int/lit8 v7, v16, 0x1

    .line 2083
    goto :goto_46

    .line 2084
    :cond_5e
    const/4 v7, 0x1

    .line 2085
    goto :goto_48

    .line 2086
    :cond_5f
    :goto_47
    const/4 v7, 0x0

    .line 2087
    :goto_48
    if-eqz v7, :cond_62

    .line 2089
    :cond_60
    add-int/lit8 v7, p1, 0x1

    .line 2091
    goto :goto_49

    .line 2092
    :cond_61
    move/from16 p1, v7

    .line 2094
    :cond_62
    move/from16 v7, p1

    .line 2096
    :goto_49
    add-int/lit8 v9, v5, 0x6

    .line 2098
    if-ge v9, v1, :cond_6c

    .line 2100
    aget-object v11, v6, v5

    .line 2102
    aget-byte v11, v11, v8

    .line 2104
    const/4 v13, 0x1

    .line 2105
    if-ne v11, v13, :cond_6c

    .line 2107
    add-int/lit8 v11, v5, 0x1

    .line 2109
    aget-object v11, v6, v11

    .line 2111
    aget-byte v11, v11, v8

    .line 2113
    if-nez v11, :cond_6c

    .line 2115
    add-int/lit8 v11, v5, 0x2

    .line 2117
    aget-object v11, v6, v11

    .line 2119
    aget-byte v11, v11, v8

    .line 2121
    if-ne v11, v13, :cond_6c

    .line 2123
    add-int/lit8 v11, v5, 0x3

    .line 2125
    aget-object v11, v6, v11

    .line 2127
    aget-byte v11, v11, v8

    .line 2129
    if-ne v11, v13, :cond_6c

    .line 2131
    add-int/lit8 v11, v5, 0x4

    .line 2133
    aget-object v11, v6, v11

    .line 2135
    aget-byte v11, v11, v8

    .line 2137
    if-ne v11, v13, :cond_6c

    .line 2139
    add-int/lit8 v11, v5, 0x5

    .line 2141
    aget-object v11, v6, v11

    .line 2143
    aget-byte v11, v11, v8

    .line 2145
    if-nez v11, :cond_6c

    .line 2147
    aget-object v9, v6, v9

    .line 2149
    aget-byte v9, v9, v8

    .line 2151
    if-ne v9, v13, :cond_6c

    .line 2153
    add-int/lit8 v9, v5, -0x4

    .line 2155
    if-ltz v9, :cond_64

    .line 2157
    array-length v11, v6

    .line 2158
    if-ge v11, v5, :cond_63

    .line 2160
    goto :goto_4b

    .line 2161
    :cond_63
    :goto_4a
    if-ge v9, v5, :cond_66

    .line 2163
    aget-object v11, v6, v9

    .line 2165
    aget-byte v11, v11, v8

    .line 2167
    if-ne v11, v13, :cond_65

    .line 2169
    :cond_64
    :goto_4b
    const/4 v9, 0x0

    .line 2170
    goto :goto_4c

    .line 2171
    :cond_65
    add-int/lit8 v9, v9, 0x1

    .line 2173
    const/4 v13, 0x1

    .line 2174
    goto :goto_4a

    .line 2175
    :cond_66
    const/4 v9, 0x1

    .line 2176
    :goto_4c
    if-nez v9, :cond_6b

    .line 2178
    add-int/lit8 v9, v5, 0x7

    .line 2180
    add-int/lit8 v11, v5, 0xb

    .line 2182
    if-ltz v9, :cond_67

    .line 2184
    array-length v13, v6

    .line 2185
    if-ge v13, v11, :cond_68

    .line 2187
    :cond_67
    move/from16 v16, v5

    .line 2189
    goto :goto_4e

    .line 2190
    :cond_68
    :goto_4d
    if-ge v9, v11, :cond_6a

    .line 2192
    aget-object v13, v6, v9

    .line 2194
    aget-byte v13, v13, v8

    .line 2196
    move/from16 v16, v5

    .line 2198
    const/4 v5, 0x1

    .line 2199
    if-ne v13, v5, :cond_69

    .line 2201
    :goto_4e
    const/4 v5, 0x0

    .line 2202
    goto :goto_4f

    .line 2203
    :cond_69
    add-int/lit8 v9, v9, 0x1

    .line 2205
    move/from16 v5, v16

    .line 2207
    goto :goto_4d

    .line 2208
    :cond_6a
    move/from16 v16, v5

    .line 2210
    const/4 v5, 0x1

    .line 2211
    :goto_4f
    if-eqz v5, :cond_6d

    .line 2213
    goto :goto_50

    .line 2214
    :cond_6b
    move/from16 v16, v5

    .line 2216
    :goto_50
    add-int/lit8 v7, v7, 0x1

    .line 2218
    goto :goto_51

    .line 2219
    :cond_6c
    move/from16 v16, v5

    .line 2221
    :cond_6d
    :goto_51
    add-int/lit8 v8, v8, 0x1

    .line 2223
    move/from16 v5, v16

    .line 2225
    goto/16 :goto_42

    .line 2227
    :cond_6e
    move/from16 v16, v5

    .line 2229
    move/from16 p1, v7

    .line 2231
    add-int/lit8 v5, v16, 0x1

    .line 2233
    goto/16 :goto_41

    .line 2235
    :cond_6f
    mul-int/lit8 v7, v7, 0x28

    .line 2237
    add-int/2addr v7, v12

    .line 2238
    const/4 v5, 0x0

    .line 2239
    const/4 v8, 0x0

    .line 2240
    :goto_52
    if-ge v5, v1, :cond_72

    .line 2242
    aget-object v9, v6, v5

    .line 2244
    const/4 v11, 0x0

    .line 2245
    :goto_53
    if-ge v11, v3, :cond_71

    .line 2247
    aget-byte v12, v9, v11

    .line 2249
    const/4 v13, 0x1

    .line 2250
    if-ne v12, v13, :cond_70

    .line 2252
    add-int/lit8 v8, v8, 0x1

    .line 2254
    :cond_70
    add-int/lit8 v11, v11, 0x1

    .line 2256
    goto :goto_53

    .line 2257
    :cond_71
    add-int/lit8 v5, v5, 0x1

    .line 2259
    goto :goto_52

    .line 2260
    :cond_72
    mul-int v5, v1, v3

    .line 2262
    mul-int/lit8 v8, v8, 0x2

    .line 2264
    sub-int/2addr v8, v5

    .line 2265
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 2268
    move-result v6

    .line 2269
    mul-int/lit8 v6, v6, 0xa

    .line 2271
    div-int/2addr v6, v5

    .line 2272
    mul-int/lit8 v6, v6, 0xa

    .line 2274
    add-int/2addr v6, v7

    .line 2275
    if-ge v6, v4, :cond_73

    .line 2277
    move v4, v6

    .line 2278
    move/from16 v10, v18

    .line 2280
    :cond_73
    add-int/lit8 v5, v18, 0x1

    .line 2282
    move-object/from16 v25, v15

    .line 2284
    const/4 v7, -0x1

    .line 2285
    goto/16 :goto_3e

    .line 2287
    :cond_74
    move-object/from16 v15, v25

    .line 2289
    invoke-static {v0, v15, v14, v10, v2}, Lsua;->z(Liu0;Lwy3;Lb1b;ILx11;)V

    .line 2292
    const/16 v17, 0x2

    .line 2294
    mul-int/lit8 v9, v23, 0x2

    .line 2296
    add-int v0, v3, v9

    .line 2298
    add-int/2addr v9, v1

    .line 2299
    const/16 v4, 0x1e0

    .line 2301
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 2304
    move-result v5

    .line 2305
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 2308
    move-result v6

    .line 2309
    div-int v0, v5, v0

    .line 2311
    div-int v7, v6, v9

    .line 2313
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 2316
    move-result v0

    .line 2317
    mul-int v7, v3, v0

    .line 2319
    sub-int v7, v5, v7

    .line 2321
    div-int/lit8 v7, v7, 0x2

    .line 2323
    mul-int v8, v1, v0

    .line 2325
    sub-int v8, v6, v8

    .line 2327
    div-int/lit8 v8, v8, 0x2

    .line 2329
    const/4 v13, 0x1

    .line 2330
    if-lt v5, v13, :cond_7f

    .line 2332
    if-lt v6, v13, :cond_7f

    .line 2334
    add-int/lit8 v9, v5, 0x1f

    .line 2336
    div-int/lit8 v9, v9, 0x20

    .line 2338
    mul-int v10, v9, v6

    .line 2340
    new-array v10, v10, [I

    .line 2342
    const/4 v11, 0x0

    .line 2343
    :goto_54
    if-ge v11, v1, :cond_7b

    .line 2345
    move v13, v7

    .line 2346
    const/4 v12, 0x0

    .line 2347
    :goto_55
    if-ge v12, v3, :cond_7a

    .line 2349
    invoke-virtual {v2, v12, v11}, Lx11;->u(II)B

    .line 2352
    move-result v14

    .line 2353
    const/4 v15, 0x1

    .line 2354
    if-ne v14, v15, :cond_76

    .line 2356
    if-ltz v8, :cond_79

    .line 2358
    if-ltz v13, :cond_79

    .line 2360
    if-lt v0, v15, :cond_78

    .line 2362
    if-lt v0, v15, :cond_78

    .line 2364
    add-int v14, v13, v0

    .line 2366
    add-int v15, v8, v0

    .line 2368
    if-gt v15, v6, :cond_77

    .line 2370
    if-gt v14, v5, :cond_77

    .line 2372
    move v4, v8

    .line 2373
    :goto_56
    if-ge v4, v15, :cond_76

    .line 2375
    mul-int v16, v4, v9

    .line 2377
    move/from16 v18, v0

    .line 2379
    move v0, v13

    .line 2380
    :goto_57
    if-ge v0, v14, :cond_75

    .line 2382
    div-int/lit8 v17, v0, 0x20

    .line 2384
    add-int v17, v17, v16

    .line 2386
    aget v21, v10, v17

    .line 2388
    and-int/lit8 v22, v0, 0x1f

    .line 2390
    const/16 v19, 0x1

    .line 2392
    shl-int v22, v19, v22

    .line 2394
    or-int v21, v21, v22

    .line 2396
    aput v21, v10, v17

    .line 2398
    add-int/lit8 v0, v0, 0x1

    .line 2400
    goto :goto_57

    .line 2401
    :cond_75
    add-int/lit8 v4, v4, 0x1

    .line 2403
    move/from16 v0, v18

    .line 2405
    goto :goto_56

    .line 2406
    :cond_76
    move/from16 v18, v0

    .line 2408
    goto :goto_58

    .line 2409
    :cond_77
    const-string v0, "The region must fit inside the matrix"

    .line 2411
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 2414
    return-void

    .line 2415
    :cond_78
    const-string v0, "Height and width must be at least 1"

    .line 2417
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 2420
    return-void

    .line 2421
    :cond_79
    const-string v0, "Left and top must be nonnegative"

    .line 2423
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 2426
    return-void

    .line 2427
    :goto_58
    add-int/lit8 v12, v12, 0x1

    .line 2429
    add-int v13, v13, v18

    .line 2431
    move/from16 v0, v18

    .line 2433
    const/16 v4, 0x1e0

    .line 2435
    goto :goto_55

    .line 2436
    :cond_7a
    move/from16 v18, v0

    .line 2438
    add-int/lit8 v11, v11, 0x1

    .line 2440
    add-int v8, v8, v18

    .line 2442
    const/16 v4, 0x1e0

    .line 2444
    goto :goto_54

    .line 2445
    :cond_7b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2447
    const/16 v1, 0x1e0

    .line 2449
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2452
    move-result-object v0

    .line 2453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2456
    const/4 v2, 0x0

    .line 2457
    :goto_59
    if-ge v2, v1, :cond_7e

    .line 2459
    const/4 v3, 0x0

    .line 2460
    :goto_5a
    if-ge v3, v1, :cond_7d

    .line 2462
    mul-int v4, v3, v9

    .line 2464
    div-int/lit8 v5, v2, 0x20

    .line 2466
    add-int/2addr v5, v4

    .line 2467
    aget v4, v10, v5

    .line 2469
    and-int/lit8 v5, v2, 0x1f

    .line 2471
    ushr-int/2addr v4, v5

    .line 2472
    const/16 v19, 0x1

    .line 2474
    and-int/lit8 v4, v4, 0x1

    .line 2476
    if-eqz v4, :cond_7c

    .line 2478
    const/high16 v4, -0x1000000

    .line 2480
    goto :goto_5b

    .line 2481
    :cond_7c
    const/4 v4, -0x1

    .line 2482
    :goto_5b
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 2485
    add-int/lit8 v3, v3, 0x1

    .line 2487
    goto :goto_5a

    .line 2488
    :cond_7d
    add-int/lit8 v2, v2, 0x1

    .line 2490
    goto :goto_59

    .line 2491
    :cond_7e
    new-instance v1, Lku;

    .line 2493
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 2496
    move-object v6, v1

    .line 2497
    move-object/from16 v5, v28

    .line 2499
    goto/16 :goto_5c

    .line 2501
    :cond_7f
    const-string v0, "Both dimensions must be greater than 0"

    .line 2503
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 2506
    return-void

    .line 2507
    :cond_80
    new-instance v1, Lpn0;

    .line 2509
    const-string v3, "Interleaving error: "

    .line 2511
    const-string v4, " and "

    .line 2513
    invoke-static {v2, v3, v4}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2516
    move-result-object v2

    .line 2517
    invoke-virtual {v0}, Liu0;->e()I

    .line 2520
    move-result v0

    .line 2521
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2524
    const-string v0, " differ."

    .line 2526
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2532
    move-result-object v0

    .line 2533
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2536
    throw v1

    .line 2537
    :cond_81
    new-instance v0, Lpn0;

    .line 2539
    const-string v1, "Data bytes does not match offset"

    .line 2541
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2544
    throw v0

    .line 2545
    :cond_82
    new-instance v0, Lpn0;

    .line 2547
    const-string v1, "Number of bits and data bytes does not match"

    .line 2549
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2552
    throw v0

    .line 2553
    :cond_83
    new-instance v0, Lpn0;

    .line 2555
    const-string v1, "Bits size does not equal capacity"

    .line 2557
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2560
    throw v0

    .line 2561
    :cond_84
    move-object/from16 v29, v3

    .line 2563
    new-instance v0, Lpn0;

    .line 2565
    iget v1, v3, Liu0;->i:I

    .line 2567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2569
    const-string v3, "data bits cannot fit in the QR Code"

    .line 2571
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2577
    const-string v1, " > "

    .line 2579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2582
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2588
    move-result-object v1

    .line 2589
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2592
    throw v0

    .line 2593
    :cond_85
    new-instance v0, Lpn0;

    .line 2595
    const/16 v19, 0x1

    .line 2597
    add-int/lit8 v4, v4, -0x1

    .line 2599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2607
    const-string v2, " is bigger than "

    .line 2609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2612
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2618
    move-result-object v1

    .line 2619
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2622
    throw v0

    .line 2623
    :cond_86
    move-object/from16 v28, v5

    .line 2625
    move-object v5, v7

    .line 2626
    move-object v15, v8

    .line 2627
    const/16 v21, 0x7

    .line 2629
    const/16 v24, 0x4

    .line 2631
    add-int/lit8 v10, v10, 0x1

    .line 2633
    move-object/from16 v0, p0

    .line 2635
    move-object/from16 v5, v28

    .line 2637
    const/16 v19, 0x1

    .line 2639
    const/16 v20, 0x0

    .line 2641
    goto/16 :goto_13

    .line 2643
    :cond_87
    new-instance v0, Lpn0;

    .line 2645
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2648
    throw v0

    .line 2649
    :cond_88
    move-object/from16 v28, v5

    .line 2651
    move-object v5, v7

    .line 2652
    move-object v15, v8

    .line 2653
    const/16 v21, 0x7

    .line 2655
    const/16 v24, 0x4

    .line 2657
    add-int/lit8 v11, v11, 0x1

    .line 2659
    move-object/from16 v0, p0

    .line 2661
    move-object/from16 v5, v28

    .line 2663
    const/16 v19, 0x1

    .line 2665
    const/16 v20, 0x0

    .line 2667
    goto/16 :goto_12

    .line 2669
    :cond_89
    new-instance v0, Lpn0;

    .line 2671
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2674
    throw v0

    .line 2675
    :cond_8a
    const-string v0, "Found empty contents"

    .line 2677
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 2680
    return-void

    .line 2681
    :cond_8b
    const/4 v6, 0x0

    .line 2682
    :goto_5c
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2685
    :cond_8c
    move-object v2, v6

    .line 2686
    check-cast v2, Lku;

    .line 2688
    const/high16 v0, 0x43280000    # 168.0f

    .line 2690
    sget-object v1, Lsz6;->a:Lsz6;

    .line 2692
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2695
    move-result-object v0

    .line 2696
    const/high16 v11, 0x41900000    # 18.0f

    .line 2698
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 2701
    move-result-object v3

    .line 2702
    invoke-static {v0, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2705
    move-result-object v0

    .line 2706
    sget-wide v3, Lhi1;->d:J

    .line 2708
    sget-object v12, Lnj5;->O:Lf65;

    .line 2710
    invoke-static {v0, v3, v4, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2713
    move-result-object v0

    .line 2714
    const/high16 v3, 0x41400000    # 12.0f

    .line 2716
    invoke-static {v0, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2719
    move-result-object v0

    .line 2720
    sget-object v13, Lse;->o:Lit0;

    .line 2722
    const/4 v6, 0x0

    .line 2723
    invoke-static {v13, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2726
    move-result-object v3

    .line 2727
    iget-wide v6, v5, Lvu4;->T:J

    .line 2729
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2732
    move-result v4

    .line 2733
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2736
    move-result-object v6

    .line 2737
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2740
    move-result-object v0

    .line 2741
    sget-object v7, Lto1;->d:Lse;

    .line 2743
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2746
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2749
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 2751
    sget-object v14, Lx06;->Z:Lqs5;

    .line 2753
    if-eqz v7, :cond_8d

    .line 2755
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 2758
    goto :goto_5d

    .line 2759
    :cond_8d
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2762
    :goto_5d
    sget-object v15, Lse;->R:Leo1;

    .line 2764
    invoke-static {v5, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2767
    sget-object v3, Lse;->Q:Leo1;

    .line 2769
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2772
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2775
    move-result-object v4

    .line 2776
    sget-object v6, Lse;->S:Leo1;

    .line 2778
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2781
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 2784
    sget-object v4, Lse;->P:Leo1;

    .line 2786
    invoke-static {v5, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2789
    const v0, -0x32181b9c

    .line 2792
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 2795
    if-nez v2, :cond_8e

    .line 2797
    const v0, -0x321830ed

    .line 2800
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 2803
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2805
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2808
    move-result-object v2

    .line 2809
    sget-wide v3, Lzd7;->a:J

    .line 2811
    const/16 v11, 0x186

    .line 2813
    const/16 v12, 0x38

    .line 2815
    move-object/from16 v28, v5

    .line 2817
    const/high16 v5, 0x40200000    # 2.5f

    .line 2819
    const-wide/16 v6, 0x0

    .line 2821
    const/4 v8, 0x0

    .line 2822
    const/4 v9, 0x0

    .line 2823
    move-object/from16 v10, v28

    .line 2825
    invoke-static/range {v2 .. v12}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2828
    move-object v5, v10

    .line 2829
    const/4 v0, 0x0

    .line 2830
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 2833
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 2836
    const/4 v13, 0x1

    .line 2837
    goto/16 :goto_5f

    .line 2839
    :cond_8e
    const/4 v0, 0x0

    .line 2840
    const v7, -0x32150d97

    .line 2843
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 2846
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 2849
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2851
    invoke-static {v1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2854
    move-result-object v0

    .line 2855
    const/16 v9, 0x1b0

    .line 2857
    const/16 v10, 0xf8

    .line 2859
    move-object v7, v3

    .line 2860
    const/4 v3, 0x0

    .line 2861
    move-object/from16 v28, v5

    .line 2863
    const/4 v5, 0x0

    .line 2864
    move-object v8, v6

    .line 2865
    const/4 v6, 0x0

    .line 2866
    move-object/from16 v16, v7

    .line 2868
    const/4 v7, 0x0

    .line 2869
    move-object/from16 v42, v4

    .line 2871
    move-object v11, v8

    .line 2872
    move-object/from16 v8, v28

    .line 2874
    move-object v4, v0

    .line 2875
    move-object/from16 v0, v16

    .line 2877
    invoke-static/range {v2 .. v10}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 2880
    move-object v5, v8

    .line 2881
    const/high16 v2, 0x41f00000    # 30.0f

    .line 2883
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2886
    move-result-object v2

    .line 2887
    const/high16 v3, 0x40e00000    # 7.0f

    .line 2889
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 2892
    move-result-object v3

    .line 2893
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2896
    move-result-object v2

    .line 2897
    sget-wide v3, Lzd7;->a:J

    .line 2899
    invoke-static {v2, v3, v4, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2902
    move-result-object v2

    .line 2903
    const/4 v12, 0x0

    .line 2904
    invoke-static {v13, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2907
    move-result-object v3

    .line 2908
    iget-wide v6, v5, Lvu4;->T:J

    .line 2910
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2913
    move-result v4

    .line 2914
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2917
    move-result-object v6

    .line 2918
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2921
    move-result-object v2

    .line 2922
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2925
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 2927
    if-eqz v7, :cond_8f

    .line 2929
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 2932
    goto :goto_5e

    .line 2933
    :cond_8f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2936
    :goto_5e
    invoke-static {v5, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2939
    invoke-static {v5, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2942
    invoke-static {v4, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2945
    move-object/from16 v0, v42

    .line 2947
    invoke-static {v5, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2950
    const/high16 v0, 0x41900000    # 18.0f

    .line 2952
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2955
    move-result-object v2

    .line 2956
    const/16 v6, 0x36

    .line 2958
    const/4 v7, 0x4

    .line 2959
    const/4 v3, 0x0

    .line 2960
    const/4 v4, 0x0

    .line 2961
    invoke-static/range {v2 .. v7}, Lcv1;->F(Lvz6;ZLiz0;Lbp1;II)V

    .line 2964
    const/4 v13, 0x1

    .line 2965
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 2968
    const/4 v12, 0x0

    .line 2969
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 2972
    :goto_5f
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 2975
    goto :goto_60

    .line 2976
    :cond_90
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 2979
    :goto_60
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 2982
    move-result-object v0

    .line 2983
    if-eqz v0, :cond_91

    .line 2985
    new-instance v1, Li0;

    .line 2987
    const/16 v2, 0x16

    .line 2989
    move-object/from16 v3, p0

    .line 2991
    move/from16 v4, p2

    .line 2993
    invoke-direct {v1, v3, v4, v2}, Li0;-><init>(Ljava/lang/String;II)V

    .line 2996
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2998
    :cond_91
    return-void
.end method

.method public static final n(Lm36;Ljava/lang/Object;ILjava/lang/Object;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, 0x55d242fd

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x100

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    const/16 v1, 0x800

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 57
    const/16 v2, 0x492

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 62
    move v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/2addr v0, v3

    .line 66
    invoke-virtual {p4, v0, v1}, Lvu4;->W(IZ)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lwf9;

    .line 75
    new-instance v1, Lm2;

    .line 77
    invoke-direct {v1, p2, p0, p3}, Lm2;-><init>(ILm36;Ljava/lang/Object;)V

    .line 80
    const v2, 0x3a785bde

    .line 83
    invoke-static {v2, v1, p4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0x30

    .line 89
    invoke-interface {v0, p3, v1, p4, v2}, Lwf9;->b(Ljava/lang/Object;Lfn1;Lbp1;I)V

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 96
    :goto_5
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 99
    move-result-object p4

    .line 100
    if-eqz p4, :cond_6

    .line 102
    new-instance v0, Ldk4;

    .line 104
    const/16 v3, 0x8

    .line 106
    move-object v4, p0

    .line 107
    move-object v5, p1

    .line 108
    move v1, p2

    .line 109
    move-object v6, p3

    .line 110
    move v2, p5

    .line 111
    invoke-direct/range {v0 .. v6}, Ldk4;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 116
    :cond_6
    return-void
.end method

.method public static final o(Ljava/lang/String;)Lku;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 6
    move-result-object p0

    .line 7
    array-length v2, p0

    .line 8
    invoke-static {p0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    new-instance v1, Lku;

    .line 16
    invoke-direct {v1, p0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Lj99;

    .line 25
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    :goto_0
    instance-of p0, v1, Lj99;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    check-cast v0, Lku;

    .line 36
    return-object v0
.end method

.method public static final p(Lku;)Lk05;
    .locals 12

    .line 1
    iget-object v0, p0, Lku;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42400000    # 48.0f

    .line 10
    mul-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lku;->a:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v1, v0

    .line 24
    invoke-static {v1}, Lds6;->A(F)I

    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 30
    const/16 v3, 0x60

    .line 32
    invoke-static {v0, v1, v3}, Ldm8;->H(III)I

    .line 35
    move-result v11

    .line 36
    invoke-static {p0}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 39
    move-result-object p0

    .line 40
    const/16 v7, 0x30

    .line 42
    invoke-static {p0, v7, v11, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    mul-int/lit8 p0, v11, 0x30

    .line 51
    new-array v5, p0, [I

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move v10, v7

    .line 57
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 60
    new-instance p0, Lk05;

    .line 62
    invoke-direct {p0, v11, v5}, Lk05;-><init>(I[I)V

    .line 65
    return-object p0
.end method

.method public static q(Lcom/novaeditor/model/Project;Lwh1;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lth1;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Lth1;

    .line 11
    iget-object v0, p1, Lth1;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 38
    :cond_0
    iget p0, p1, Lth1;->b:F

    .line 40
    invoke-static {p0, v1}, Lww1;->e0(FLjava/lang/Float;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    instance-of v0, p1, Luh1;

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    check-cast p1, Luh1;

    .line 53
    iget-object v0, p1, Luh1;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_17

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_17

    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_17

    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 79
    if-eqz p0, :cond_17

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v0

    .line 89
    iget v1, p1, Luh1;->b:F

    .line 91
    invoke-static {v1, v0}, Lww1;->e0(FLjava/lang/Float;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_17

    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    iget p1, p1, Luh1;->c:F

    .line 107
    invoke-static {p1, p0}, Lww1;->e0(FLjava/lang/Float;)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_17

    .line 113
    goto/16 :goto_3

    .line 115
    :cond_2
    instance-of v0, p1, Lvh1;

    .line 117
    if-eqz v0, :cond_3

    .line 119
    check-cast p1, Lvh1;

    .line 121
    iget-object v0, p1, Lvh1;->a:Ljava/lang/String;

    .line 123
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_17

    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 132
    move-result p0

    .line 133
    iget-boolean p1, p1, Lvh1;->b:Z

    .line 135
    if-ne p0, p1, :cond_17

    .line 137
    goto/16 :goto_3

    .line 139
    :cond_3
    instance-of v0, p1, Lsh1;

    .line 141
    if-eqz v0, :cond_5

    .line 143
    check-cast p1, Lsh1;

    .line 145
    iget-object v0, p1, Lsh1;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_4

    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    :cond_4
    iget-object p0, p1, Lsh1;->b:Ljava/lang/String;

    .line 159
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_5
    instance-of v0, p1, Lqh1;

    .line 166
    if-eqz v0, :cond_9

    .line 168
    check-cast p1, Lqh1;

    .line 170
    iget-object v0, p1, Lqh1;->a:Ljava/lang/String;

    .line 172
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_8

    .line 178
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_8

    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p0

    .line 188
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    iget-object v3, p1, Lqh1;->b:Ljava/lang/String;

    .line 207
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 213
    goto :goto_0

    .line 214
    :cond_7
    move-object v0, v1

    .line 215
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 217
    if-eqz v0, :cond_8

    .line 219
    iget-object p0, p1, Lqh1;->c:Ljava/lang/String;

    .line 221
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_8

    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    move-object v1, p0

    .line 232
    check-cast v1, Ljava/lang/Float;

    .line 234
    :cond_8
    iget p0, p1, Lqh1;->d:F

    .line 236
    invoke-static {p0, v1}, Lww1;->e0(FLjava/lang/Float;)Z

    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :cond_9
    instance-of v0, p1, Lph1;

    .line 243
    if-eqz v0, :cond_c

    .line 245
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v0

    .line 253
    move v1, v3

    .line 254
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_b

    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 269
    move-result-object v4

    .line 270
    move-object v5, p1

    .line 271
    check-cast v5, Lph1;

    .line 273
    iget-object v5, v5, Lph1;->a:Ljava/lang/String;

    .line 275
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 281
    goto :goto_2

    .line 282
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 284
    goto :goto_1

    .line 285
    :cond_b
    const/4 v1, -0x1

    .line 286
    :goto_2
    if-ltz v1, :cond_17

    .line 288
    check-cast p1, Lph1;

    .line 290
    iget p1, p1, Lph1;->b:I

    .line 292
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 299
    move-result p0

    .line 300
    sub-int/2addr p0, v2

    .line 301
    invoke-static {p1, v3, p0}, Ldm8;->H(III)I

    .line 304
    move-result p0

    .line 305
    if-ne v1, p0, :cond_17

    .line 307
    goto/16 :goto_3

    .line 309
    :cond_c
    instance-of v0, p1, Lgh1;

    .line 311
    if-eqz v0, :cond_d

    .line 313
    check-cast p1, Lgh1;

    .line 315
    iget-object p1, p1, Lgh1;->a:Ljava/lang/String;

    .line 317
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 320
    move-result-object p0

    .line 321
    if-eqz p0, :cond_17

    .line 323
    goto/16 :goto_3

    .line 325
    :cond_d
    instance-of v0, p1, Lnh1;

    .line 327
    if-eqz v0, :cond_e

    .line 329
    check-cast p1, Lnh1;

    .line 331
    iget-object v0, p1, Lnh1;->a:Ljava/lang/String;

    .line 333
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_17

    .line 339
    invoke-static {p0}, Lh51;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    iget-object p1, p1, Lnh1;->c:Ljava/lang/String;

    .line 345
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    :cond_e
    instance-of v0, p1, Ljh1;

    .line 352
    if-eqz v0, :cond_f

    .line 354
    check-cast p1, Ljh1;

    .line 356
    iget-object p1, p1, Ljh1;->a:Ljava/lang/String;

    .line 358
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 361
    move-result-object p0

    .line 362
    if-nez p0, :cond_17

    .line 364
    goto/16 :goto_3

    .line 366
    :cond_f
    instance-of v0, p1, Lrh1;

    .line 368
    if-eqz v0, :cond_10

    .line 370
    sget-object v0, Lh51;->a:Lat5;

    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 375
    move-result-object v1

    .line 376
    new-instance v5, Le01;

    .line 378
    const/16 p0, 0xa

    .line 380
    invoke-direct {v5, p0}, Le01;-><init>(I)V

    .line 383
    const/16 v6, 0x1e

    .line 385
    const-string v2, "\n"

    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 392
    move-result-object p0

    .line 393
    check-cast p1, Lrh1;

    .line 395
    iget-object p1, p1, Lrh1;->a:Ljava/lang/String;

    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :cond_10
    instance-of v0, p1, Loh1;

    .line 404
    if-eqz v0, :cond_11

    .line 406
    invoke-static {p0}, Lh51;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 409
    move-result-object p0

    .line 410
    check-cast p1, Loh1;

    .line 412
    iget-object p1, p1, Loh1;->a:Ljava/lang/String;

    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result p0

    .line 418
    return p0

    .line 419
    :cond_11
    instance-of v0, p1, Lmh1;

    .line 421
    if-eqz v0, :cond_13

    .line 423
    check-cast p1, Lmh1;

    .line 425
    iget-object v0, p1, Lmh1;->a:Ljava/lang/String;

    .line 427
    iget-object v4, p1, Lmh1;->b:Ljava/lang/String;

    .line 429
    invoke-static {p0, v0, v4}, Lww1;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 432
    move-result-object p0

    .line 433
    if-eqz p0, :cond_12

    .line 435
    iget-object v0, p1, Lmh1;->c:Ljava/lang/String;

    .line 437
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 440
    move-result-object v1

    .line 441
    :cond_12
    if-eqz v1, :cond_17

    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 446
    move-result-wide v0

    .line 447
    iget-wide p0, p1, Lmh1;->d:J

    .line 449
    cmp-long p0, v0, p0

    .line 451
    if-nez p0, :cond_17

    .line 453
    goto :goto_3

    .line 454
    :cond_13
    instance-of v0, p1, Llh1;

    .line 456
    if-eqz v0, :cond_15

    .line 458
    check-cast p1, Llh1;

    .line 460
    iget-object v0, p1, Llh1;->a:Ljava/lang/String;

    .line 462
    iget-object v4, p1, Llh1;->b:Ljava/lang/String;

    .line 464
    invoke-static {p0, v0, v4}, Lww1;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 467
    move-result-object p0

    .line 468
    if-eqz p0, :cond_14

    .line 470
    iget-object v0, p1, Llh1;->c:Ljava/lang/String;

    .line 472
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 475
    move-result-object v1

    .line 476
    :cond_14
    if-eqz v1, :cond_17

    .line 478
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 481
    move-result-wide v0

    .line 482
    iget-wide p0, p1, Llh1;->d:J

    .line 484
    cmp-long p0, v0, p0

    .line 486
    if-nez p0, :cond_17

    .line 488
    goto :goto_3

    .line 489
    :cond_15
    instance-of v0, p1, Lih1;

    .line 491
    if-eqz v0, :cond_18

    .line 493
    check-cast p1, Lih1;

    .line 495
    iget-object v0, p1, Lih1;->a:Ljava/lang/String;

    .line 497
    iget-object v4, p1, Lih1;->b:Ljava/lang/String;

    .line 499
    invoke-static {p0, v0, v4}, Lww1;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_16

    .line 505
    iget-object p1, p1, Lih1;->c:Ljava/lang/String;

    .line 507
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 510
    move-result-object v1

    .line 511
    :cond_16
    if-nez v1, :cond_17

    .line 513
    goto :goto_3

    .line 514
    :cond_17
    return v3

    .line 515
    :cond_18
    :goto_3
    return v2
.end method

.method public static r(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "opacity"

    .line 16
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "position"

    .line 29
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static s(JLmz0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v2, p5

    .line 9
    move/from16 v10, p6

    .line 11
    move-object/from16 v8, p7

    .line 13
    const-string v3, "Failed requirement."

    .line 15
    if-ge v2, v10, :cond_11

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lj21;

    .line 26
    invoke-virtual {v6}, Lj21;->f()I

    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lo8;->n(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lj21;

    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lj21;

    .line 53
    invoke-virtual {v3}, Lj21;->f()I

    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lj21;

    .line 77
    move-object/from16 v19, v6

    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Lj21;->j(I)B

    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Lj21;->j(I)B

    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 96
    if-eq v7, v9, :cond_c

    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lj21;

    .line 111
    invoke-virtual {v7, v1}, Lj21;->j(I)B

    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lj21;

    .line 121
    invoke-virtual {v9, v1}, Lj21;->j(I)B

    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 134
    const-wide/16 v17, 0x4

    .line 136
    iget-wide v11, v0, Lmz0;->i:J

    .line 138
    div-long v11, v11, v17

    .line 140
    add-long v11, v11, p0

    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lmz0;->x(I)V

    .line 150
    invoke-virtual {v0, v2}, Lmz0;->x(I)V

    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lj21;

    .line 162
    invoke-virtual {v3, v1}, Lj21;->j(I)B

    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lj21;

    .line 176
    invoke-virtual {v4, v1}, Lj21;->j(I)B

    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 184
    invoke-virtual {v0, v3}, Lmz0;->x(I)V

    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Lmz0;

    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lj21;

    .line 204
    invoke-virtual {v2, v1}, Lj21;->j(I)B

    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lj21;

    .line 219
    invoke-virtual {v9, v1}, Lj21;->j(I)B

    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lj21;

    .line 240
    invoke-virtual {v3}, Lj21;->f()I

    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lmz0;->x(I)V

    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Lmz0;->i:J

    .line 265
    div-long v2, v2, v17

    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 271
    invoke-virtual {v0, v2}, Lmz0;->x(I)V

    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 281
    invoke-static/range {v2 .. v9}, Lww1;->s(JLmz0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Lmz0;->r(Lwx9;)J

    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 296
    const-wide/16 v17, 0x4

    .line 298
    invoke-virtual {v3}, Lj21;->f()I

    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Lj21;->f()I

    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 314
    invoke-virtual {v3, v11}, Lj21;->j(I)B

    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Lj21;->j(I)B

    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Lmz0;->i:J

    .line 331
    div-long v11, v11, v17

    .line 333
    add-long v11, v11, p0

    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Lmz0;->x(I)V

    .line 345
    invoke-virtual {v0, v2}, Lmz0;->x(I)V

    .line 348
    add-int v4, v1, v8

    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 352
    invoke-virtual {v3, v1}, Lj21;->j(I)B

    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 358
    invoke-virtual {v0, v2}, Lmz0;->x(I)V

    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 366
    if-ne v1, v10, :cond_10

    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lj21;

    .line 374
    invoke-virtual {v1}, Lj21;->f()I

    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Lmz0;->x(I)V

    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 396
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Lmz0;

    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 405
    iget-wide v1, v3, Lmz0;->i:J

    .line 407
    div-long v1, v1, v17

    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 413
    invoke-virtual {v0, v1}, Lmz0;->x(I)V

    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Lww1;->s(JLmz0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 422
    invoke-virtual {v0, v3}, Lmz0;->r(Lwx9;)J

    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lo8;->n(Ljava/lang/String;)V

    .line 429
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 60
    if-ne v3, v1, :cond_9

    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v4, 0x1d

    .line 72
    if-lt v3, v4, :cond_8

    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Ls70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static final varargs u(Ljd1;[Ljw5;)Ljw5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v1, p0

    .line 8
    iget-object v1, v1, Ljd1;->f:Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v2, v0

    .line 14
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljw5;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 23
    move-result v2

    .line 24
    const-class v3, Lvi8;

    .line 26
    const-class v4, Lup9;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljw3;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    check-cast v0, [Ljava/lang/Enum;

    .line 60
    invoke-direct {v2, v1, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 63
    return-object v2

    .line 64
    :cond_0
    array-length v2, v0

    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Ljw5;

    .line 71
    const-string v5, "Companion"

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-object v5, v7

    .line 88
    :goto_0
    if-nez v5, :cond_1

    .line 90
    move-object v2, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v8, v2

    .line 93
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Ljw5;

    .line 99
    invoke-static {v5, v2}, Lww1;->U(Ljava/lang/Object;[Ljw5;)Ljw5;

    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-eqz v2, :cond_2

    .line 105
    return-object v2

    .line 106
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    const-string v5, "INSTANCE"

    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v2, :cond_8

    .line 115
    const-string v9, "java."

    .line 117
    invoke-static {v2, v9, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_8

    .line 123
    const-string v9, "kotlin."

    .line 125
    invoke-static {v2, v9, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    array-length v9, v2

    .line 140
    move-object v12, v7

    .line 141
    move v10, v8

    .line 142
    move v11, v10

    .line 143
    :goto_2
    if-ge v10, v9, :cond_6

    .line 145
    aget-object v13, v2, v10

    .line 147
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 157
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 160
    move-result-object v14

    .line 161
    invoke-static {v14, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_5

    .line 167
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 170
    move-result v14

    .line 171
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_5

    .line 177
    if-eqz v11, :cond_4

    .line 179
    :goto_3
    move-object v12, v7

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move v11, v6

    .line 182
    move-object v12, v13

    .line 183
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    if-nez v11, :cond_7

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 191
    :cond_8
    :goto_5
    move-object v2, v7

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    array-length v10, v9

    .line 205
    move-object v13, v7

    .line 206
    move v11, v8

    .line 207
    move v12, v11

    .line 208
    :goto_6
    if-ge v11, v10, :cond_c

    .line 210
    aget-object v14, v9, v11

    .line 212
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 215
    move-result-object v15

    .line 216
    const-string v8, "serializer"

    .line 218
    invoke-static {v15, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_b

    .line 224
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    array-length v8, v8

    .line 232
    if-nez v8, :cond_b

    .line 234
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 237
    move-result-object v8

    .line 238
    const-class v15, Ljw5;

    .line 240
    invoke-static {v8, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 246
    if-eqz v12, :cond_a

    .line 248
    :goto_7
    move-object v13, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v12, v6

    .line 251
    move-object v13, v14

    .line 252
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    if-nez v12, :cond_d

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    instance-of v8, v2, Ljw5;

    .line 268
    if-eqz v8, :cond_8

    .line 270
    check-cast v2, Ljw5;

    .line 272
    :goto_9
    if-eqz v2, :cond_f

    .line 274
    return-object v2

    .line 275
    :cond_f
    array-length v2, v0

    .line 276
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, [Ljw5;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    array-length v8, v2

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_a
    if-ge v9, v8, :cond_11

    .line 293
    aget-object v10, v2, v9

    .line 295
    const-class v11, Lz77;

    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 300
    move-result-object v11

    .line 301
    if-eqz v11, :cond_10

    .line 303
    goto :goto_b

    .line 304
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 306
    goto :goto_a

    .line 307
    :cond_11
    move-object v10, v7

    .line 308
    :goto_b
    if-nez v10, :cond_12

    .line 310
    :catchall_1
    move-object v2, v7

    .line 311
    goto :goto_c

    .line 312
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 315
    move-result-object v2

    .line 316
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 323
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    :goto_c
    if-eqz v2, :cond_13

    .line 329
    array-length v8, v0

    .line 330
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [Ljw5;

    .line 336
    invoke-static {v2, v0}, Lww1;->U(Ljava/lang/Object;[Ljw5;)Ljw5;

    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_13

    .line 342
    goto :goto_11

    .line 343
    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    array-length v2, v0

    .line 351
    move-object v10, v7

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    :goto_d
    if-ge v8, v2, :cond_16

    .line 356
    aget-object v11, v0, v8

    .line 358
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 361
    move-result-object v12

    .line 362
    const-string v13, "$serializer"

    .line 364
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_15

    .line 370
    if-eqz v9, :cond_14

    .line 372
    :goto_e
    move-object v10, v7

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move v9, v6

    .line 375
    move-object v10, v11

    .line 376
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 378
    goto :goto_d

    .line 379
    :cond_16
    if-nez v9, :cond_17

    .line 381
    goto :goto_e

    .line 382
    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    .line 384
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_18

    .line 390
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    goto :goto_10

    .line 395
    :cond_18
    move-object v0, v7

    .line 396
    :goto_10
    instance-of v2, v0, Ljw5;

    .line 398
    if-eqz v2, :cond_19

    .line 400
    check-cast v0, Ljw5;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 402
    goto :goto_11

    .line 403
    :catch_0
    :cond_19
    move-object v0, v7

    .line 404
    :goto_11
    if-eqz v0, :cond_1a

    .line 406
    goto :goto_13

    .line 407
    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_1b

    .line 413
    goto :goto_12

    .line 414
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lup9;

    .line 420
    if-eqz v0, :cond_1c

    .line 422
    invoke-interface {v0}, Lup9;->with()Ljava/lang/Class;

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 429
    move-result-object v0

    .line 430
    const-class v2, Lyi8;

    .line 432
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1c

    .line 442
    :goto_12
    new-instance v7, Lyi8;

    .line 444
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v7, v0}, Lyi8;-><init>(Ljd1;)V

    .line 451
    :cond_1c
    move-object v0, v7

    .line 452
    :goto_13
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Ljm4;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/16 v2, 0x19

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    new-instance v0, Lve2;

    .line 11
    invoke-direct {v0, v2}, Ln90;-><init>(I)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ln90;

    .line 17
    invoke-direct {v0, v2}, Ln90;-><init>(I)V

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Package manager required to locate emoji font provider"

    .line 26
    invoke-static {v1, v2}, Ldm8;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v2, Landroid/content/Intent;

    .line 31
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 33
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 58
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 60
    if-eqz v4, :cond_1

    .line 62
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 64
    if-eqz v6, :cond_1

    .line 66
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 68
    const/4 v7, 0x1

    .line 69
    and-int/2addr v6, v7

    .line 70
    if-ne v6, v7, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_1
    if-nez v4, :cond_3

    .line 76
    :goto_2
    move-object v1, v5

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 80
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1, v4}, Ln90;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    array-length v6, v0

    .line 92
    :goto_3
    if-ge v3, v6, :cond_4

    .line 94
    aget-object v7, v0, v3

    .line 96
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lhm4;

    .line 112
    const-string v3, "emojicompat-emoji-font"

    .line 114
    invoke-direct {v1, v0, v2, v4, v3}, Lhm4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_4

    .line 118
    :catch_0
    move-exception v0

    .line 119
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 121
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    goto :goto_2

    .line 125
    :goto_4
    if-nez v1, :cond_5

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    new-instance v5, Ljm4;

    .line 130
    new-instance v0, Lim4;

    .line 132
    invoke-direct {v0, p0, v1}, Lim4;-><init>(Landroid/content/Context;Lhm4;)V

    .line 135
    invoke-direct {v5, v0}, Ljm4;-><init>(Ltt3;)V

    .line 138
    :goto_5
    return-object v5
.end method

.method public static w(Ljava/lang/Class;)Lr3b;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast v2, Lr3b;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v2, p0, v0}, Ly39;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v2, p0, v0}, Ly39;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-static {p0, v0}, Lqj2;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object v1

    .line 44
    :catch_2
    move-exception v2

    .line 45
    invoke-static {v2, p0, v0}, Ly39;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object v1
.end method

.method public static x(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3b

    .line 10
    aput-char v2, v0, v1

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p0, v0, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 38
    const/16 v4, 0x3a

    .line 40
    invoke-static {v3, v4, v1, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_1

    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    const-string v4, "!important"

    .line 77
    const-string v6, ""

    .line 79
    invoke-static {v3, v4, v6}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lw08;

    .line 93
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    move-object v3, v4

    .line 97
    :goto_1
    if-eqz v3, :cond_0

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static y(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v1, 0x2e

    .line 10
    invoke-static {v0, v1, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x24

    .line 16
    invoke-static {v0, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    const-string v2, ".kt"

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 38
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 41
    move-result v3

    .line 42
    const-string v4, ":"

    .line 44
    invoke-static {v3, v4}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, ""

    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v5, "access$"

    .line 60
    invoke-static {v4, v5}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 74
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    :cond_2
    const-string p0, ", na fun\u00e7\u00e3o "

    .line 80
    const-string v4, " ("

    .line 82
    invoke-static {v2, v3, p0, v1, v4}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    move-result-object p0

    .line 86
    const-string v1, ")"

    .line 88
    invoke-static {v0, v1, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final z(Lxr2;Lku;Lz29;ZF)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static/range {p1 .. p3}, Lww1;->C(Lku;Lz29;Z)Lz29;

    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lz29;->b:F

    .line 15
    iget v3, v1, Lz29;->a:F

    .line 17
    iget v5, v0, Lz29;->a:F

    .line 19
    iget v6, v0, Lz29;->b:F

    .line 21
    iget v7, v0, Lz29;->c:F

    .line 23
    iget v8, v0, Lz29;->d:F

    .line 25
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10}, Lk9b;->i()J

    .line 32
    move-result-wide v11

    .line 33
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lu71;->k()V

    .line 40
    :try_start_0
    iget-object v0, v10, Lk9b;->i:Ljava/lang/Object;

    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Lxc9;

    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 49
    invoke-static {v3}, Lds6;->A(F)I

    .line 52
    move-result v0

    .line 53
    invoke-static {v2}, Lds6;->A(F)I

    .line 56
    move-result v4

    .line 57
    int-to-long v5, v0

    .line 58
    const/16 v0, 0x20

    .line 60
    shl-long/2addr v5, v0

    .line 61
    int-to-long v7, v4

    .line 62
    const-wide v13, 0xffffffffL

    .line 67
    and-long/2addr v7, v13

    .line 68
    or-long v21, v5, v7

    .line 70
    iget v4, v1, Lz29;->c:F

    .line 72
    sub-float/2addr v4, v3

    .line 73
    invoke-static {v4}, Lds6;->A(F)I

    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x1

    .line 78
    if-ge v3, v4, :cond_0

    .line 80
    move v3, v4

    .line 81
    :cond_0
    iget v1, v1, Lz29;->d:F

    .line 83
    sub-float/2addr v1, v2

    .line 84
    invoke-static {v1}, Lds6;->A(F)I

    .line 87
    move-result v1

    .line 88
    if-ge v1, v4, :cond_1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v1

    .line 92
    :goto_0
    int-to-long v1, v3

    .line 93
    shl-long v0, v1, v0

    .line 95
    int-to-long v2, v4

    .line 96
    and-long/2addr v2, v13

    .line 97
    or-long v23, v0, v2

    .line 99
    const/16 v27, 0x1

    .line 101
    const/16 v28, 0x1c6

    .line 103
    const-wide/16 v17, 0x0

    .line 105
    const-wide/16 v19, 0x0

    .line 107
    const/16 v26, 0x0

    .line 109
    move-object/from16 v15, p0

    .line 111
    move-object/from16 v16, p1

    .line 113
    move/from16 v25, p4

    .line 115
    invoke-static/range {v15 .. v28}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-static {v10, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {v10, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 126
    throw v0
.end method
