.class public final Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lvc2;->a:Lvc2;

    .line 6
    const-string v0, "/\\*.*?\\*/"

    .line 8
    const/16 v1, 0x20

    .line 10
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, " "

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v1, "//[^\\n]*"

    .line 32
    invoke-static {v1, p1, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsc;->a:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v0, p0, Lsc;->b:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    iput-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    iput-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    iput-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    iput-object v0, p0, Lsc;->f:Ljava/lang/Object;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    iput-object v0, p0, Lsc;->h:Ljava/lang/Object;

    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    iput-object v0, p0, Lsc;->i:Ljava/lang/Object;

    .line 87
    sget-object v0, Lvc2;->d:La49;

    .line 89
    invoke-static {v0, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lev4;

    .line 95
    invoke-direct {v0, p1}, Lev4;-><init>(Lfv4;)V

    .line 98
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lev4;->hasNext()Z

    .line 101
    move-result p1

    .line 102
    const/4 v1, 0x1

    .line 103
    const/4 v2, 0x2

    .line 104
    if-eqz p1, :cond_1

    .line 106
    invoke-virtual {v0}, Lev4;->next()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lir6;

    .line 112
    check-cast p1, Lkr6;

    .line 114
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljr6;

    .line 120
    invoke-virtual {v3, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 126
    invoke-static {v2}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_0

    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 135
    move-result-wide v2

    .line 136
    iget-object v4, p0, Lsc;->b:Ljava/lang/Object;

    .line 138
    check-cast v4, Ljava/util/HashMap;

    .line 140
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljr6;

    .line 146
    invoke-virtual {p1, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    sget-object p1, Lvc2;->e:La49;

    .line 160
    iget-object v0, p0, Lsc;->a:Ljava/lang/Object;

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 164
    invoke-static {p1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lev4;

    .line 170
    invoke-direct {v0, p1}, Lev4;-><init>(Lfv4;)V

    .line 173
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lev4;->hasNext()Z

    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_3

    .line 179
    invoke-virtual {v0}, Lev4;->next()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lir6;

    .line 185
    check-cast p1, Lkr6;

    .line 187
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljr6;

    .line 193
    invoke-virtual {v3, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/String;

    .line 199
    invoke-static {v3}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_2

    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 208
    move-result-wide v3

    .line 209
    iget-object v5, p0, Lsc;->b:Ljava/lang/Object;

    .line 211
    check-cast v5, Ljava/util/HashMap;

    .line 213
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljr6;

    .line 219
    invoke-virtual {p1, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v5, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    sget-object p1, Lvc2;->c:La49;

    .line 233
    iget-object v0, p0, Lsc;->a:Ljava/lang/Object;

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 237
    invoke-static {p1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lev4;

    .line 243
    invoke-direct {v0, p1}, Lev4;-><init>(Lfv4;)V

    .line 246
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lev4;->hasNext()Z

    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_6

    .line 252
    invoke-virtual {v0}, Lev4;->next()Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lir6;

    .line 258
    check-cast p1, Lkr6;

    .line 260
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljr6;

    .line 266
    invoke-virtual {v2, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 272
    sget-object v3, Lvc2;->k:Ljava/util/Set;

    .line 274
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_5

    .line 280
    const-string v3, "main"

    .line 282
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_4

    .line 288
    :cond_5
    invoke-virtual {p1}, Lkr6;->b()Lyj5;

    .line 291
    move-result-object p1

    .line 292
    iget p1, p1, Lwj5;->i:I

    .line 294
    iget-object v3, p0, Lsc;->c:Ljava/lang/Object;

    .line 296
    check-cast v3, Ljava/util/HashMap;

    .line 298
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_4

    .line 304
    iget-object v3, p0, Lsc;->c:Ljava/lang/Object;

    .line 306
    check-cast v3, Ljava/util/HashMap;

    .line 308
    sget-object v4, Lvc2;->a:Lvc2;

    .line 310
    iget-object v4, p0, Lsc;->a:Ljava/lang/Object;

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 314
    const/16 v5, 0x7b

    .line 316
    const/16 v6, 0x7d

    .line 318
    invoke-static {v4, p1, v5, v6}, Lvc2;->a(Ljava/lang/String;ICC)I

    .line 321
    move-result v4

    .line 322
    filled-new-array {p1, v4}, [I

    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    goto :goto_2

    .line 330
    :cond_6
    return-void
.end method

.method public static a(III)I
    .locals 1

    .line 1
    const/16 v0, 0x3e80

    .line 3
    if-ge p2, v0, :cond_0

    .line 5
    const/4 p1, 0x2

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    const/16 v0, 0xe

    .line 9
    if-gt p2, v0, :cond_2

    .line 11
    sget-object v0, Ly4a;->g:[[I

    .line 13
    aget-object v0, v0, p1

    .line 15
    aget v0, v0, p2

    .line 17
    if-lez v0, :cond_1

    .line 19
    if-ne v0, p0, :cond_1

    .line 21
    return p2

    .line 22
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public static b(III)I
    .locals 4

    .line 1
    const/16 v0, 0x3e80

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    sget-object p2, Ly4a;->g:[[I

    .line 9
    aget-object v0, p2, p1

    .line 11
    const/4 v2, 0x1

    .line 12
    aget v0, v0, v2

    .line 14
    :goto_0
    const/16 v2, 0xe

    .line 16
    if-gt v1, v2, :cond_2

    .line 18
    aget-object v2, p2, p1

    .line 20
    aget v2, v2, v1

    .line 22
    if-lez v2, :cond_1

    .line 24
    sub-int/2addr v2, p0

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result v2

    .line 29
    sub-int v3, v0, p0

    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 37
    aget-object v0, p2, p1

    .line 39
    aget v0, v0, v1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v0
.end method

.method public static c(ILoy5;)I
    .locals 4

    .line 1
    const/16 v0, 0x1f40

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p0, v0, :cond_8

    .line 7
    const/16 v0, 0x2b11

    .line 9
    if-eq p0, v0, :cond_7

    .line 11
    const/16 v0, 0x2ee0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p0, v0, :cond_6

    .line 16
    const/16 v0, 0x3e80

    .line 18
    if-eq p0, v0, :cond_5

    .line 20
    const/16 v0, 0x5622

    .line 22
    if-eq p0, v0, :cond_4

    .line 24
    const/16 v0, 0x5dc0

    .line 26
    if-eq p0, v0, :cond_3

    .line 28
    const/16 v0, 0x7d00

    .line 30
    if-eq p0, v0, :cond_2

    .line 32
    const v0, 0xac44

    .line 35
    if-eq p0, v0, :cond_1

    .line 37
    const v0, 0xbb80

    .line 40
    if-eq p0, v0, :cond_0

    .line 42
    iput v2, p1, Loy5;->I:I

    .line 44
    const/4 p0, -0x1

    .line 45
    return p0

    .line 46
    :cond_0
    iput v3, p1, Loy5;->I:I

    .line 48
    return v3

    .line 49
    :cond_1
    iput v3, p1, Loy5;->I:I

    .line 51
    return v2

    .line 52
    :cond_2
    iput v3, p1, Loy5;->I:I

    .line 54
    return v1

    .line 55
    :cond_3
    iput v2, p1, Loy5;->I:I

    .line 57
    return v3

    .line 58
    :cond_4
    iput v2, p1, Loy5;->I:I

    .line 60
    return v2

    .line 61
    :cond_5
    iput v2, p1, Loy5;->I:I

    .line 63
    return v1

    .line 64
    :cond_6
    iput v2, p1, Loy5;->I:I

    .line 66
    return v3

    .line 67
    :cond_7
    iput v2, p1, Loy5;->I:I

    .line 69
    return v2

    .line 70
    :cond_8
    iput v2, p1, Loy5;->I:I

    .line 72
    return v1
.end method

.method public static e(DLjava/lang/String;DD)I
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x3c

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    const-string v4, "<="

    .line 14
    if-eq v0, v1, :cond_4

    .line 16
    const/16 v1, 0x3e

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    const/16 v1, 0x781

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-double/2addr p3, p0

    .line 33
    div-double/2addr p3, p5

    .line 34
    add-double/2addr p3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, ">"

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sub-double/2addr p0, p3

    .line 46
    div-double p3, p0, p5

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-string v0, "<"

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 57
    :goto_0
    sub-double/2addr p0, p3

    .line 58
    div-double/2addr p0, p5

    .line 59
    add-double p3, p0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    sub-double/2addr p3, p0

    .line 63
    div-double/2addr p3, p5

    .line 64
    :goto_1
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    const-wide p5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 73
    if-nez p0, :cond_7

    .line 75
    const-string p0, ">="

    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    sub-double/2addr p3, p5

    .line 85
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 88
    move-result-wide p0

    .line 89
    :goto_2
    move-wide v0, p0

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    add-double/2addr p3, p5

    .line 92
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 95
    move-result-wide p0

    .line 96
    goto :goto_2

    .line 97
    :goto_4
    const-wide/16 v2, 0x0

    .line 99
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    .line 104
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 107
    move-result-wide p0

    .line 108
    double-to-int p0, p0

    .line 109
    return p0
.end method

.method public static j(II)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    rem-int/2addr p0, p1

    .line 4
    invoke-static {p1, p0}, Lsc;->j(II)I

    .line 7
    move-result p0

    .line 8
    :cond_0
    return p0
.end method

.method public static o(I)I
    .locals 6

    .line 1
    const/16 v0, 0x11

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/16 v1, 0x10

    .line 10
    aget v2, v0, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    add-int/lit8 v4, v3, 0x1

    .line 17
    aget v5, v0, v4

    .line 19
    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v5

    .line 23
    if-eq v5, p0, :cond_0

    .line 25
    aget v2, v0, v4

    .line 27
    aget v0, v0, v3

    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v1

    .line 34
    move v0, v2

    .line 35
    :goto_1
    sub-int/2addr v2, p0

    .line 36
    sub-int/2addr p0, v0

    .line 37
    if-le v2, p0, :cond_2

    .line 39
    return v3

    .line 40
    :cond_2
    return v1

    .line 41
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data
.end method

.method public static q(Lny5;I)V
    .locals 19

    .line 1
    new-instance v1, Lr21;

    .line 3
    const/16 v0, 0x7d0

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, v0, v2}, Lr21;-><init>(II)V

    .line 10
    new-instance v0, Lr21;

    .line 12
    const/16 v3, 0xe74

    .line 14
    invoke-direct {v0, v3, v2}, Lr21;-><init>(II)V

    .line 17
    new-instance v3, Lr21;

    .line 19
    const/16 v4, 0xf3c

    .line 21
    invoke-direct {v3, v4, v2}, Lr21;-><init>(II)V

    .line 24
    new-instance v4, Lr21;

    .line 26
    const/16 v5, 0x157c

    .line 28
    invoke-direct {v4, v5, v2}, Lr21;-><init>(II)V

    .line 31
    new-instance v5, Lr21;

    .line 33
    const/16 v6, 0x1b58

    .line 35
    invoke-direct {v5, v6, v2}, Lr21;-><init>(II)V

    .line 38
    new-instance v6, Lr21;

    .line 40
    const/16 v7, 0x1d4c

    .line 42
    invoke-direct {v6, v7, v2}, Lr21;-><init>(II)V

    .line 45
    new-instance v7, Lr21;

    .line 47
    const/16 v8, 0x2710

    .line 49
    invoke-direct {v7, v8, v2}, Lr21;-><init>(II)V

    .line 52
    new-instance v8, Lr21;

    .line 54
    const/16 v9, 0x2af8

    .line 56
    invoke-direct {v8, v9, v2}, Lr21;-><init>(II)V

    .line 59
    new-instance v9, Lr21;

    .line 61
    const/16 v10, 0x34bc

    .line 63
    invoke-direct {v9, v10, v2}, Lr21;-><init>(II)V

    .line 66
    new-instance v10, Lr21;

    .line 68
    const/16 v11, 0x3afc

    .line 70
    invoke-direct {v10, v11, v2}, Lr21;-><init>(II)V

    .line 73
    new-instance v11, Lr21;

    .line 75
    const/16 v12, 0x3cf0

    .line 77
    invoke-direct {v11, v12, v2}, Lr21;-><init>(II)V

    .line 80
    new-instance v12, Lr21;

    .line 82
    const/16 v13, 0x4268

    .line 84
    invoke-direct {v12, v13, v2}, Lr21;-><init>(II)V

    .line 87
    new-instance v13, Lr21;

    .line 89
    const/16 v14, 0x445c

    .line 91
    invoke-direct {v13, v14, v2}, Lr21;-><init>(II)V

    .line 94
    new-instance v14, Lr21;

    .line 96
    const/16 v15, 0x48a8

    .line 98
    invoke-direct {v14, v15, v2}, Lr21;-><init>(II)V

    .line 101
    new-instance v15, Lr21;

    .line 103
    move-object/from16 v16, v0

    .line 105
    const/16 v0, 0x4bc8

    .line 107
    invoke-direct {v15, v0, v2}, Lr21;-><init>(II)V

    .line 110
    new-instance v0, Lr21;

    .line 112
    move-object/from16 v17, v1

    .line 114
    const/16 v1, 0x4cf4

    .line 116
    invoke-direct {v0, v1, v2}, Lr21;-><init>(II)V

    .line 119
    new-instance v1, Lr21;

    .line 121
    move-object/from16 v18, v0

    .line 123
    const/16 v0, 0x5014

    .line 125
    invoke-direct {v1, v0, v2}, Lr21;-><init>(II)V

    .line 128
    move-object/from16 v2, v17

    .line 130
    move-object/from16 v17, v1

    .line 132
    move-object v1, v2

    .line 133
    move-object/from16 v2, v16

    .line 135
    move-object/from16 v16, v18

    .line 137
    filled-new-array/range {v1 .. v17}, [Lr21;

    .line 140
    move-result-object v0

    .line 141
    invoke-static/range {p1 .. p1}, Lsc;->o(I)I

    .line 144
    move-result v1

    .line 145
    aget-object v0, v0, v1

    .line 147
    iget v0, v0, Lr21;->i:I

    .line 149
    int-to-double v0, v0

    .line 150
    move-object/from16 v2, p0

    .line 152
    iput-wide v0, v2, Lny5;->a:D

    .line 154
    return-void
.end method


# virtual methods
.method public d(IILjava/util/LinkedHashSet;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lsc;->k(IILjava/util/LinkedHashSet;)Lw08;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result v2

    .line 16
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v2

    .line 25
    if-gt v1, p1, :cond_0

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p0, 0x47c35000    # 100000.0f

    .line 35
    cmpl-float p1, v0, p0

    .line 37
    if-lez p1, :cond_2

    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method

.method public f(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsc;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 29
    return v3

    .line 30
    :cond_1
    invoke-static {p1, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [I

    .line 36
    aget v4, v2, v3

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    aget v2, v2, v5

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result v2

    .line 57
    iget-object v6, p0, Lsc;->a:Ljava/lang/Object;

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 61
    add-int/2addr v2, v5

    .line 62
    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lvc2;->j:La49;

    .line 68
    invoke-virtual {v4, v2}, La49;->b(Ljava/lang/String;)Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_b

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    move-result v6

    .line 78
    :cond_2
    :goto_0
    if-ge v3, v6, :cond_b

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    .line 87
    move-result v8

    .line 88
    const/16 v9, 0x5f

    .line 90
    if-nez v8, :cond_6

    .line 92
    if-ne v7, v9, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 101
    :goto_1
    if-ge v3, v6, :cond_2

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_4

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 116
    move-result v7

    .line 117
    if-eq v7, v9, :cond_4

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result v7

    .line 123
    const/16 v8, 0x2e

    .line 125
    if-ne v7, v8, :cond_2

    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_2
    move v7, v3

    .line 134
    :goto_3
    if-ge v7, v6, :cond_8

    .line 136
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 139
    move-result v8

    .line 140
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_7

    .line 146
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v8

    .line 150
    if-ne v8, v9, :cond_8

    .line 152
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move v8, v7

    .line 156
    :goto_4
    if-ge v8, v6, :cond_9

    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result v9

    .line 162
    invoke-static {v9}, Lbi1;->K(C)Z

    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_9

    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    if-ge v8, v6, :cond_a

    .line 173
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 176
    move-result v8

    .line 177
    const/16 v9, 0x28

    .line 179
    if-ne v8, v9, :cond_a

    .line 181
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    if-nez v4, :cond_a

    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_a

    .line 193
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_a

    .line 199
    invoke-static {p2, p1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {p0, v3, v8}, Lsc;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_a

    .line 209
    move v4, v5

    .line 210
    :cond_a
    move v3, v7

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    return v4
.end method

.method public g(Ljava/lang/Integer;)F
    .locals 1

    .line 1
    iput-object p1, p0, Lsc;->g:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lsc;->d:Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/util/HashMap;

    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 10
    iget-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/util/HashMap;

    .line 14
    const-string v0, "main"

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    sget-object p1, Lru3;->f:Lru3;

    .line 26
    invoke-virtual {p0, v0, p1}, Lsc;->i(Ljava/lang/String;Ljava/util/Set;)F

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public h(Ljava/lang/String;Ljava/util/LinkedHashSet;)F
    .locals 6

    .line 1
    sget-object v0, Lvc2;->a:Lvc2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_a

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x5f

    .line 21
    if-nez v4, :cond_4

    .line 23
    if-ne v3, v5, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 32
    :goto_1
    if-ge v2, v0, :cond_0

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v3

    .line 48
    if-eq v3, v5, :cond_2

    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x2e

    .line 56
    if-ne v3, v4, :cond_0

    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    move v3, v2

    .line 65
    :goto_3
    if-ge v3, v0, :cond_6

    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_5

    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 80
    move-result v4

    .line 81
    if-ne v4, v5, :cond_6

    .line 83
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move v4, v3

    .line 87
    :goto_4
    if-ge v4, v0, :cond_7

    .line 89
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Lbi1;->K(C)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    if-ge v4, v0, :cond_9

    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 107
    move-result v4

    .line 108
    const/16 v5, 0x28

    .line 110
    if-ne v4, v5, :cond_9

    .line 112
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lvc2;->b:Ljava/util/HashSet;

    .line 118
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    add-float/2addr v1, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const-string v4, "main"

    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_9

    .line 136
    iget-object v4, p0, Lsc;->c:Ljava/lang/Object;

    .line 138
    check-cast v4, Ljava/util/HashMap;

    .line 140
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 146
    invoke-virtual {p0, v2, p2}, Lsc;->i(Ljava/lang/String;Ljava/util/Set;)F

    .line 149
    move-result v2

    .line 150
    add-float/2addr v2, v1

    .line 151
    move v1, v2

    .line 152
    :cond_9
    :goto_5
    move v2, v3

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_a
    return v1
.end method

.method public i(Ljava/lang/String;Ljava/util/Set;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lsc;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    iget-object v1, p0, Lsc;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    sget-object v2, Lru3;->f:Lru3;

    .line 19
    invoke-virtual {p0, p1, v2}, Lsc;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    move-object v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v3, v0

    .line 28
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Float;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    iget-object v3, p0, Lsc;->c:Ljava/lang/Object;

    .line 43
    check-cast v3, Ljava/util/HashMap;

    .line 45
    invoke-static {p1, v3}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, [I

    .line 51
    const/4 v4, 0x0

    .line 52
    aget v4, v3, v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    aget v3, v3, v5

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v3

    .line 73
    add-int/2addr v4, v5

    .line 74
    invoke-static {p2, p1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, v4, v3, p2}, Lsc;->d(IILjava/util/LinkedHashSet;)F

    .line 81
    move-result p0

    .line 82
    if-nez v2, :cond_3

    .line 84
    move-object v0, v1

    .line 85
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object p2

    .line 89
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    return p0
.end method

.method public k(IILjava/util/LinkedHashSet;)Lw08;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lsc;->a:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 11
    move/from16 v4, p1

    .line 13
    :goto_0
    const/16 v5, 0x3b

    .line 15
    if-ge v4, v1, :cond_1

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v6

    .line 21
    invoke-static {v6}, Lbi1;->K(C)Z

    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v6

    .line 31
    if-ne v6, v5, :cond_1

    .line 33
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    if-lt v4, v1, :cond_2

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lw08;

    .line 49
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v7

    .line 57
    const/16 v8, 0x7b

    .line 59
    const/4 v9, 0x1

    .line 60
    if-ne v7, v8, :cond_3

    .line 62
    sget-object v1, Lvc2;->a:Lvc2;

    .line 64
    const/16 v1, 0x7d

    .line 66
    invoke-static {v3, v4, v8, v1}, Lvc2;->a(Ljava/lang/String;ICC)I

    .line 69
    move-result v1

    .line 70
    add-int/2addr v4, v9

    .line 71
    invoke-virtual {v0, v4, v1, v2}, Lsc;->d(IILjava/util/LinkedHashSet;)F

    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object v0

    .line 79
    add-int/2addr v1, v9

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lw08;

    .line 86
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    return-object v2

    .line 90
    :cond_3
    sget-object v7, Lvc2;->f:La49;

    .line 92
    add-int/lit8 v10, v4, 0x8

    .line 94
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v10

    .line 98
    invoke-virtual {v3, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    move-result-object v10

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-virtual {v7, v10, v11}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 106
    move-result-object v7

    .line 107
    const/16 v10, 0x29

    .line 109
    const/16 v12, 0x28

    .line 111
    if-eqz v7, :cond_1a

    .line 113
    invoke-virtual {v7}, Lkr6;->b()Lyj5;

    .line 116
    move-result-object v8

    .line 117
    iget v8, v8, Lwj5;->i:I

    .line 119
    add-int/2addr v4, v8

    .line 120
    sget-object v8, Lvc2;->a:Lvc2;

    .line 122
    invoke-static {v3, v4, v12, v10}, Lvc2;->a(Ljava/lang/String;ICC)I

    .line 125
    move-result v8

    .line 126
    add-int/2addr v4, v9

    .line 127
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0, v4, v2}, Lsc;->h(Ljava/lang/String;Ljava/util/LinkedHashSet;)F

    .line 134
    move-result v10

    .line 135
    add-int/2addr v8, v9

    .line 136
    invoke-virtual {v0, v8, v1, v2}, Lsc;->k(IILjava/util/LinkedHashSet;)Lw08;

    .line 139
    move-result-object v8

    .line 140
    iget-object v12, v8, Lw08;->f:Ljava/lang/Object;

    .line 142
    check-cast v12, Ljava/lang/Number;

    .line 144
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 147
    move-result v12

    .line 148
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 150
    check-cast v8, Ljava/lang/Number;

    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 155
    move-result v8

    .line 156
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljr6;

    .line 162
    invoke-virtual {v7, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/String;

    .line 168
    const-string v13, "for"

    .line 170
    invoke-static {v7, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v13

    .line 174
    const v14, 0x47c35000    # 100000.0f

    .line 177
    const/4 v15, 0x0

    .line 178
    if-eqz v13, :cond_d

    .line 180
    new-array v1, v9, [C

    .line 182
    aput-char v5, v1, v11

    .line 184
    const/4 v2, 0x6

    .line 185
    invoke-static {v4, v1, v11, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x3

    .line 194
    if-eq v2, v3, :cond_4

    .line 196
    goto/16 :goto_2

    .line 198
    :cond_4
    sget-object v2, Lvc2;->i:La49;

    .line 200
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/String;

    .line 206
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3, v11}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 217
    move-result-object v2

    .line 218
    if-nez v2, :cond_5

    .line 220
    goto/16 :goto_2

    .line 222
    :cond_5
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljr6;

    .line 228
    invoke-virtual {v3, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/String;

    .line 234
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljr6;

    .line 240
    const/4 v4, 0x2

    .line 241
    invoke-virtual {v2, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/String;

    .line 247
    invoke-virtual {v0, v2}, Lsc;->p(Ljava/lang/String;)Ljava/lang/Double;

    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_a

    .line 253
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 256
    move-result-wide v16

    .line 257
    iget-object v2, v0, Lsc;->h:Ljava/lang/Object;

    .line 259
    check-cast v2, Ljava/util/HashMap;

    .line 261
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    move-result-object v5

    .line 265
    if-nez v5, :cond_6

    .line 267
    new-instance v5, La49;

    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 281
    const-string v13, "^\\s*"

    .line 283
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    const-string v6, "\\s*(<=|<|>=|>)\\s*(.+)$"

    .line 291
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v6

    .line 298
    invoke-direct {v5, v6}, La49;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_6
    check-cast v5, La49;

    .line 306
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 312
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v5, v2, v11}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 323
    move-result-object v2

    .line 324
    if-nez v2, :cond_7

    .line 326
    goto/16 :goto_2

    .line 328
    :cond_7
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljr6;

    .line 334
    invoke-virtual {v5, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Ljava/lang/CharSequence;

    .line 340
    const-string v6, "&&"

    .line 342
    invoke-static {v5, v6, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 345
    move-result v5

    .line 346
    const-string v7, "||"

    .line 348
    if-nez v5, :cond_9

    .line 350
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljr6;

    .line 356
    invoke-virtual {v5, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/CharSequence;

    .line 362
    invoke-static {v5, v7, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_8

    .line 368
    goto :goto_1

    .line 369
    :cond_8
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljr6;

    .line 375
    invoke-virtual {v5, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Ljava/lang/String;

    .line 381
    invoke-virtual {v0, v5}, Lsc;->p(Ljava/lang/String;)Ljava/lang/Double;

    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_a

    .line 387
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 390
    move-result-wide v19

    .line 391
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljr6;

    .line 397
    invoke-virtual {v2, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v18, v2

    .line 403
    check-cast v18, Ljava/lang/String;

    .line 405
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/String;

    .line 411
    invoke-virtual {v0, v1, v3}, Lsc;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_a

    .line 417
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 420
    move-result-wide v21

    .line 421
    invoke-static/range {v16 .. v22}, Lsc;->e(DLjava/lang/String;DD)I

    .line 424
    move-result v0

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v15

    .line 429
    goto :goto_2

    .line 430
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljr6;

    .line 436
    invoke-virtual {v5, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/String;

    .line 442
    invoke-static {v5, v6}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v5

    .line 446
    invoke-static {v5, v7}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljr6;

    .line 456
    invoke-virtual {v2, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v18, v2

    .line 462
    check-cast v18, Ljava/lang/String;

    .line 464
    invoke-virtual {v0, v5}, Lsc;->p(Ljava/lang/String;)Ljava/lang/Double;

    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_a

    .line 470
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 473
    move-result-wide v19

    .line 474
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/String;

    .line 480
    invoke-virtual {v0, v1, v3}, Lsc;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_a

    .line 486
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 489
    move-result-wide v21

    .line 490
    invoke-static/range {v16 .. v22}, Lsc;->e(DLjava/lang/String;DD)I

    .line 493
    move-result v0

    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object v15

    .line 498
    :cond_a
    :goto_2
    if-eqz v15, :cond_b

    .line 500
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 503
    move-result v0

    .line 504
    goto :goto_3

    .line 505
    :cond_b
    const/16 v0, 0x20

    .line 507
    :goto_3
    int-to-float v0, v0

    .line 508
    mul-float/2addr v0, v12

    .line 509
    add-float/2addr v0, v10

    .line 510
    cmpl-float v1, v0, v14

    .line 512
    if-lez v1, :cond_c

    .line 514
    goto :goto_4

    .line 515
    :cond_c
    move v14, v0

    .line 516
    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    move-result-object v0

    .line 520
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    move-result-object v1

    .line 524
    new-instance v2, Lw08;

    .line 526
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    return-object v2

    .line 530
    :cond_d
    const-string v5, "while"

    .line 532
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_f

    .line 538
    const/high16 v0, 0x42000000    # 32.0f

    .line 540
    mul-float/2addr v0, v12

    .line 541
    add-float/2addr v0, v10

    .line 542
    cmpl-float v1, v0, v14

    .line 544
    if-lez v1, :cond_e

    .line 546
    goto :goto_5

    .line 547
    :cond_e
    move v14, v0

    .line 548
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    move-result-object v0

    .line 552
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v1

    .line 556
    new-instance v2, Lw08;

    .line 558
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    return-object v2

    .line 562
    :cond_f
    move v5, v8

    .line 563
    :goto_6
    if-ge v5, v1, :cond_10

    .line 565
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 568
    move-result v7

    .line 569
    invoke-static {v7}, Lbi1;->K(C)Z

    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_10

    .line 575
    add-int/lit8 v5, v5, 0x1

    .line 577
    goto :goto_6

    .line 578
    :cond_10
    const-string v7, "else"

    .line 580
    invoke-static {v5, v3, v7, v11}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_12

    .line 586
    add-int/lit8 v5, v5, 0x4

    .line 588
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 591
    move-result v7

    .line 592
    if-ge v5, v7, :cond_11

    .line 594
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 597
    move-result v7

    .line 598
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 601
    move-result v7

    .line 602
    if-nez v7, :cond_12

    .line 604
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 607
    move-result v3

    .line 608
    const/16 v7, 0x5f

    .line 610
    if-eq v3, v7, :cond_12

    .line 612
    :cond_11
    invoke-virtual {v0, v5, v1, v2}, Lsc;->k(IILjava/util/LinkedHashSet;)Lw08;

    .line 615
    move-result-object v1

    .line 616
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 618
    check-cast v2, Ljava/lang/Number;

    .line 620
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 623
    move-result v6

    .line 624
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 626
    check-cast v1, Ljava/lang/Number;

    .line 628
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 631
    move-result v8

    .line 632
    :cond_12
    iget-object v1, v0, Lsc;->g:Ljava/lang/Object;

    .line 634
    check-cast v1, Ljava/lang/Integer;

    .line 636
    if-eqz v1, :cond_13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v1

    .line 642
    const-string v2, "acPass"

    .line 644
    invoke-static {v4, v2, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_14

    .line 650
    :cond_13
    move-object v0, v15

    .line 651
    goto :goto_9

    .line 652
    :cond_14
    sget-object v2, Lvc2;->j:La49;

    .line 654
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v2, v4, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object v1

    .line 662
    sget-object v2, Lvc2;->g:La49;

    .line 664
    sget-object v3, Lvc2;->h:La49;

    .line 666
    const-string v4, "("

    .line 668
    invoke-virtual {v3, v1, v4}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    move-result-object v1

    .line 672
    new-instance v3, Lw41;

    .line 674
    const/16 v4, 0xc

    .line 676
    invoke-direct {v3, v0, v4}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 679
    invoke-virtual {v2, v1, v3}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 682
    move-result-object v0

    .line 683
    :try_start_0
    new-instance v1, Luc2;

    .line 685
    invoke-direct {v1, v0, v9}, Luc2;-><init>(Ljava/lang/String;I)V

    .line 688
    invoke-virtual {v1}, Luc2;->g()Z

    .line 691
    move-result v2

    .line 692
    invoke-virtual {v1}, Luc2;->c()V

    .line 695
    iget v1, v1, Luc2;->c:I

    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 700
    move-result v0

    .line 701
    if-ne v1, v0, :cond_15

    .line 703
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    move-result-object v0

    .line 707
    goto :goto_8

    .line 708
    :catchall_0
    move-exception v0

    .line 709
    goto :goto_7

    .line 710
    :cond_15
    const-string v0, "Failed requirement."

    .line 712
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 714
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 717
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 718
    :goto_7
    new-instance v1, Lj99;

    .line 720
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 723
    move-object v0, v1

    .line 724
    :goto_8
    nop

    .line 725
    instance-of v1, v0, Lj99;

    .line 727
    if-eqz v1, :cond_16

    .line 729
    move-object v0, v15

    .line 730
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 732
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 734
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_17

    .line 740
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 743
    move-result-object v0

    .line 744
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    move-result-object v1

    .line 748
    new-instance v2, Lw08;

    .line 750
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    goto :goto_a

    .line 754
    :cond_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 756
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_18

    .line 762
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 765
    move-result-object v0

    .line 766
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    move-result-object v1

    .line 770
    new-instance v2, Lw08;

    .line 772
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    goto :goto_a

    .line 776
    :cond_18
    if-nez v0, :cond_19

    .line 778
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 781
    move-result v0

    .line 782
    add-float/2addr v0, v10

    .line 783
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786
    move-result-object v0

    .line 787
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    move-result-object v1

    .line 791
    new-instance v2, Lw08;

    .line 793
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    :goto_a
    return-object v2

    .line 797
    :cond_19
    invoke-static {}, Lqj2;->e()V

    .line 800
    return-object v15

    .line 801
    :cond_1a
    move v6, v4

    .line 802
    :goto_b
    if-ge v6, v1, :cond_21

    .line 804
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 807
    move-result v7

    .line 808
    if-eq v7, v12, :cond_1f

    .line 810
    const/16 v13, 0x5b

    .line 812
    if-ne v7, v13, :cond_1b

    .line 814
    goto :goto_d

    .line 815
    :cond_1b
    if-eq v7, v10, :cond_1e

    .line 817
    const/16 v13, 0x5d

    .line 819
    if-ne v7, v13, :cond_1c

    .line 821
    goto :goto_c

    .line 822
    :cond_1c
    if-eq v7, v5, :cond_1d

    .line 824
    if-ne v7, v8, :cond_20

    .line 826
    :cond_1d
    if-lez v11, :cond_21

    .line 828
    goto :goto_e

    .line 829
    :cond_1e
    :goto_c
    add-int/lit8 v11, v11, -0x1

    .line 831
    goto :goto_e

    .line 832
    :cond_1f
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 834
    :cond_20
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 836
    goto :goto_b

    .line 837
    :cond_21
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v0, v1, v2}, Lsc;->h(Ljava/lang/String;Ljava/util/LinkedHashSet;)F

    .line 844
    move-result v0

    .line 845
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 848
    move-result-object v0

    .line 849
    add-int/2addr v6, v9

    .line 850
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    move-result-object v1

    .line 854
    new-instance v2, Lw08;

    .line 856
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    return-object v2
.end method

.method public l(Loy5;[F[FI[BII)I
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p4

    .line 1
    iget-object v4, v2, Loy5;->L:Lpy5;

    .line 2
    iget-wide v5, v4, Lpy5;->a:J

    const-wide/32 v7, -0x771c5

    cmp-long v3, v5, v7

    if-eqz v3, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const/4 v12, 0x0

    if-nez v1, :cond_1

    return v12

    .line 3
    :cond_1
    iget-object v3, v0, Lsc;->c:Ljava/lang/Object;

    check-cast v3, Lnu0;

    const/4 v8, 0x0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v3 .. v8}, Lnu0;->o(Lpy5;[BIII)I

    move-result v3

    move-object v13, v4

    if-gez v3, :cond_2

    return v3

    :cond_2
    add-int v4, p6, v3

    .line 4
    filled-new-array/range {p2 .. p3}, [[F

    move-result-object v14

    .line 5
    iget v5, v2, Loy5;->f:F

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lnu0;->h(FF)Z

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    iget v5, v2, Loy5;->f:F

    invoke-static {v5, v7}, Lnu0;->h(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v12

    :goto_0
    if-ge v5, v1, :cond_4

    .line 6
    aget-object v9, v14, v12

    aget v10, v9, v5

    iget v11, v2, Loy5;->f:F

    mul-float/2addr v10, v11

    aput v10, v9, v5

    .line 7
    iget v9, v13, Lpy5;->h:I

    if-ne v9, v6, :cond_3

    .line 8
    aget-object v9, v14, v8

    aget v10, v9, v5

    mul-float/2addr v10, v11

    aput v10, v9, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {v15, v15}, Lnu0;->h(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 10
    invoke-static {v15, v7}, Lnu0;->h(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v12

    :goto_1
    if-ge v5, v1, :cond_5

    .line 11
    aget-object v9, v14, v12

    aget v10, v9, v5

    mul-float/2addr v10, v15

    aput v10, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_5
    invoke-static {v15, v15}, Lnu0;->h(FF)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 13
    invoke-static {v15, v7}, Lnu0;->h(FF)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v12

    :goto_2
    if-ge v5, v1, :cond_6

    .line 14
    aget-object v9, v14, v8

    aget v10, v9, v5

    mul-float/2addr v10, v15

    aput v10, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 15
    :cond_6
    iget v5, v2, Loy5;->c:I

    const/high16 v16, 0x3f000000    # 0.5f

    if-ne v5, v6, :cond_7

    iget v5, v13, Lpy5;->h:I

    if-ne v5, v8, :cond_7

    move v5, v12

    :goto_3
    if-ge v5, v1, :cond_7

    .line 16
    aget-object v9, v14, v12

    aget v10, v9, v5

    aget-object v11, v14, v8

    aget v17, v11, v5

    add-float v10, v10, v17

    mul-float v10, v10, v16

    aput v10, v9, v5

    .line 17
    aput v15, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 18
    :cond_7
    iget v5, v2, Loy5;->J:I

    add-int/lit16 v9, v5, 0x2f0

    add-int/lit16 v5, v5, 0x1e0

    .line 19
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 20
    iget-object v9, v13, Lpy5;->e:[[F

    aget-object v10, v9, v12

    .line 21
    aget-object v9, v9, v8

    filled-new-array {v10, v9}, [[F

    move-result-object v17

    move/from16 v18, v3

    move/from16 v19, v4

    move v3, v12

    :goto_4
    if-lez v1, :cond_7b

    .line 22
    aget-object v4, v14, v12

    .line 23
    aget-object v9, v14, v8

    filled-new-array {v4, v9}, [[F

    move-result-object v4

    .line 24
    iget-object v9, v2, Loy5;->L:Lpy5;

    .line 25
    iget-wide v10, v9, Lpy5;->i:D

    const-wide v20, 0x3fefff2e48e8a71eL    # 0.9999

    cmpg-double v20, v10, v20

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    if-ltz v20, :cond_8

    const-wide v23, 0x3ff00068db8bac71L    # 1.0001

    cmpl-double v10, v10, v23

    if-lez v10, :cond_9

    :cond_8
    move/from16 p2, v7

    move/from16 p3, v15

    goto :goto_7

    .line 26
    :cond_9
    iget v10, v2, Loy5;->J:I

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v11, v12

    :goto_5
    if-ge v11, v10, :cond_b

    .line 27
    aget-object v20, v17, v12

    move/from16 p2, v7

    iget v7, v9, Lpy5;->k:I

    add-int/2addr v7, v11

    aget-object v23, v4, v12

    add-int v24, v3, v11

    aget v23, v23, v24

    aput v23, v20, v7

    move/from16 p3, v15

    .line 28
    iget v15, v9, Lpy5;->h:I

    if-ne v15, v6, :cond_a

    .line 29
    aget-object v15, v17, v8

    aget-object v20, v4, v8

    aget v20, v20, v24

    aput v20, v15, v7

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p2

    move/from16 v15, p3

    goto :goto_5

    :cond_b
    move/from16 p2, v7

    move/from16 p3, v15

    move/from16 v38, v10

    :goto_6
    move/from16 p4, v3

    move/from16 v31, v12

    goto/16 :goto_18

    :goto_7
    move v7, v12

    move v10, v7

    move v11, v10

    .line 30
    :goto_8
    iget v15, v9, Lpy5;->h:I

    if-ge v11, v15, :cond_1e

    .line 31
    aget-object v7, v17, v11

    iget v10, v9, Lpy5;->k:I

    iget v15, v2, Loy5;->J:I

    aget-object v20, v4, v11

    move/from16 v31, v12

    .line 32
    iget-object v12, v2, Loy5;->L:Lpy5;

    .line 33
    iget v6, v2, Loy5;->e:I

    move/from16 v32, v8

    iget v8, v2, Loy5;->d:I

    .line 34
    invoke-static {v6, v8}, Lsc;->j(II)I

    move-result v8

    div-int/2addr v6, v8

    const/16 v8, 0x140

    if-le v6, v8, :cond_c

    move v6, v8

    :cond_c
    move/from16 p4, v3

    move-object v8, v4

    .line 35
    iget-wide v3, v12, Lpy5;->i:D

    move-wide/from16 v23, v3

    iget-object v3, v12, Lpy5;->M:[[F

    iget-object v4, v12, Lpy5;->O:[D

    move-object/from16 v27, v3

    iget-object v3, v12, Lpy5;->N:[[F

    add-double v28, v23, v25

    .line 36
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->floor(D)D

    move-result-wide v28

    sub-double v23, v23, v28

    .line 37
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const-wide v28, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v23, v23, v28

    if-gez v23, :cond_d

    move/from16 v23, p2

    :goto_9
    move-object/from16 v34, v3

    move-object/from16 v33, v4

    goto :goto_a

    :cond_d
    move/from16 v23, p3

    goto :goto_9

    .line 38
    :goto_a
    iget-wide v3, v12, Lpy5;->i:D

    double-to-float v3, v3

    div-float v3, p2, v3

    move-object v4, v7

    move-object/from16 v35, v8

    float-to-double v7, v3

    cmpl-double v7, v7, v21

    if-lez v7, :cond_e

    move/from16 v3, p2

    :cond_e
    const/high16 v7, 0x41f80000    # 31.0f

    add-float v7, v7, v23

    float-to-int v7, v7

    add-int/lit8 v8, v7, 0x1

    move-object/from16 v36, v4

    .line 39
    iget v4, v12, Lpy5;->d:I

    const/high16 v37, 0x40000000    # 2.0f

    if-nez v4, :cond_16

    .line 40
    new-array v4, v8, [F

    aput-object v4, v27, v31

    .line 41
    new-array v4, v8, [F

    aput-object v4, v27, v32

    move/from16 v4, v31

    :goto_b
    move-object/from16 v38, v9

    mul-int/lit8 v9, v6, 0x2

    if-gt v4, v9, :cond_f

    .line 42
    new-array v9, v8, [F

    aput-object v9, v34, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, v38

    goto :goto_b

    :cond_f
    const-wide/16 v23, 0x0

    .line 43
    aput-wide v23, v33, v31

    .line 44
    aput-wide v23, v33, v32

    move/from16 v4, v31

    :goto_c
    if-gt v4, v9, :cond_15

    move/from16 v23, v4

    sub-int v4, v23, v6

    int-to-float v4, v4

    move/from16 v24, v4

    int-to-float v4, v6

    mul-float v4, v4, v37

    div-float v4, v24, v4

    move/from16 v28, p3

    move/from16 v24, v4

    move/from16 v4, v31

    :goto_d
    if-gt v4, v7, :cond_13

    .line 45
    aget-object v29, v34, v23

    move/from16 v30, v9

    int-to-float v9, v4

    sub-float v9, v9, v24

    move/from16 v40, v9

    move/from16 v39, v10

    float-to-double v9, v3

    const-wide v41, 0x400921fb54442d18L    # Math.PI

    mul-double v9, v9, v41

    double-to-float v9, v9

    int-to-float v10, v7

    div-float v40, v40, v10

    cmpg-float v43, v40, p3

    if-gez v43, :cond_10

    move/from16 v40, p3

    :cond_10
    cmpl-float v43, v40, p2

    if-lez v43, :cond_11

    move/from16 v40, p2

    :cond_11
    move/from16 v43, v3

    sub-float v3, v40, v16

    move/from16 v44, v4

    mul-float v4, v40, v37

    move/from16 v46, v10

    move/from16 v45, v11

    float-to-double v10, v4

    mul-double v10, v10, v41

    .line 46
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v16

    const v10, 0x3ed70a3d    # 0.42f

    sub-float/2addr v10, v4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, v40

    move/from16 v40, v10

    float-to-double v10, v4

    mul-double v10, v10, v41

    .line 47
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v10

    add-float v4, v4, v40

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v47, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v10, v10, v47

    if-gez v10, :cond_12

    float-to-double v3, v9

    div-double v3, v3, v41

    double-to-float v3, v3

    goto :goto_e

    :cond_12
    float-to-double v10, v4

    mul-float v4, v46, v9

    mul-float/2addr v4, v3

    move-wide/from16 v46, v10

    float-to-double v9, v4

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v46

    move-wide/from16 v46, v9

    int-to-double v9, v7

    mul-double v9, v9, v41

    float-to-double v3, v3

    mul-double/2addr v9, v3

    div-double v9, v46, v9

    double-to-float v3, v9

    .line 50
    :goto_e
    aput v3, v29, v44

    add-float v28, v28, v3

    add-int/lit8 v4, v44, 0x1

    move/from16 v9, v30

    move/from16 v10, v39

    move/from16 v3, v43

    move/from16 v11, v45

    goto/16 :goto_d

    :cond_13
    move/from16 v43, v3

    move/from16 v30, v9

    move/from16 v39, v10

    move/from16 v45, v11

    move/from16 v3, v31

    :goto_f
    if-gt v3, v7, :cond_14

    .line 51
    aget-object v4, v34, v23

    aget v9, v4, v3

    div-float v9, v9, v28

    aput v9, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_14
    add-int/lit8 v4, v23, 0x1

    move/from16 v9, v30

    move/from16 v10, v39

    move/from16 v3, v43

    move/from16 v11, v45

    goto/16 :goto_c

    :cond_15
    move/from16 v23, v4

    move/from16 v39, v10

    move/from16 v45, v11

    move/from16 v3, v32

    .line 52
    iput v3, v12, Lpy5;->d:I

    goto :goto_10

    :cond_16
    move-object/from16 v38, v9

    move/from16 v39, v10

    move/from16 v45, v11

    move/from16 v23, v31

    .line 53
    :goto_10
    aget-object v3, v27, v45

    move/from16 v4, v31

    :goto_11
    if-ge v4, v15, :cond_17

    int-to-double v9, v4

    move-wide/from16 v23, v9

    .line 54
    iget-wide v9, v12, Lpy5;->i:D

    mul-double v9, v9, v23

    .line 55
    aget-wide v23, v33, v45

    sub-double v23, v9, v23

    move-wide/from16 v27, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    add-int v10, v7, v9

    .line 56
    div-int/lit8 v11, v7, 0x2

    sub-int/2addr v10, v11

    if-lt v10, v1, :cond_18

    move/from16 v23, v9

    :cond_17
    move-object/from16 v41, v3

    goto :goto_14

    .line 57
    :cond_18
    aget-wide v23, v33, v45

    sub-double v29, v27, v23

    move/from16 v40, v11

    int-to-double v10, v9

    move-object/from16 v41, v3

    rem-int/lit8 v3, v7, 0x2

    move/from16 v42, v9

    move-wide/from16 v27, v10

    int-to-double v9, v3

    move-wide/from16 v23, v9

    invoke-static/range {v23 .. v30}, Lvl7;->c(DDDD)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float v3, v3, v37

    int-to-float v9, v6

    mul-float/2addr v3, v9

    add-float/2addr v3, v9

    float-to-double v9, v3

    add-double v9, v9, v25

    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v3, v9

    move/from16 v10, p3

    move/from16 v9, v31

    :goto_12
    if-gt v9, v7, :cond_1a

    add-int v11, v9, v42

    sub-int v11, v11, v40

    if-gez v11, :cond_19

    add-int/2addr v11, v8

    .line 59
    aget v11, v41, v11

    goto :goto_13

    :cond_19
    add-int v11, p4, v11

    aget v11, v20, v11

    .line 60
    :goto_13
    aget-object v23, v34, v3

    aget v23, v23, v9

    mul-float v11, v11, v23

    add-float/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_1a
    add-int v3, v39, v4

    .line 61
    aput v10, v36, v3

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v41

    move/from16 v23, v42

    goto :goto_11

    :goto_14
    add-int v23, v7, v23

    .line 62
    div-int/lit8 v7, v7, 0x2

    sub-int v3, v23, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 63
    aget-wide v6, v33, v45

    move-wide/from16 v23, v6

    int-to-double v6, v10

    move-wide/from16 v27, v6

    int-to-double v6, v4

    iget-wide v11, v12, Lpy5;->i:D

    mul-double/2addr v6, v11

    sub-double v6, v27, v6

    add-double v6, v6, v23

    aput-wide v6, v33, v45

    if-lt v10, v8, :cond_1b

    move/from16 v3, v31

    :goto_15
    if-ge v3, v8, :cond_1d

    add-int v6, p4, v10

    add-int/2addr v6, v3

    sub-int/2addr v6, v8

    .line 64
    aget v6, v20, v6

    aput v6, v41, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1b
    sub-int v3, v8, v10

    move/from16 v6, v31

    :goto_16
    if-ge v6, v3, :cond_1c

    add-int v7, v6, v10

    .line 65
    aget v7, v41, v7

    aput v7, v41, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1c
    move/from16 v3, v31

    :goto_17
    if-ge v6, v8, :cond_1d

    add-int v7, p4, v3

    .line 66
    aget v7, v20, v7

    aput v7, v41, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_1d
    add-int/lit8 v11, v45, 0x1

    move/from16 v3, p4

    move v7, v4

    move/from16 v12, v31

    move-object/from16 v4, v35

    move-object/from16 v9, v38

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_1e
    move/from16 v38, v7

    goto/16 :goto_6

    .line 67
    :goto_18
    iget-boolean v3, v13, Lpy5;->I0:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v13, Lpy5;->H0:Z

    if-nez v3, :cond_1f

    .line 68
    iget-object v3, v0, Lsc;->b:Ljava/lang/Object;

    check-cast v3, Lq94;

    iget-object v4, v13, Lpy5;->L0:Li69;

    aget-object v34, v17, v31

    iget v6, v13, Lpy5;->k:I

    const/16 v32, 0x1

    aget-object v36, v17, v32

    iget v7, v13, Lpy5;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v37, v6

    move-object/from16 v33, v4

    move/from16 v35, v6

    move/from16 v39, v7

    invoke-static/range {v33 .. v39}, Lq94;->a(Li69;[FI[FIII)I

    move-result v3

    if-nez v3, :cond_1f

    const/4 v0, -0x6

    return v0

    :cond_1f
    sub-int v12, v1, v10

    add-int v15, p4, v10

    .line 69
    iget v1, v13, Lpy5;->k:I

    add-int v1, v1, v38

    iput v1, v13, Lpy5;->k:I

    .line 70
    iget v3, v13, Lpy5;->j:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_20

    const/16 v3, 0x6c0

    .line 71
    iput v3, v13, Lpy5;->j:I

    .line 72
    :cond_20
    iget v3, v13, Lpy5;->j:I

    add-int v3, v3, v38

    iput v3, v13, Lpy5;->j:I

    if-lt v1, v5, :cond_79

    sub-int v1, p7, v18

    if-nez p7, :cond_21

    move/from16 v20, v31

    goto :goto_19

    :cond_21
    move/from16 v20, v1

    .line 73
    :goto_19
    aget-object v1, v17, v31

    const/16 v32, 0x1

    aget-object v3, v17, v32

    .line 74
    iget-object v4, v0, Lsc;->i:Ljava/lang/Object;

    check-cast v4, Lm4a;

    .line 75
    iget-object v6, v4, Lm4a;->l:Ljava/lang/Object;

    move-object/from16 v23, v6

    check-cast v23, Ly97;

    const/4 v6, 0x2

    .line 76
    new-array v7, v6, [I

    aput v6, v7, v32

    aput v6, v7, v31

    const-class v6, Lcb5;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[Lcb5;

    .line 77
    aget-object v8, v7, v31

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v31

    .line 78
    aget-object v8, v7, v31

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    const/16 v32, 0x1

    aput-object v9, v8, v32

    .line 79
    aget-object v8, v7, v32

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v31

    .line 80
    aget-object v8, v7, v32

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v32

    const/4 v8, 0x2

    .line 81
    new-array v9, v8, [I

    aput v8, v9, v32

    aput v8, v9, v31

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Lcb5;

    .line 82
    aget-object v8, v6, v31

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v31

    .line 83
    aget-object v8, v6, v31

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v32

    .line 84
    aget-object v8, v6, v32

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v31

    .line 85
    aget-object v8, v6, v32

    new-instance v9, Lcb5;

    invoke-direct {v9}, Lcb5;-><init>()V

    aput-object v9, v8, v32

    .line 86
    iget-object v8, v2, Loy5;->L:Lpy5;

    const/4 v9, 0x2

    .line 87
    new-array v10, v9, [I

    const/4 v11, 0x4

    aput v11, v10, v32

    aput v9, v10, v31

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v10

    check-cast v24, [[F

    .line 88
    new-array v10, v9, [F

    aput v16, v10, v31

    aput v16, v10, v32

    .line 89
    new-array v11, v9, [[F

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    aput-object v0, v11, v31

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    aput-object v0, v11, v32

    new-array v0, v9, [[F

    move-object/from16 v27, v0

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    aput-object v0, v27, v31

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    aput-object v0, v27, v32

    .line 90
    filled-new-array {v1, v3}, [[F

    move-result-object v0

    .line 91
    iget v1, v8, Lpy5;->b:I

    iget-object v3, v8, Lpy5;->D0:Lnx6;

    iget-object v9, v8, Lpy5;->A:Lab5;

    if-nez v1, :cond_28

    .line 92
    iget-object v1, v2, Loy5;->L:Lpy5;

    move-object/from16 v28, v0

    .line 93
    iget v0, v1, Lpy5;->b:I

    if-nez v0, :cond_29

    const/16 v0, 0x7de

    move-object/from16 v29, v3

    .line 94
    new-array v3, v0, [F

    .line 95
    new-array v0, v0, [F

    move/from16 v30, v5

    const/4 v5, 0x1

    .line 96
    iput v5, v1, Lpy5;->b:I

    move/from16 v33, v31

    move/from16 v49, v33

    .line 97
    :goto_1a
    iget v5, v1, Lpy5;->f:I

    move-object/from16 v34, v6

    const/16 v6, 0x240

    move-object/from16 v35, v7

    const/16 v7, 0x11e

    move-object/from16 v36, v9

    const/4 v9, 0x1

    invoke-static {v5, v9, v6, v7}, Lwr9;->j(IIII)I

    move-result v6

    move/from16 v7, v49

    if-ge v7, v6, :cond_25

    mul-int/lit16 v5, v5, 0x240

    if-ge v7, v5, :cond_22

    .line 98
    aput p3, v3, v7

    .line 99
    iget v5, v1, Lpy5;->h:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_24

    .line 100
    aput p3, v0, v7

    goto :goto_1b

    :cond_22
    const/4 v9, 0x2

    .line 101
    aget-object v5, v28, v31

    aget v5, v5, v33

    aput v5, v3, v7

    .line 102
    iget v5, v1, Lpy5;->h:I

    if-ne v5, v9, :cond_23

    const/16 v32, 0x1

    .line 103
    aget-object v5, v28, v32

    aget v5, v5, v33

    aput v5, v0, v7

    :cond_23
    add-int/lit8 v33, v33, 0x1

    :cond_24
    :goto_1b
    add-int/lit8 v49, v7, 0x1

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v9, v36

    goto :goto_1a

    :cond_25
    move/from16 v5, v31

    .line 104
    :goto_1c
    iget v6, v1, Lpy5;->f:I

    if-ge v5, v6, :cond_27

    move/from16 v6, v31

    .line 105
    :goto_1d
    iget v7, v1, Lpy5;->h:I

    if-ge v6, v7, :cond_26

    .line 106
    iget-object v7, v1, Lpy5;->A:Lab5;

    iget-object v7, v7, Lab5;->d:Ljava/lang/Object;

    check-cast v7, [[Le05;

    aget-object v7, v7, v5

    aget-object v7, v7, v6

    const/4 v9, 0x2

    iput v9, v7, Le05;->j:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 107
    :cond_27
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Ly97;->a(Lpy5;[F[F)V

    :goto_1e
    move/from16 v0, v31

    goto :goto_1f

    :cond_28
    move-object/from16 v28, v0

    :cond_29
    move-object/from16 v29, v3

    move/from16 v30, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    goto :goto_1e

    .line 108
    :goto_1f
    iput v0, v8, Lpy5;->B:I

    .line 109
    iget v0, v8, Lpy5;->D:I

    iget v1, v8, Lpy5;->C:I

    sub-int/2addr v0, v1

    iput v0, v8, Lpy5;->D:I

    if-gez v0, :cond_2a

    .line 110
    iget v1, v2, Loy5;->e:I

    add-int/2addr v0, v1

    iput v0, v8, Lpy5;->D:I

    const/4 v9, 0x1

    .line 111
    iput v9, v8, Lpy5;->B:I

    goto :goto_20

    :cond_2a
    const/4 v9, 0x1

    .line 112
    :goto_20
    iget v0, v8, Lpy5;->x:I

    const/4 v1, 0x5

    const/4 v3, 0x3

    if-eqz v0, :cond_32

    move v0, v3

    const/4 v6, 0x2

    .line 113
    new-array v3, v6, [[F

    move-object v5, v11

    .line 114
    new-array v11, v6, [I

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 115
    :goto_21
    iget v0, v8, Lpy5;->f:I

    if-ge v5, v0, :cond_31

    const/4 v0, 0x0

    .line 116
    :goto_22
    iget v9, v8, Lpy5;->h:I

    if-ge v0, v9, :cond_2b

    .line 117
    aget-object v6, v28, v0

    aput-object v6, v3, v0

    mul-int/lit16 v6, v5, 0x240

    add-int/lit16 v6, v6, 0x130

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    .line 118
    :cond_2b
    iget v0, v2, Loy5;->N:I

    if-eq v0, v1, :cond_2d

    const/4 v9, 0x2

    if-ne v0, v9, :cond_2c

    move-object/from16 p6, v14

    move v14, v9

    :goto_23
    move-object v0, v4

    move v4, v6

    move-object/from16 v39, v10

    move/from16 p2, v12

    move-object/from16 v33, v13

    move/from16 p4, v15

    move-object/from16 v15, v29

    move-object/from16 v6, v35

    move-object/from16 v13, v36

    const/16 v32, 0x1

    move-object/from16 v29, v7

    move-object v12, v8

    move-object/from16 v7, v34

    goto :goto_24

    .line 119
    :cond_2c
    iget-object v0, v4, Lm4a;->j:Ljava/lang/Object;

    check-cast v0, Ltw8;

    move-object/from16 v37, v8

    aget-object v8, v7, v5

    move/from16 v38, v9

    aget-object v9, v27, v5

    move-object/from16 v39, v10

    aget-object v10, v24, v5

    move-object v1, v0

    move-object v0, v4

    move v4, v6

    move/from16 p2, v12

    move-object/from16 v33, v13

    move-object/from16 p6, v14

    move/from16 p4, v15

    move-object/from16 v15, v29

    move-object/from16 v6, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v37

    move/from16 v14, v38

    const/16 v32, 0x1

    move-object/from16 v29, v7

    move-object/from16 v7, v34

    invoke-virtual/range {v1 .. v11}, Ltw8;->c(Loy5;[[FII[[Lcb5;[[Lcb5;[F[F[F[I)V

    move-object/from16 v2, p1

    goto :goto_25

    :cond_2d
    move-object/from16 p6, v14

    const/4 v14, 0x2

    goto :goto_23

    .line 120
    :goto_24
    iget-object v1, v0, Lm4a;->j:Ljava/lang/Object;

    check-cast v1, Ltw8;

    aget-object v8, v29, v5

    aget-object v9, v27, v5

    aget-object v10, v24, v5

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v11}, Ltw8;->d(Loy5;[[FII[[Lcb5;[[Lcb5;[F[F[F[I)V

    .line 121
    :goto_25
    iget v1, v2, Loy5;->M:I

    if-ne v1, v14, :cond_2e

    .line 122
    aget-object v1, v24, v5

    aget v8, v1, v14

    const/4 v9, 0x3

    aget v10, v1, v9

    add-float/2addr v8, v10

    aput v8, v39, v5

    cmpl-float v10, v8, p3

    if-lez v10, :cond_2f

    .line 123
    aget v1, v1, v9

    div-float/2addr v1, v8

    aput v1, v39, v5

    goto :goto_26

    :cond_2e
    const/4 v9, 0x3

    :cond_2f
    :goto_26
    const/4 v1, 0x0

    .line 124
    :goto_27
    iget v8, v12, Lpy5;->h:I

    if-ge v1, v8, :cond_30

    .line 125
    iget-object v8, v13, Lab5;->d:Ljava/lang/Object;

    check-cast v8, [[Le05;

    aget-object v8, v8, v5

    aget-object v8, v8, v1

    .line 126
    aget v10, v11, v1

    iput v10, v8, Le05;->j:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_30
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v14, p6

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    move-object v8, v12

    move-object/from16 v36, v13

    move-object/from16 v7, v29

    move/from16 v9, v32

    move-object/from16 v13, v33

    move-object/from16 v10, v39

    const/4 v1, 0x5

    move/from16 v12, p2

    move v6, v4

    move-object/from16 v29, v15

    const/high16 p2, 0x3f800000    # 1.0f

    move/from16 v15, p4

    move-object v4, v0

    goto/16 :goto_21

    :cond_31
    move-object v0, v4

    move/from16 v32, v9

    move-object/from16 v39, v10

    move/from16 p2, v12

    move-object/from16 v33, v13

    move-object/from16 p6, v14

    move/from16 p4, v15

    move-object/from16 v15, v29

    move-object/from16 v6, v35

    move-object/from16 v13, v36

    const/4 v9, 0x3

    const/4 v14, 0x2

    move-object/from16 v29, v7

    move-object v12, v8

    move-object/from16 v7, v34

    goto :goto_2a

    :cond_32
    move-object v0, v4

    move/from16 v32, v9

    move-object/from16 v39, v10

    move/from16 p2, v12

    move-object/from16 v33, v13

    move-object/from16 p6, v14

    move/from16 p4, v15

    move-object/from16 v15, v29

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v13, v36

    const/4 v14, 0x2

    move v9, v3

    move-object v12, v8

    move-object/from16 v29, v11

    const/4 v1, 0x0

    .line 127
    :goto_28
    iget v3, v12, Lpy5;->f:I

    if-ge v1, v3, :cond_34

    const/4 v3, 0x0

    .line 128
    :goto_29
    iget v4, v12, Lpy5;->h:I

    if-ge v3, v4, :cond_33

    .line 129
    iget-object v4, v13, Lab5;->d:Ljava/lang/Object;

    check-cast v4, [[Le05;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    const/4 v5, 0x0

    iput v5, v4, Le05;->j:I

    .line 130
    aget-object v4, v27, v1

    aget-object v5, v29, v1

    const/high16 v8, 0x442f0000    # 700.0f

    aput v8, v5, v3

    aput v8, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 131
    :cond_34
    :goto_2a
    iget-object v1, v12, Lpy5;->F0:Lg;

    iget v3, v1, Lg;->a:I

    if-nez v3, :cond_35

    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    iput v3, v1, Lg;->c:F

    :goto_2b
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    iget-object v1, v12, Lpy5;->l0:[[F

    const/16 v31, 0x0

    aget-object v4, v1, v31

    aget v5, v4, v31

    .line 134
    aget-object v1, v1, v32

    aget v8, v1, v31

    .line 135
    iget v10, v12, Lpy5;->h:I

    if-ne v10, v14, :cond_36

    .line 136
    aget v4, v4, v32

    add-float/2addr v5, v4

    .line 137
    aget v1, v1, v32

    add-float/2addr v8, v1

    goto :goto_2c

    :cond_36
    add-float/2addr v5, v5

    add-float/2addr v8, v8

    .line 138
    :goto_2c
    iget v1, v12, Lpy5;->f:I

    if-ne v1, v14, :cond_37

    .line 139
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_37
    float-to-double v4, v5

    mul-double v4, v4, v25

    double-to-float v1, v4

    .line 140
    iget-object v4, v12, Lpy5;->F0:Lg;

    iget v5, v4, Lg;->b:F

    mul-float/2addr v1, v5

    float-to-double v10, v1

    const-wide/high16 v24, 0x3fa0000000000000L    # 0.03125

    cmpl-double v5, v10, v24

    .line 141
    iget v8, v4, Lg;->c:F

    if-lez v5, :cond_3a

    float-to-double v10, v8

    cmpl-double v1, v10, v21

    if-ltz v1, :cond_38

    .line 142
    iput v3, v4, Lg;->c:F

    goto :goto_2d

    .line 143
    :cond_38
    iget v1, v4, Lg;->d:F

    cmpg-float v5, v8, v1

    if-gez v5, :cond_39

    .line 144
    iput v1, v4, Lg;->c:F

    .line 145
    :cond_39
    :goto_2d
    iput v3, v4, Lg;->d:F

    goto :goto_2b

    :cond_3a
    const v5, 0x41ffd70a    # 31.98f

    mul-float/2addr v1, v5

    const v5, 0x3a23d70a    # 6.25E-4f

    add-float/2addr v1, v5

    cmpl-float v5, v8, v1

    if-ltz v5, :cond_3b

    float-to-double v10, v8

    move-wide/from16 v46, v10

    float-to-double v9, v1

    const-wide v42, 0x3fb3333333333333L    # 0.075

    const-wide v44, 0x3fed99999999999aL    # 0.925

    move-wide/from16 v40, v9

    .line 146
    invoke-static/range {v40 .. v47}, Lbu;->y(DDDD)D

    move-result-wide v8

    double-to-float v5, v8

    iput v5, v4, Lg;->c:F

    cmpg-float v5, v5, v1

    if-gez v5, :cond_3d

    .line 147
    iput v1, v4, Lg;->c:F

    goto :goto_2e

    .line 148
    :cond_3b
    iget v5, v4, Lg;->d:F

    cmpl-float v9, v5, v1

    if-ltz v9, :cond_3c

    .line 149
    iput v1, v4, Lg;->c:F

    goto :goto_2e

    :cond_3c
    cmpg-float v8, v8, v5

    if-gez v8, :cond_3d

    .line 150
    iput v5, v4, Lg;->c:F

    .line 151
    :cond_3d
    :goto_2e
    iput v1, v4, Lg;->d:F

    goto/16 :goto_2b

    .line 152
    :goto_2f
    aget-object v1, v28, v5

    aget-object v4, v28, v32

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v4}, Ly97;->a(Lpy5;[F[F)V

    .line 153
    iput v5, v12, Lpy5;->p:I

    .line 154
    iget v1, v2, Loy5;->M:I

    if-ne v1, v14, :cond_40

    move/from16 v4, p3

    move v5, v4

    const/4 v1, 0x0

    .line 155
    :goto_30
    iget v8, v12, Lpy5;->f:I

    if-ge v1, v8, :cond_3f

    const/4 v8, 0x0

    .line 156
    :goto_31
    iget v9, v12, Lpy5;->h:I

    if-ge v8, v9, :cond_3e

    .line 157
    aget-object v9, v27, v1

    aget v9, v9, v8

    add-float/2addr v4, v9

    .line 158
    aget-object v9, v29, v1

    aget v9, v9, v8

    add-float/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_3f
    float-to-double v9, v4

    float-to-double v4, v5

    mul-double v4, v4, v21

    cmpg-double v1, v9, v4

    if-gtz v1, :cond_40

    .line 159
    iget-object v1, v13, Lab5;->d:Ljava/lang/Object;

    check-cast v1, [[Le05;

    const/16 v31, 0x0

    aget-object v4, v1, v31

    add-int/lit8 v8, v8, -0x1

    .line 160
    aget-object v1, v1, v8

    .line 161
    aget-object v5, v4, v31

    iget v5, v5, Le05;->j:I

    aget-object v4, v4, v32

    iget v4, v4, Le05;->j:I

    if-ne v5, v4, :cond_40

    aget-object v4, v1, v31

    iget v4, v4, Le05;->j:I

    aget-object v1, v1, v32

    iget v1, v1, Le05;->j:I

    if-ne v4, v1, :cond_40

    .line 162
    iput v14, v12, Lpy5;->p:I

    .line 163
    :cond_40
    iget v1, v12, Lpy5;->p:I

    if-ne v1, v14, :cond_41

    move-object/from16 v11, v27

    goto :goto_32

    :cond_41
    move-object v7, v6

    move-object/from16 v11, v29

    .line 164
    :goto_32
    iget v1, v2, Loy5;->N:I

    const/16 v4, 0x9

    move/from16 v9, v32

    const/4 v5, 0x4

    if-eq v1, v9, :cond_42

    if-ne v1, v5, :cond_48

    :cond_42
    const/4 v1, 0x0

    :goto_33
    const/16 v6, 0x12

    if-ge v1, v6, :cond_43

    .line 165
    iget-object v6, v15, Lnx6;->e:Ljava/lang/Object;

    check-cast v6, [F

    add-int/lit8 v8, v1, 0x1

    aget v9, v6, v8

    aput v9, v6, v1

    move v1, v8

    goto :goto_33

    :cond_43
    move/from16 v8, p3

    const/4 v1, 0x0

    .line 166
    :goto_34
    iget v9, v12, Lpy5;->f:I

    if-ge v1, v9, :cond_45

    const/4 v9, 0x0

    .line 167
    :goto_35
    iget v10, v12, Lpy5;->h:I

    if-ge v9, v10, :cond_44

    .line 168
    aget-object v10, v11, v1

    aget v10, v10, v9

    add-float/2addr v8, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    .line 169
    :cond_45
    iget-object v1, v15, Lnx6;->e:Ljava/lang/Object;

    check-cast v1, [F

    aput v8, v1, v6

    .line 170
    aget v1, v1, v4

    const/4 v6, 0x0

    :goto_36
    if-ge v6, v4, :cond_46

    .line 171
    iget-object v8, v15, Lnx6;->e:Ljava/lang/Object;

    check-cast v8, [F

    aget v9, v8, v6

    rsub-int/lit8 v10, v6, 0x12

    aget v8, v8, v10

    add-float/2addr v9, v8

    sget-object v8, Lm4a;->m:[F

    aget v8, v8, v6

    mul-float/2addr v9, v8

    add-float/2addr v1, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    .line 172
    :cond_46
    iget v6, v12, Lpy5;->f:I

    mul-int/lit16 v6, v6, 0xd16

    iget v8, v12, Lpy5;->h:I

    mul-int/2addr v6, v8

    int-to-float v6, v6

    div-float/2addr v6, v1

    const/4 v1, 0x0

    .line 173
    :goto_37
    iget v8, v12, Lpy5;->f:I

    if-ge v1, v8, :cond_48

    const/4 v8, 0x0

    .line 174
    :goto_38
    iget v9, v12, Lpy5;->h:I

    if-ge v8, v9, :cond_47

    .line 175
    aget-object v9, v11, v1

    aget v10, v9, v8

    mul-float/2addr v10, v6

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    .line 176
    :cond_48
    iget-object v1, v12, Lpy5;->R0:Ldb5;

    move-object/from16 v6, v39

    invoke-interface {v1, v2, v11, v6, v7}, Ldb5;->e(Loy5;[[F[F[[Lcb5;)V

    .line 177
    iget-object v1, v0, Lm4a;->i:Ljava/lang/Object;

    check-cast v1, Lnu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v6, v2, Loy5;->L:Lpy5;

    .line 179
    iget-object v7, v6, Lpy5;->A:Lab5;

    .line 180
    invoke-static {v2}, Lnu0;->r(Loy5;)I

    move-result v8

    .line 181
    iget v9, v7, Lab5;->b:I

    invoke-virtual {v1, v9, v2}, Lnu0;->q(ILoy5;)V

    .line 182
    iget-object v9, v2, Loy5;->L:Lpy5;

    .line 183
    iget-object v10, v9, Lpy5;->A:Lab5;

    .line 184
    iget-object v11, v9, Lpy5;->S:[Lku0;

    iget v15, v9, Lpy5;->T:I

    aget-object v15, v11, v15

    const/4 v3, 0x0

    iput v3, v15, Lku0;->c:I

    .line 185
    iget-object v15, v15, Lku0;->a:[B

    iget v4, v9, Lpy5;->P:I

    invoke-static {v15, v3, v4, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 186
    iget v3, v2, Loy5;->e:I

    const/16 v4, 0x3e80

    const/16 v15, 0xc

    if-ge v3, v4, :cond_49

    const/16 v3, 0xffe

    .line 187
    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    goto :goto_39

    :cond_49
    const/16 v3, 0xfff

    .line 188
    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 189
    :goto_39
    iget v3, v2, Loy5;->I:I

    const/4 v4, 0x1

    invoke-static {v9, v3, v4}, Lnu0;->u(Lpy5;II)V

    .line 190
    invoke-static {v9, v4, v14}, Lnu0;->u(Lpy5;II)V

    .line 191
    invoke-static {v9, v4, v4}, Lnu0;->u(Lpy5;II)V

    .line 192
    iget v3, v9, Lpy5;->n:I

    invoke-static {v9, v3, v5}, Lnu0;->u(Lpy5;II)V

    .line 193
    iget v3, v9, Lpy5;->o:I

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 194
    iget v3, v9, Lpy5;->B:I

    invoke-static {v9, v3, v4}, Lnu0;->u(Lpy5;II)V

    const/4 v3, 0x0

    .line 195
    invoke-static {v9, v3, v4}, Lnu0;->u(Lpy5;II)V

    .line 196
    iget v15, v2, Loy5;->M:I

    invoke-static {v15}, Lvl7;->D(I)I

    move-result v15

    invoke-static {v9, v15, v14}, Lnu0;->u(Lpy5;II)V

    .line 197
    iget v15, v9, Lpy5;->p:I

    invoke-static {v9, v15, v14}, Lnu0;->u(Lpy5;II)V

    .line 198
    invoke-static {v9, v3, v4}, Lnu0;->u(Lpy5;II)V

    .line 199
    iget v15, v2, Loy5;->l:I

    invoke-static {v9, v15, v4}, Lnu0;->u(Lpy5;II)V

    .line 200
    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 201
    iget v15, v2, Loy5;->I:I

    const/16 v23, 0x10

    if-ne v15, v4, :cond_54

    .line 202
    iget v4, v10, Lab5;->a:I

    const/16 v15, 0x9

    invoke-static {v9, v4, v15}, Lnu0;->u(Lpy5;II)V

    .line 203
    iget v4, v9, Lpy5;->h:I

    if-ne v4, v14, :cond_4a

    const/4 v4, 0x3

    .line 204
    invoke-static {v9, v3, v4}, Lnu0;->u(Lpy5;II)V

    const/4 v4, 0x5

    goto :goto_3a

    :cond_4a
    const/4 v4, 0x5

    .line 205
    invoke-static {v9, v3, v4}, Lnu0;->u(Lpy5;II)V

    :goto_3a
    const/4 v3, 0x0

    .line 206
    :goto_3b
    iget v15, v9, Lpy5;->h:I

    if-ge v3, v15, :cond_4c

    const/4 v15, 0x0

    :goto_3c
    const/4 v4, 0x4

    if-ge v15, v4, :cond_4b

    .line 207
    iget-object v4, v10, Lab5;->e:Ljava/lang/Object;

    check-cast v4, [[I

    aget-object v4, v4, v3

    aget v4, v4, v15

    const/4 v5, 0x1

    invoke-static {v9, v4, v5}, Lnu0;->u(Lpy5;II)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3c

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x5

    goto :goto_3b

    :cond_4c
    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v14, :cond_5b

    const/4 v4, 0x0

    .line 208
    :goto_3e
    iget v5, v9, Lpy5;->h:I

    if-ge v4, v5, :cond_53

    .line 209
    iget-object v5, v10, Lab5;->d:Ljava/lang/Object;

    check-cast v5, [[Le05;

    aget-object v5, v5, v3

    aget-object v5, v5, v4

    .line 210
    iget v15, v5, Le05;->e:I

    move/from16 v38, v14

    iget v14, v5, Le05;->r:I

    add-int/2addr v15, v14

    const/16 v14, 0xc

    invoke-static {v9, v15, v14}, Lnu0;->u(Lpy5;II)V

    .line 211
    iget v14, v5, Le05;->f:I

    div-int/lit8 v14, v14, 0x2

    const/16 v15, 0x9

    invoke-static {v9, v14, v15}, Lnu0;->u(Lpy5;II)V

    .line 212
    iget v14, v5, Le05;->h:I

    const/16 v15, 0x8

    invoke-static {v9, v14, v15}, Lnu0;->u(Lpy5;II)V

    .line 213
    iget v14, v5, Le05;->i:I

    const/4 v15, 0x4

    invoke-static {v9, v14, v15}, Lnu0;->u(Lpy5;II)V

    .line 214
    iget v14, v5, Le05;->j:I

    if-eqz v14, :cond_4f

    const/4 v14, 0x1

    .line 215
    invoke-static {v9, v14, v14}, Lnu0;->u(Lpy5;II)V

    .line 216
    iget v15, v5, Le05;->j:I

    move/from16 v26, v3

    move/from16 v3, v38

    invoke-static {v9, v15, v3}, Lnu0;->u(Lpy5;II)V

    const/4 v3, 0x0

    .line 217
    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 218
    iget-object v15, v5, Le05;->k:[I

    move/from16 v31, v3

    aget v3, v15, v31

    move/from16 v32, v14

    const/16 v14, 0xe

    if-ne v3, v14, :cond_4d

    .line 219
    aput v23, v15, v31

    .line 220
    :cond_4d
    aget v3, v15, v31

    const/4 v15, 0x5

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 221
    iget-object v3, v5, Le05;->k:[I

    aget v15, v3, v32

    if-ne v15, v14, :cond_4e

    .line 222
    aput v23, v3, v32

    .line 223
    :cond_4e
    aget v3, v3, v32

    const/4 v15, 0x5

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 224
    iget-object v3, v5, Le05;->l:[I

    aget v3, v3, v31

    const/4 v14, 0x3

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 225
    iget-object v3, v5, Le05;->l:[I

    aget v3, v3, v32

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 226
    iget-object v3, v5, Le05;->l:[I

    const/16 v38, 0x2

    aget v3, v3, v38

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    goto :goto_3f

    :cond_4f
    move/from16 v26, v3

    const/4 v3, 0x0

    const/4 v14, 0x1

    .line 227
    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 228
    iget-object v15, v5, Le05;->k:[I

    move/from16 v31, v3

    aget v3, v15, v31

    move/from16 v32, v14

    const/16 v14, 0xe

    if-ne v3, v14, :cond_50

    .line 229
    aput v23, v15, v31

    .line 230
    :cond_50
    aget v3, v15, v31

    const/4 v15, 0x5

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 231
    iget-object v3, v5, Le05;->k:[I

    aget v15, v3, v32

    if-ne v15, v14, :cond_51

    .line 232
    aput v23, v3, v32

    .line 233
    :cond_51
    aget v3, v3, v32

    const/4 v15, 0x5

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 234
    iget-object v3, v5, Le05;->k:[I

    const/16 v38, 0x2

    aget v15, v3, v38

    if-ne v15, v14, :cond_52

    .line 235
    aput v23, v3, v38

    .line 236
    :cond_52
    aget v3, v3, v38

    const/4 v15, 0x5

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 237
    iget v3, v5, Le05;->m:I

    const/4 v15, 0x4

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 238
    iget v3, v5, Le05;->n:I

    const/4 v14, 0x3

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 239
    :goto_3f
    iget v3, v5, Le05;->o:I

    const/4 v14, 0x1

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 240
    iget v3, v5, Le05;->p:I

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    .line 241
    iget v3, v5, Le05;->q:I

    invoke-static {v9, v3, v14}, Lnu0;->u(Lpy5;II)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v26

    const/4 v14, 0x2

    goto/16 :goto_3e

    :cond_53
    move/from16 v26, v3

    add-int/lit8 v3, v26, 0x1

    const/4 v14, 0x2

    goto/16 :goto_3d

    .line 242
    :cond_54
    iget v3, v10, Lab5;->a:I

    const/16 v15, 0x8

    invoke-static {v9, v3, v15}, Lnu0;->u(Lpy5;II)V

    .line 243
    iget v3, v9, Lpy5;->h:I

    const/4 v5, 0x0

    invoke-static {v9, v5, v3}, Lnu0;->u(Lpy5;II)V

    move v3, v5

    .line 244
    :goto_40
    iget v4, v9, Lpy5;->h:I

    if-ge v3, v4, :cond_5b

    .line 245
    iget-object v4, v10, Lab5;->d:Ljava/lang/Object;

    check-cast v4, [[Le05;

    aget-object v4, v4, v5

    aget-object v4, v4, v3

    .line 246
    iget v5, v4, Le05;->e:I

    iget v14, v4, Le05;->r:I

    add-int/2addr v5, v14

    const/16 v14, 0xc

    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    .line 247
    iget v5, v4, Le05;->f:I

    const/4 v15, 0x2

    div-int/2addr v5, v15

    const/16 v14, 0x9

    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    .line 248
    iget v5, v4, Le05;->h:I

    const/16 v15, 0x8

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 249
    iget v5, v4, Le05;->i:I

    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    .line 250
    iget v5, v4, Le05;->j:I

    if-eqz v5, :cond_57

    const/4 v5, 0x1

    .line 251
    invoke-static {v9, v5, v5}, Lnu0;->u(Lpy5;II)V

    .line 252
    iget v15, v4, Le05;->j:I

    const/4 v14, 0x2

    invoke-static {v9, v15, v14}, Lnu0;->u(Lpy5;II)V

    const/4 v14, 0x0

    .line 253
    invoke-static {v9, v14, v5}, Lnu0;->u(Lpy5;II)V

    .line 254
    iget-object v15, v4, Le05;->k:[I

    move/from16 v32, v5

    aget v5, v15, v14

    move/from16 v31, v14

    const/16 v14, 0xe

    if-ne v5, v14, :cond_55

    .line 255
    aput v23, v15, v31

    .line 256
    :cond_55
    aget v5, v15, v31

    const/4 v15, 0x5

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 257
    iget-object v5, v4, Le05;->k:[I

    aget v15, v5, v32

    if-ne v15, v14, :cond_56

    .line 258
    aput v23, v5, v32

    .line 259
    :cond_56
    aget v5, v5, v32

    const/4 v15, 0x5

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 260
    iget-object v5, v4, Le05;->l:[I

    aget v5, v5, v31

    const/4 v14, 0x3

    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    .line 261
    iget-object v5, v4, Le05;->l:[I

    aget v5, v5, v32

    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    .line 262
    iget-object v5, v4, Le05;->l:[I

    const/16 v38, 0x2

    aget v5, v5, v38

    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    const/16 v14, 0xe

    goto :goto_41

    :cond_57
    const/4 v5, 0x0

    const/4 v14, 0x1

    .line 263
    invoke-static {v9, v5, v14}, Lnu0;->u(Lpy5;II)V

    .line 264
    iget-object v15, v4, Le05;->k:[I

    move/from16 v31, v5

    aget v5, v15, v31

    move/from16 v32, v14

    const/16 v14, 0xe

    if-ne v5, v14, :cond_58

    .line 265
    aput v23, v15, v31

    .line 266
    :cond_58
    aget v5, v15, v31

    const/4 v15, 0x5

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 267
    iget-object v5, v4, Le05;->k:[I

    aget v15, v5, v32

    if-ne v15, v14, :cond_59

    .line 268
    aput v23, v5, v32

    .line 269
    :cond_59
    aget v5, v5, v32

    const/4 v15, 0x5

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 270
    iget-object v5, v4, Le05;->k:[I

    const/16 v38, 0x2

    aget v15, v5, v38

    if-ne v15, v14, :cond_5a

    .line 271
    aput v23, v5, v38

    .line 272
    :cond_5a
    aget v5, v5, v38

    const/4 v15, 0x5

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 273
    iget v5, v4, Le05;->m:I

    const/4 v15, 0x4

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 274
    iget v5, v4, Le05;->n:I

    const/4 v15, 0x3

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 275
    :goto_41
    iget v5, v4, Le05;->p:I

    const/4 v15, 0x1

    invoke-static {v9, v5, v15}, Lnu0;->u(Lpy5;II)V

    .line 276
    iget v4, v4, Le05;->q:I

    invoke-static {v9, v4, v15}, Lnu0;->u(Lpy5;II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_40

    .line 277
    :cond_5b
    iget v3, v9, Lpy5;->T:I

    add-int/lit8 v4, v3, 0x1

    and-int/lit16 v4, v4, 0xff

    .line 278
    iput v4, v9, Lpy5;->T:I

    .line 279
    aget-object v5, v11, v4

    aget-object v3, v11, v3

    iget v3, v3, Lku0;->b:I

    add-int/2addr v3, v8

    iput v3, v5, Lku0;->b:I

    .line 280
    iget v3, v9, Lpy5;->U:I

    if-ne v4, v3, :cond_5c

    .line 281
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "Error: MAX_HEADER_BUF too small in bitstream.c \n"

    .line 282
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 283
    :cond_5c
    iget v3, v6, Lpy5;->P:I

    const/16 v24, 0x8

    mul-int/lit8 v3, v3, 0x8

    .line 284
    iget-object v4, v2, Loy5;->L:Lpy5;

    .line 285
    iget-object v5, v4, Lpy5;->A:Lab5;

    .line 286
    iget v9, v2, Loy5;->I:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_64

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_42
    const/4 v14, 0x2

    if-ge v9, v14, :cond_63

    const/4 v11, 0x0

    .line 287
    :goto_43
    iget v14, v4, Lpy5;->h:I

    if-ge v11, v14, :cond_62

    .line 288
    iget-object v14, v5, Lab5;->d:Ljava/lang/Object;

    check-cast v14, [[Le05;

    aget-object v14, v14, v9

    aget-object v14, v14, v11

    .line 289
    iget v15, v14, Le05;->i:I

    sget-object v21, Lsi5;->n:[I

    move/from16 v22, v3

    aget v3, v21, v15

    .line 290
    sget-object v21, Lsi5;->o:[I

    aget v15, v21, v15

    move/from16 v21, v8

    move/from16 v25, v9

    const/4 v8, 0x0

    const/16 v23, 0x0

    .line 291
    :goto_44
    iget v9, v14, Le05;->x:I

    move/from16 v26, v10

    const/4 v10, -0x1

    if-ge v8, v9, :cond_5e

    .line 292
    iget-object v9, v14, Le05;->c:[I

    aget v9, v9, v8

    if-ne v9, v10, :cond_5d

    goto :goto_45

    .line 293
    :cond_5d
    invoke-virtual {v1, v4, v9, v3}, Lnu0;->t(Lpy5;II)V

    add-int v23, v23, v3

    :goto_45
    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v26

    goto :goto_44

    .line 294
    :cond_5e
    :goto_46
    iget v3, v14, Le05;->v:I

    if-ge v8, v3, :cond_60

    .line 295
    iget-object v3, v14, Le05;->c:[I

    aget v3, v3, v8

    if-ne v3, v10, :cond_5f

    goto :goto_47

    .line 296
    :cond_5f
    invoke-virtual {v1, v4, v3, v15}, Lnu0;->t(Lpy5;II)V

    add-int v23, v23, v15

    :goto_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    .line 297
    :cond_60
    iget v3, v14, Le05;->j:I

    const/4 v9, 0x2

    if-ne v3, v9, :cond_61

    .line 298
    invoke-virtual {v1, v4, v14}, Lnu0;->i(Lpy5;Le05;)I

    move-result v3

    :goto_48
    add-int v3, v3, v23

    goto :goto_49

    .line 299
    :cond_61
    invoke-virtual {v1, v4, v14}, Lnu0;->d(Lpy5;Le05;)I

    move-result v3

    goto :goto_48

    .line 300
    :goto_49
    invoke-virtual {v1, v4, v14}, Lnu0;->s(Lpy5;Le05;)I

    move-result v8

    add-int/2addr v8, v3

    add-int v10, v8, v26

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v21

    move/from16 v3, v22

    move/from16 v9, v25

    goto :goto_43

    :cond_62
    move/from16 v22, v3

    move/from16 v21, v8

    move/from16 v25, v9

    move/from16 v26, v10

    add-int/lit8 v9, v25, 0x1

    goto :goto_42

    :cond_63
    move/from16 v22, v3

    move/from16 v21, v8

    goto/16 :goto_50

    :cond_64
    move/from16 v22, v3

    move/from16 v21, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    .line 301
    :goto_4a
    iget v9, v4, Lpy5;->h:I

    if-ge v3, v9, :cond_6a

    .line 302
    iget-object v9, v5, Lab5;->d:Ljava/lang/Object;

    check-cast v9, [[Le05;

    const/16 v31, 0x0

    aget-object v9, v9, v31

    aget-object v9, v9, v3

    .line 303
    iget v10, v9, Le05;->j:I

    const/4 v14, 0x2

    if-ne v10, v14, :cond_67

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_4b
    const/4 v15, 0x4

    if-ge v10, v15, :cond_66

    .line 304
    iget-object v15, v9, Le05;->B:[I

    aget v15, v15, v10

    const/16 v51, 0x3

    div-int/lit8 v15, v15, 0x3

    move/from16 v23, v3

    .line 305
    iget-object v3, v9, Le05;->C:[I

    aget v3, v3, v10

    move-object/from16 v25, v5

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v15, :cond_65

    move/from16 v26, v5

    .line 306
    iget-object v5, v9, Le05;->c:[I

    mul-int/lit8 v27, v11, 0x3

    aget v5, v5, v27

    move/from16 v28, v8

    const/4 v8, 0x0

    .line 307
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 308
    invoke-virtual {v1, v4, v5, v3}, Lnu0;->t(Lpy5;II)V

    .line 309
    iget-object v5, v9, Le05;->c:[I

    add-int/lit8 v29, v27, 0x1

    aget v5, v5, v29

    .line 310
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 311
    invoke-virtual {v1, v4, v5, v3}, Lnu0;->t(Lpy5;II)V

    .line 312
    iget-object v5, v9, Le05;->c:[I

    const/16 v38, 0x2

    add-int/lit8 v27, v27, 0x2

    aget v5, v5, v27

    .line 313
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 314
    invoke-virtual {v1, v4, v5, v3}, Lnu0;->t(Lpy5;II)V

    const/16 v51, 0x3

    mul-int/lit8 v5, v3, 0x3

    add-int/2addr v14, v5

    add-int/lit8 v5, v26, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v28

    goto :goto_4c

    :cond_65
    move/from16 v28, v8

    const/16 v51, 0x3

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v23

    move-object/from16 v5, v25

    goto :goto_4b

    :cond_66
    move/from16 v23, v3

    move-object/from16 v25, v5

    move/from16 v28, v8

    const/16 v51, 0x3

    .line 315
    invoke-virtual {v1, v4, v9}, Lnu0;->i(Lpy5;Le05;)I

    move-result v3

    goto :goto_4f

    :cond_67
    move/from16 v23, v3

    move-object/from16 v25, v5

    move/from16 v28, v8

    const/16 v51, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_4d
    const/4 v15, 0x4

    if-ge v3, v15, :cond_69

    .line 316
    iget-object v10, v9, Le05;->B:[I

    aget v10, v10, v3

    .line 317
    iget-object v11, v9, Le05;->C:[I

    aget v11, v11, v3

    const/4 v14, 0x0

    :goto_4e
    if-ge v14, v10, :cond_68

    .line 318
    iget-object v15, v9, Le05;->c:[I

    aget v15, v15, v5

    move/from16 v26, v3

    const/4 v3, 0x0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v1, v4, v15, v11}, Lnu0;->t(Lpy5;II)V

    add-int/2addr v8, v11

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v26

    const/4 v15, 0x4

    goto :goto_4e

    :cond_68
    move/from16 v26, v3

    add-int/lit8 v3, v26, 0x1

    goto :goto_4d

    .line 319
    :cond_69
    invoke-virtual {v1, v4, v9}, Lnu0;->d(Lpy5;Le05;)I

    move-result v3

    move v14, v8

    .line 320
    :goto_4f
    invoke-virtual {v1, v4, v9}, Lnu0;->s(Lpy5;Le05;)I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v14

    add-int v8, v5, v28

    add-int/lit8 v3, v23, 0x1

    move-object/from16 v5, v25

    goto/16 :goto_4a

    :cond_6a
    move/from16 v28, v8

    move/from16 v10, v28

    :goto_50
    add-int v3, v22, v10

    .line 321
    iget v4, v7, Lab5;->c:I

    invoke-virtual {v1, v4, v2}, Lnu0;->q(ILoy5;)V

    .line 322
    iget v4, v7, Lab5;->c:I

    add-int/2addr v3, v4

    .line 323
    iget v4, v7, Lab5;->a:I

    sub-int v8, v21, v3

    const/16 v24, 0x8

    div-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v4

    iput v8, v7, Lab5;->a:I

    .line 324
    new-instance v4, Lr21;

    const/4 v5, 0x6

    .line 325
    invoke-direct {v4, v5}, Lr21;-><init>(I)V

    .line 326
    invoke-virtual {v1, v2, v4}, Lnu0;->n(Loy5;Lr21;)I

    move-result v4

    iget v5, v6, Lpy5;->W:I

    if-eq v4, v5, :cond_6b

    .line 327
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v5, "Internal buffer inconsistency. flushbits <> ResvSize"

    .line 328
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 329
    :cond_6b
    iget v4, v7, Lab5;->a:I

    const/16 v24, 0x8

    mul-int/lit8 v4, v4, 0x8

    iget v5, v6, Lpy5;->W:I

    if-eq v4, v5, :cond_6c

    .line 330
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget v4, v6, Lpy5;->W:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget v4, v7, Lab5;->c:I

    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget v4, v7, Lab5;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    iget v4, v6, Lpy5;->P:I

    const/16 v24, 0x8

    mul-int/lit8 v4, v4, 0x8

    .line 333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget v4, v7, Lab5;->c:I

    sub-int v4, v3, v4

    iget v8, v6, Lpy5;->P:I

    mul-int/lit8 v8, v8, 0x8

    sub-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    rem-int/lit8 v3, v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    filled-new-array/range {v39 .. v47}, [Ljava/lang/Object;

    move-result-object v3

    .line 335
    const-string v4, "bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n"

    invoke-virtual {v5, v4, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 336
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "This is a fatal error.  It has several possible causes:"

    .line 337
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 338
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, "90%%  LAME compiled with buggy version of gcc using advanced optimizations"

    .line 339
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 340
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, " 9%%  Your system is overclocked"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 341
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v4, " 1%%  bug in LAME encoding library"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 342
    iget v3, v7, Lab5;->a:I

    const/16 v24, 0x8

    mul-int/lit8 v3, v3, 0x8

    iput v3, v6, Lpy5;->W:I

    .line 343
    :cond_6c
    iget v3, v1, Lnu0;->i:I

    const v4, 0x3b9aca00

    if-le v3, v4, :cond_6e

    const/4 v3, 0x0

    :goto_51
    const/16 v4, 0x100

    if-ge v3, v4, :cond_6d

    .line 344
    iget-object v4, v6, Lpy5;->S:[Lku0;

    aget-object v4, v4, v3

    iget v5, v4, Lku0;->b:I

    iget v7, v1, Lnu0;->i:I

    sub-int/2addr v5, v7

    iput v5, v4, Lku0;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_6d
    const/4 v3, 0x0

    .line 345
    iput v3, v1, Lnu0;->i:I

    .line 346
    :cond_6e
    iget-object v1, v0, Lm4a;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lnu0;

    const/4 v10, 0x1

    move-object/from16 v7, p5

    move-object v6, v12

    move/from16 v8, v19

    move/from16 v9, v20

    const/16 v52, 0x4

    invoke-virtual/range {v5 .. v10}, Lnu0;->o(Lpy5;[BIII)I

    move-result v1

    .line 347
    iget-boolean v3, v2, Loy5;->g:Z

    if-eqz v3, :cond_72

    .line 348
    iget-object v0, v0, Lm4a;->k:Ljava/lang/Object;

    check-cast v0, Loza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    iget-object v0, v2, Loy5;->L:Lpy5;

    .line 350
    sget-object v3, Ly4a;->g:[[I

    iget v4, v2, Loy5;->I:I

    aget-object v3, v3, v4

    iget v4, v0, Lpy5;->n:I

    aget v3, v3, v4

    .line 351
    iget-object v0, v0, Lpy5;->E0:Lnza;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    iget v4, v0, Lnza;->a:I

    add-int/2addr v4, v3

    iput v4, v0, Lnza;->a:I

    .line 354
    iget v3, v0, Lnza;->b:I

    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lnza;->b:I

    .line 355
    iget v5, v0, Lnza;->c:I

    if-ge v3, v5, :cond_6f

    goto :goto_54

    .line 356
    :cond_6f
    iget v3, v0, Lnza;->d:I

    iget v5, v0, Lnza;->e:I

    if-ge v3, v5, :cond_70

    .line 357
    iget-object v6, v0, Lnza;->f:[I

    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    .line 358
    iput v3, v0, Lnza;->d:I

    const/4 v3, 0x0

    .line 359
    iput v3, v0, Lnza;->b:I

    goto :goto_52

    :cond_70
    const/4 v3, 0x0

    .line 360
    :goto_52
    iget v4, v0, Lnza;->d:I

    if-ne v4, v5, :cond_73

    const/4 v4, 0x1

    .line 361
    :goto_53
    iget v5, v0, Lnza;->e:I

    if-ge v4, v5, :cond_71

    .line 362
    iget-object v5, v0, Lnza;->f:[I

    div-int/lit8 v6, v4, 0x2

    aget v7, v5, v4

    aput v7, v5, v6

    add-int/lit8 v4, v4, 0x2

    goto :goto_53

    .line 363
    :cond_71
    iget v4, v0, Lnza;->c:I

    const/16 v38, 0x2

    mul-int/lit8 v4, v4, 0x2

    iput v4, v0, Lnza;->c:I

    .line 364
    iget v4, v0, Lnza;->d:I

    div-int/lit8 v4, v4, 0x2

    iput v4, v0, Lnza;->d:I

    goto :goto_55

    :cond_72
    :goto_54
    const/4 v3, 0x0

    .line 365
    :cond_73
    :goto_55
    iget-object v0, v12, Lpy5;->M0:[[I

    iget v4, v12, Lpy5;->n:I

    aget-object v4, v0, v4

    aget v5, v4, v52

    const/16 v32, 0x1

    add-int/lit8 v5, v5, 0x1

    aput v5, v4, v52

    const/16 v5, 0xf

    .line 366
    aget-object v0, v0, v5

    aget v6, v0, v52

    add-int/lit8 v6, v6, 0x1

    aput v6, v0, v52

    .line 367
    iget v6, v12, Lpy5;->h:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_74

    .line 368
    iget v6, v12, Lpy5;->p:I

    aget v7, v4, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v4, v6

    .line 369
    aget v4, v0, v6

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v6

    :cond_74
    move v0, v3

    .line 370
    :goto_56
    iget v4, v12, Lpy5;->f:I

    if-ge v0, v4, :cond_76

    move v4, v3

    .line 371
    :goto_57
    iget v6, v12, Lpy5;->h:I

    if-ge v4, v6, :cond_75

    .line 372
    iget-object v6, v13, Lab5;->d:Ljava/lang/Object;

    check-cast v6, [[Le05;

    aget-object v6, v6, v0

    aget-object v6, v6, v4

    iget v6, v6, Le05;->j:I

    .line 373
    iget-object v7, v12, Lpy5;->N0:[[I

    iget v10, v12, Lpy5;->n:I

    aget-object v10, v7, v10

    aget v11, v10, v6

    const/16 v32, 0x1

    add-int/lit8 v11, v11, 0x1

    aput v11, v10, v6

    const/16 v50, 0x5

    .line 374
    aget v11, v10, v50

    add-int/lit8 v11, v11, 0x1

    aput v11, v10, v50

    .line 375
    aget-object v7, v7, v5

    aget v10, v7, v6

    add-int/lit8 v10, v10, 0x1

    aput v10, v7, v6

    .line 376
    aget v6, v7, v50

    add-int/lit8 v6, v6, 0x1

    aput v6, v7, v50

    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_75
    const/16 v32, 0x1

    const/16 v50, 0x5

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_76
    const/16 v32, 0x1

    .line 377
    iget v0, v2, Loy5;->K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Loy5;->K:I

    if-gez v1, :cond_77

    return v1

    :cond_77
    add-int v19, v8, v1

    add-int v18, v18, v1

    move-object/from16 v13, v33

    .line 378
    iget v0, v13, Lpy5;->k:I

    iget v1, v2, Loy5;->J:I

    sub-int/2addr v0, v1

    iput v0, v13, Lpy5;->k:I

    .line 379
    iget v0, v13, Lpy5;->j:I

    sub-int/2addr v0, v1

    iput v0, v13, Lpy5;->j:I

    move v0, v3

    .line 380
    :goto_58
    iget v1, v13, Lpy5;->h:I

    if-ge v0, v1, :cond_7a

    move v1, v3

    .line 381
    :goto_59
    iget v4, v13, Lpy5;->k:I

    if-ge v1, v4, :cond_78

    .line 382
    aget-object v4, v17, v0

    iget v5, v2, Loy5;->J:I

    add-int/2addr v5, v1

    aget v5, v4, v5

    aput v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_59

    :cond_78
    add-int/lit8 v0, v0, 0x1

    goto :goto_58

    :cond_79
    move/from16 v30, v5

    move/from16 p2, v12

    move-object/from16 p6, v14

    move/from16 p4, v15

    move/from16 v8, v19

    move/from16 v3, v31

    const/4 v9, 0x2

    const/16 v32, 0x1

    :cond_7a
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v15, p3

    move-object/from16 v14, p6

    move v12, v3

    move v6, v9

    move/from16 v5, v30

    move/from16 v8, v32

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v3, p4

    goto/16 :goto_4

    :cond_7b
    return v18

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public m(Loy5;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Loy5;->L:Lpy5;

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, v2, Lpy5;->a:J

    .line 11
    iget-object v3, v2, Lpy5;->Y:Lm4a;

    .line 13
    iget-object v4, v2, Lpy5;->F0:Lg;

    .line 15
    const/16 v5, 0x40

    .line 17
    const/16 v6, 0x16

    .line 19
    const/16 v7, 0xd

    .line 21
    const/4 v8, 0x6

    .line 22
    if-nez v4, :cond_0

    .line 24
    new-instance v4, Lg;

    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    new-array v9, v6, [F

    .line 31
    iput-object v9, v4, Lg;->f:[F

    .line 33
    new-array v9, v7, [F

    .line 35
    iput-object v9, v4, Lg;->g:[F

    .line 37
    new-array v9, v8, [F

    .line 39
    iput-object v9, v4, Lg;->h:[F

    .line 41
    new-array v9, v8, [F

    .line 43
    iput-object v9, v4, Lg;->i:[F

    .line 45
    new-array v9, v5, [F

    .line 47
    iput-object v9, v4, Lg;->j:[F

    .line 49
    new-array v9, v5, [F

    .line 51
    iput-object v9, v4, Lg;->k:[F

    .line 53
    const/16 v9, 0x200

    .line 55
    new-array v9, v9, [F

    .line 57
    iput-object v9, v4, Lg;->l:[F

    .line 59
    iput-object v4, v2, Lpy5;->F0:Lg;

    .line 61
    :cond_0
    iget-object v4, v2, Lpy5;->G0:Lgo7;

    .line 63
    if-nez v4, :cond_1

    .line 65
    new-instance v4, Lgo7;

    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    new-array v9, v6, [F

    .line 72
    iput-object v9, v4, Lgo7;->c:[F

    .line 74
    new-array v9, v7, [F

    .line 76
    iput-object v9, v4, Lgo7;->d:[F

    .line 78
    iput-object v4, v2, Lpy5;->G0:Lgo7;

    .line 80
    :cond_1
    iget-object v4, v2, Lpy5;->L0:Li69;

    .line 82
    const/16 v9, 0x2ee0

    .line 84
    if-nez v4, :cond_2

    .line 86
    new-instance v4, Li69;

    .line 88
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 91
    const/16 v10, 0x14

    .line 93
    new-array v11, v10, [F

    .line 95
    iput-object v11, v4, Li69;->a:[F

    .line 97
    const/16 v11, 0x96b

    .line 99
    new-array v12, v11, [F

    .line 101
    iput-object v12, v4, Li69;->b:[F

    .line 103
    new-array v12, v11, [F

    .line 105
    iput-object v12, v4, Li69;->c:[F

    .line 107
    new-array v10, v10, [F

    .line 109
    iput-object v10, v4, Li69;->d:[F

    .line 111
    new-array v10, v11, [F

    .line 113
    iput-object v10, v4, Li69;->e:[F

    .line 115
    new-array v10, v11, [F

    .line 117
    iput-object v10, v4, Li69;->f:[F

    .line 119
    new-array v10, v9, [I

    .line 121
    iput-object v10, v4, Li69;->j:[I

    .line 123
    new-array v10, v9, [I

    .line 125
    iput-object v10, v4, Li69;->k:[I

    .line 127
    iput-object v4, v2, Lpy5;->L0:Li69;

    .line 129
    :cond_2
    iget v4, v1, Loy5;->c:I

    .line 131
    iput v4, v2, Lpy5;->g:I

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x4

    .line 135
    if-ne v4, v10, :cond_3

    .line 137
    iput v11, v1, Loy5;->M:I

    .line 139
    :cond_3
    iget v4, v1, Loy5;->M:I

    .line 141
    const/4 v12, 0x2

    .line 142
    if-ne v4, v11, :cond_4

    .line 144
    move v4, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move v4, v12

    .line 147
    :goto_0
    iput v4, v2, Lpy5;->h:I

    .line 149
    iput v12, v2, Lpy5;->p:I

    .line 151
    iget v4, v1, Loy5;->N:I

    .line 153
    const/16 v13, 0x80

    .line 155
    if-ne v4, v10, :cond_5

    .line 157
    iget v14, v1, Loy5;->s:I

    .line 159
    if-eq v14, v13, :cond_5

    .line 161
    iget v15, v1, Loy5;->j:I

    .line 163
    if-nez v15, :cond_5

    .line 165
    iput v14, v1, Loy5;->j:I

    .line 167
    :cond_5
    const/4 v14, 0x0

    .line 168
    if-ne v4, v10, :cond_6

    .line 170
    iget v4, v1, Loy5;->j:I

    .line 172
    if-nez v4, :cond_6

    .line 174
    iget v4, v1, Loy5;->k:F

    .line 176
    invoke-static {v4, v14}, Lnu0;->a(FF)Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 182
    const v4, 0x41306666    # 11.025f

    .line 185
    iput v4, v1, Loy5;->k:F

    .line 187
    :cond_6
    iget v4, v1, Loy5;->N:I

    .line 189
    move/from16 v16, v6

    .line 191
    const/16 v6, 0x1f40

    .line 193
    move/from16 v17, v7

    .line 195
    const/16 v7, 0x2b11

    .line 197
    const/16 v13, 0x5622

    .line 199
    move/from16 v19, v8

    .line 201
    const v8, 0xac44

    .line 204
    move/from16 v20, v14

    .line 206
    const/high16 v22, 0x447a0000    # 1000.0f

    .line 208
    const/16 v11, 0x3e80

    .line 210
    if-ne v4, v10, :cond_10

    .line 212
    iget v4, v1, Loy5;->k:F

    .line 214
    cmpl-float v24, v4, v20

    .line 216
    if-lez v24, :cond_10

    .line 218
    move/from16 v24, v10

    .line 220
    iget v10, v1, Loy5;->e:I

    .line 222
    if-nez v10, :cond_f

    .line 224
    iget v10, v1, Loy5;->d:I

    .line 226
    int-to-double v14, v10

    .line 227
    const-wide v27, 0x3fef0a3d70a3d70aL    # 0.97

    .line 232
    mul-double v14, v14, v27

    .line 234
    double-to-int v10, v14

    .line 235
    if-gt v10, v6, :cond_7

    .line 237
    move v10, v6

    .line 238
    goto :goto_1

    .line 239
    :cond_7
    if-gt v10, v7, :cond_8

    .line 241
    move v10, v7

    .line 242
    goto :goto_1

    .line 243
    :cond_8
    if-gt v10, v9, :cond_9

    .line 245
    move v10, v9

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    if-gt v10, v11, :cond_a

    .line 249
    move v10, v11

    .line 250
    goto :goto_1

    .line 251
    :cond_a
    if-gt v10, v13, :cond_b

    .line 253
    move v10, v13

    .line 254
    goto :goto_1

    .line 255
    :cond_b
    const/16 v14, 0x5dc0

    .line 257
    if-gt v10, v14, :cond_c

    .line 259
    const/16 v10, 0x5dc0

    .line 261
    goto :goto_1

    .line 262
    :cond_c
    const/16 v14, 0x7d00

    .line 264
    if-gt v10, v14, :cond_d

    .line 266
    const/16 v10, 0x7d00

    .line 268
    goto :goto_1

    .line 269
    :cond_d
    if-gt v10, v8, :cond_e

    .line 271
    move v10, v8

    .line 272
    goto :goto_1

    .line 273
    :cond_e
    const v10, 0xbb80

    .line 276
    :goto_1
    iput v10, v1, Loy5;->e:I

    .line 278
    :cond_f
    iget v10, v1, Loy5;->e:I

    .line 280
    mul-int/lit8 v14, v10, 0x10

    .line 282
    iget v15, v2, Lpy5;->h:I

    .line 284
    mul-int/2addr v14, v15

    .line 285
    int-to-float v14, v14

    .line 286
    mul-float v4, v4, v22

    .line 288
    div-float/2addr v14, v4

    .line 289
    float-to-int v4, v14

    .line 290
    iput v4, v1, Loy5;->j:I

    .line 292
    invoke-static {v10, v1}, Lsc;->c(ILoy5;)I

    .line 295
    move-result v4

    .line 296
    iput v4, v2, Lpy5;->o:I

    .line 298
    iget v4, v1, Loy5;->j:I

    .line 300
    iget v10, v1, Loy5;->I:I

    .line 302
    iget v14, v1, Loy5;->e:I

    .line 304
    invoke-static {v4, v10, v14}, Lsc;->b(III)I

    .line 307
    move-result v4

    .line 308
    iput v4, v1, Loy5;->j:I

    .line 310
    goto :goto_2

    .line 311
    :cond_10
    move/from16 v24, v10

    .line 313
    :goto_2
    iget v4, v1, Loy5;->e:I

    .line 315
    const/16 v10, 0x20

    .line 317
    const/16 v14, 0x8

    .line 319
    if-eqz v4, :cond_13

    .line 321
    iget v15, v1, Loy5;->s:I

    .line 323
    if-ge v4, v11, :cond_11

    .line 325
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 328
    move-result v4

    .line 329
    iput v4, v1, Loy5;->s:I

    .line 331
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 334
    move-result v4

    .line 335
    iput v4, v1, Loy5;->s:I

    .line 337
    goto :goto_3

    .line 338
    :cond_11
    const/16 v5, 0x7d00

    .line 340
    if-ge v4, v5, :cond_12

    .line 342
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 345
    move-result v4

    .line 346
    iput v4, v1, Loy5;->s:I

    .line 348
    const/16 v5, 0xa0

    .line 350
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 353
    move-result v4

    .line 354
    iput v4, v1, Loy5;->s:I

    .line 356
    goto :goto_3

    .line 357
    :cond_12
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 360
    move-result v4

    .line 361
    iput v4, v1, Loy5;->s:I

    .line 363
    const/16 v5, 0x140

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 368
    move-result v4

    .line 369
    iput v4, v1, Loy5;->s:I

    .line 371
    :cond_13
    :goto_3
    iget v4, v1, Loy5;->v:I

    .line 373
    const-wide/16 v32, 0x0

    .line 375
    const/4 v5, 0x3

    .line 376
    if-nez v4, :cond_1a

    .line 378
    iget v4, v1, Loy5;->N:I

    .line 380
    invoke-static {v4}, Lvl7;->D(I)I

    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_16

    .line 386
    const-wide v28, 0x40d30b0000000000L    # 19500.0

    .line 391
    const/16 v15, 0x9

    .line 393
    if-eq v4, v12, :cond_15

    .line 395
    if-eq v4, v5, :cond_14

    .line 397
    const/16 v4, 0xb

    .line 399
    new-array v4, v4, [I

    .line 401
    fill-array-data v4, :array_0

    .line 404
    iget v14, v1, Loy5;->r:I

    .line 406
    if-ltz v14, :cond_17

    .line 408
    if-gt v14, v15, :cond_17

    .line 410
    aget v15, v4, v14

    .line 412
    int-to-double v5, v15

    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 415
    aget v4, v4, v14

    .line 417
    int-to-double v14, v4

    .line 418
    move-wide/from16 v34, v5

    .line 420
    move-wide/from16 v30, v5

    .line 422
    move-wide/from16 v28, v14

    .line 424
    invoke-static/range {v28 .. v35}, Lvl7;->x(DDDD)D

    .line 427
    move-result-wide v28

    .line 428
    goto :goto_5

    .line 429
    :cond_14
    new-instance v4, Lny5;

    .line 431
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 434
    iget v5, v1, Loy5;->s:I

    .line 436
    invoke-static {v4, v5}, Lsc;->q(Lny5;I)V

    .line 439
    iget-wide v4, v4, Lny5;->a:D

    .line 441
    :goto_4
    move-wide/from16 v28, v4

    .line 443
    goto :goto_5

    .line 444
    :cond_15
    const/16 v4, 0xb

    .line 446
    new-array v4, v4, [I

    .line 448
    fill-array-data v4, :array_1

    .line 451
    iget v5, v1, Loy5;->r:I

    .line 453
    if-ltz v5, :cond_17

    .line 455
    if-gt v5, v15, :cond_17

    .line 457
    aget v6, v4, v5

    .line 459
    int-to-double v14, v6

    .line 460
    add-int/lit8 v5, v5, 0x1

    .line 462
    aget v4, v4, v5

    .line 464
    int-to-double v4, v4

    .line 465
    move-wide/from16 v34, v14

    .line 467
    move-wide/from16 v28, v4

    .line 469
    move-wide/from16 v30, v14

    .line 471
    invoke-static/range {v28 .. v35}, Lvl7;->x(DDDD)D

    .line 474
    move-result-wide v28

    .line 475
    goto :goto_5

    .line 476
    :cond_16
    new-instance v4, Lny5;

    .line 478
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 481
    iget v5, v1, Loy5;->j:I

    .line 483
    invoke-static {v4, v5}, Lsc;->q(Lny5;I)V

    .line 486
    iget-wide v4, v4, Lny5;->a:D

    .line 488
    goto :goto_4

    .line 489
    :cond_17
    :goto_5
    iget v4, v1, Loy5;->M:I

    .line 491
    const/4 v5, 0x4

    .line 492
    if-ne v4, v5, :cond_19

    .line 494
    iget v4, v1, Loy5;->N:I

    .line 496
    move/from16 v6, v24

    .line 498
    if-eq v4, v6, :cond_18

    .line 500
    if-ne v4, v5, :cond_19

    .line 502
    :cond_18
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 504
    mul-double v28, v28, v4

    .line 506
    :cond_19
    move-wide/from16 v4, v28

    .line 508
    double-to-int v4, v4

    .line 509
    iput v4, v1, Loy5;->v:I

    .line 511
    :cond_1a
    iget v4, v1, Loy5;->e:I

    .line 513
    const/4 v5, -0x1

    .line 514
    if-nez v4, :cond_36

    .line 516
    iget v4, v1, Loy5;->v:I

    .line 518
    mul-int/2addr v4, v12

    .line 519
    iget v6, v1, Loy5;->d:I

    .line 521
    if-le v4, v6, :cond_1b

    .line 523
    div-int/lit8 v4, v6, 0x2

    .line 525
    iput v4, v1, Loy5;->v:I

    .line 527
    :cond_1b
    iget v4, v1, Loy5;->v:I

    .line 529
    const v14, 0xbb80

    .line 532
    if-lt v6, v14, :cond_1c

    .line 534
    move v15, v14

    .line 535
    goto :goto_6

    .line 536
    :cond_1c
    if-lt v6, v8, :cond_1e

    .line 538
    :cond_1d
    move v15, v8

    .line 539
    goto :goto_6

    .line 540
    :cond_1e
    const/16 v15, 0x7d00

    .line 542
    if-lt v6, v15, :cond_1f

    .line 544
    const/16 v15, 0x7d00

    .line 546
    goto :goto_6

    .line 547
    :cond_1f
    const/16 v15, 0x5dc0

    .line 549
    if-lt v6, v15, :cond_20

    .line 551
    const/16 v15, 0x5dc0

    .line 553
    goto :goto_6

    .line 554
    :cond_20
    if-lt v6, v13, :cond_21

    .line 556
    move v15, v13

    .line 557
    goto :goto_6

    .line 558
    :cond_21
    if-lt v6, v11, :cond_22

    .line 560
    move v15, v11

    .line 561
    goto :goto_6

    .line 562
    :cond_22
    if-lt v6, v9, :cond_23

    .line 564
    move v15, v9

    .line 565
    goto :goto_6

    .line 566
    :cond_23
    if-lt v6, v7, :cond_24

    .line 568
    move v15, v7

    .line 569
    goto :goto_6

    .line 570
    :cond_24
    const/16 v15, 0x1f40

    .line 572
    if-lt v6, v15, :cond_1d

    .line 574
    const/16 v15, 0x1f40

    .line 576
    :goto_6
    if-ne v4, v5, :cond_26

    .line 578
    :cond_25
    move v9, v15

    .line 579
    goto/16 :goto_7

    .line 581
    :cond_26
    const/16 v14, 0x3e58

    .line 583
    if-gt v4, v14, :cond_27

    .line 585
    move v15, v8

    .line 586
    :cond_27
    const/16 v14, 0x3b92

    .line 588
    if-gt v4, v14, :cond_28

    .line 590
    const/16 v15, 0x7d00

    .line 592
    :cond_28
    const/16 v14, 0x2bd4

    .line 594
    if-gt v4, v14, :cond_29

    .line 596
    const/16 v15, 0x5dc0

    .line 598
    :cond_29
    const/16 v14, 0x26f2

    .line 600
    if-gt v4, v14, :cond_2a

    .line 602
    move v15, v13

    .line 603
    :cond_2a
    const/16 v14, 0x1c3e

    .line 605
    if-gt v4, v14, :cond_2b

    .line 607
    move v15, v11

    .line 608
    :cond_2b
    const/16 v14, 0x152c

    .line 610
    if-gt v4, v14, :cond_2c

    .line 612
    move v15, v9

    .line 613
    :cond_2c
    const/16 v14, 0x119e

    .line 615
    if-gt v4, v14, :cond_2d

    .line 617
    move v15, v7

    .line 618
    :cond_2d
    const/16 v14, 0xf82

    .line 620
    if-gt v4, v14, :cond_2e

    .line 622
    const/16 v15, 0x1f40

    .line 624
    :cond_2e
    if-ge v6, v15, :cond_25

    .line 626
    if-le v6, v8, :cond_2f

    .line 628
    const v9, 0xbb80

    .line 631
    goto :goto_7

    .line 632
    :cond_2f
    const/16 v14, 0x7d00

    .line 634
    if-le v6, v14, :cond_30

    .line 636
    move v9, v8

    .line 637
    goto :goto_7

    .line 638
    :cond_30
    const/16 v15, 0x5dc0

    .line 640
    if-le v6, v15, :cond_31

    .line 642
    move v9, v14

    .line 643
    goto :goto_7

    .line 644
    :cond_31
    if-le v6, v13, :cond_32

    .line 646
    const/16 v9, 0x5dc0

    .line 648
    goto :goto_7

    .line 649
    :cond_32
    if-le v6, v11, :cond_33

    .line 651
    move v9, v13

    .line 652
    goto :goto_7

    .line 653
    :cond_33
    if-le v6, v9, :cond_34

    .line 655
    move v9, v11

    .line 656
    goto :goto_7

    .line 657
    :cond_34
    if-le v6, v7, :cond_35

    .line 659
    goto :goto_7

    .line 660
    :cond_35
    const/16 v15, 0x1f40

    .line 662
    if-le v6, v15, :cond_25

    .line 664
    move v9, v7

    .line 665
    :goto_7
    iput v9, v1, Loy5;->e:I

    .line 667
    :cond_36
    const/16 v4, 0x5014

    .line 669
    iget v6, v1, Loy5;->v:I

    .line 671
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 674
    move-result v4

    .line 675
    iput v4, v1, Loy5;->v:I

    .line 677
    iget v6, v1, Loy5;->e:I

    .line 679
    div-int/2addr v6, v12

    .line 680
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 683
    move-result v4

    .line 684
    iput v4, v1, Loy5;->v:I

    .line 686
    iget v4, v1, Loy5;->N:I

    .line 688
    const/16 v6, 0x10

    .line 690
    const/4 v7, 0x1

    .line 691
    if-ne v4, v7, :cond_37

    .line 693
    iget v7, v1, Loy5;->e:I

    .line 695
    mul-int/2addr v7, v6

    .line 696
    iget v8, v2, Lpy5;->h:I

    .line 698
    mul-int/2addr v7, v8

    .line 699
    int-to-float v7, v7

    .line 700
    iget v8, v1, Loy5;->j:I

    .line 702
    int-to-float v8, v8

    .line 703
    mul-float v8, v8, v22

    .line 705
    div-float/2addr v7, v8

    .line 706
    iput v7, v1, Loy5;->k:F

    .line 708
    :cond_37
    const/4 v7, 0x4

    .line 709
    if-ne v4, v7, :cond_38

    .line 711
    iget v4, v1, Loy5;->e:I

    .line 713
    mul-int/2addr v4, v6

    .line 714
    iget v7, v2, Lpy5;->h:I

    .line 716
    mul-int/2addr v4, v7

    .line 717
    int-to-float v4, v4

    .line 718
    iget v7, v1, Loy5;->s:I

    .line 720
    int-to-float v7, v7

    .line 721
    mul-float v7, v7, v22

    .line 723
    div-float/2addr v4, v7

    .line 724
    iput v4, v1, Loy5;->k:F

    .line 726
    :cond_38
    iget-boolean v4, v1, Loy5;->g:Z

    .line 728
    const/4 v7, 0x0

    .line 729
    if-nez v4, :cond_39

    .line 731
    iput-boolean v7, v2, Lpy5;->J0:Z

    .line 733
    :cond_39
    iput-boolean v7, v2, Lpy5;->I0:Z

    .line 735
    iput-boolean v7, v2, Lpy5;->H0:Z

    .line 737
    iget v4, v1, Loy5;->e:I

    .line 739
    const/16 v15, 0x5dc0

    .line 741
    if-gt v4, v15, :cond_3a

    .line 743
    const/4 v8, 0x1

    .line 744
    goto :goto_8

    .line 745
    :cond_3a
    move v8, v12

    .line 746
    :goto_8
    iput v8, v2, Lpy5;->f:I

    .line 748
    const/16 v9, 0x240

    .line 750
    mul-int/2addr v8, v9

    .line 751
    iput v8, v1, Loy5;->J:I

    .line 753
    iget v8, v1, Loy5;->d:I

    .line 755
    int-to-double v13, v8

    .line 756
    move v8, v6

    .line 757
    int-to-double v6, v4

    .line 758
    div-double/2addr v13, v6

    .line 759
    iput-wide v13, v2, Lpy5;->i:D

    .line 761
    iget v4, v1, Loy5;->N:I

    .line 763
    invoke-static {v4}, Lvl7;->D(I)I

    .line 766
    move-result v4

    .line 767
    const/16 v6, 0xa

    .line 769
    const/4 v7, 0x1

    .line 770
    if-eq v4, v7, :cond_3c

    .line 772
    if-eq v4, v12, :cond_3c

    .line 774
    const/4 v7, 0x3

    .line 775
    if-eq v4, v7, :cond_3b

    .line 777
    const/4 v7, 0x4

    .line 778
    if-eq v4, v7, :cond_3c

    .line 780
    iget v4, v1, Loy5;->e:I

    .line 782
    mul-int/2addr v4, v8

    .line 783
    iget v7, v2, Lpy5;->h:I

    .line 785
    mul-int/2addr v4, v7

    .line 786
    int-to-float v4, v4

    .line 787
    iget v7, v1, Loy5;->j:I

    .line 789
    int-to-float v7, v7

    .line 790
    mul-float v7, v7, v22

    .line 792
    div-float/2addr v4, v7

    .line 793
    iput v4, v1, Loy5;->k:F

    .line 795
    goto :goto_9

    .line 796
    :cond_3b
    iget v4, v1, Loy5;->e:I

    .line 798
    mul-int/2addr v4, v8

    .line 799
    iget v7, v2, Lpy5;->h:I

    .line 801
    mul-int/2addr v4, v7

    .line 802
    int-to-float v4, v4

    .line 803
    iget v7, v1, Loy5;->s:I

    .line 805
    int-to-float v7, v7

    .line 806
    mul-float v7, v7, v22

    .line 808
    div-float/2addr v4, v7

    .line 809
    iput v4, v1, Loy5;->k:F

    .line 811
    goto :goto_9

    .line 812
    :cond_3c
    new-array v4, v6, [F

    .line 814
    fill-array-data v4, :array_2

    .line 817
    iget v7, v1, Loy5;->r:I

    .line 819
    aget v4, v4, v7

    .line 821
    iput v4, v1, Loy5;->k:F

    .line 823
    :goto_9
    iget v4, v1, Loy5;->M:I

    .line 825
    const/4 v7, 0x5

    .line 826
    if-ne v4, v7, :cond_3d

    .line 828
    iput v12, v1, Loy5;->M:I

    .line 830
    :cond_3d
    move/from16 v4, v20

    .line 832
    iput v4, v2, Lpy5;->s:F

    .line 834
    iput v4, v2, Lpy5;->t:F

    .line 836
    iget v4, v1, Loy5;->v:I

    .line 838
    if-lez v4, :cond_40

    .line 840
    int-to-float v13, v4

    .line 841
    const/high16 v14, 0x40000000    # 2.0f

    .line 843
    mul-float/2addr v13, v14

    .line 844
    iput v13, v2, Lpy5;->r:F

    .line 846
    move/from16 v21, v6

    .line 848
    iget v6, v1, Loy5;->w:I

    .line 850
    if-ltz v6, :cond_3e

    .line 852
    sub-int/2addr v4, v6

    .line 853
    int-to-float v4, v4

    .line 854
    mul-float/2addr v4, v14

    .line 855
    iput v4, v2, Lpy5;->q:F

    .line 857
    const/4 v6, 0x0

    .line 858
    cmpg-float v4, v4, v6

    .line 860
    if-gez v4, :cond_3f

    .line 862
    iput v6, v2, Lpy5;->q:F

    .line 864
    goto :goto_a

    .line 865
    :cond_3e
    iput v13, v2, Lpy5;->q:F

    .line 867
    :cond_3f
    :goto_a
    iget v4, v2, Lpy5;->q:F

    .line 869
    iget v6, v1, Loy5;->e:I

    .line 871
    int-to-float v6, v6

    .line 872
    div-float/2addr v4, v6

    .line 873
    iput v4, v2, Lpy5;->q:F

    .line 875
    div-float/2addr v13, v6

    .line 876
    iput v13, v2, Lpy5;->r:F

    .line 878
    const/4 v4, 0x0

    .line 879
    goto :goto_b

    .line 880
    :cond_40
    move/from16 v21, v6

    .line 882
    const/4 v4, 0x0

    .line 883
    iput v4, v2, Lpy5;->q:F

    .line 885
    iput v4, v2, Lpy5;->r:F

    .line 887
    :goto_b
    iget-object v6, v1, Loy5;->L:Lpy5;

    .line 889
    iget v13, v6, Lpy5;->q:F

    .line 891
    cmpl-float v13, v13, v4

    .line 893
    const/16 v4, 0x1f

    .line 895
    const/high16 v22, 0x41f80000    # 31.0f

    .line 897
    if-lez v13, :cond_45

    .line 899
    const/16 v13, 0x3e7

    .line 901
    move/from16 v25, v8

    .line 903
    move/from16 v26, v9

    .line 905
    move v14, v10

    .line 906
    move v9, v13

    .line 907
    const/4 v8, 0x0

    .line 908
    const/high16 v28, 0x3f400000    # 0.75f

    .line 910
    :goto_c
    if-gt v8, v4, :cond_43

    .line 912
    int-to-double v11, v8

    .line 913
    const-wide/high16 v34, 0x403f000000000000L    # 31.0

    .line 915
    div-double v11, v11, v34

    .line 917
    double-to-float v11, v11

    .line 918
    iget v12, v6, Lpy5;->r:F

    .line 920
    cmpl-float v12, v11, v12

    .line 922
    if-ltz v12, :cond_41

    .line 924
    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    .line 927
    move-result v14

    .line 928
    :cond_41
    iget v12, v6, Lpy5;->q:F

    .line 930
    cmpg-float v12, v12, v11

    .line 932
    if-gez v12, :cond_42

    .line 934
    iget v12, v6, Lpy5;->r:F

    .line 936
    cmpg-float v11, v11, v12

    .line 938
    if-gez v11, :cond_42

    .line 940
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 943
    move-result v9

    .line 944
    :cond_42
    add-int/lit8 v8, v8, 0x1

    .line 946
    const/16 v11, 0x3e80

    .line 948
    const/4 v12, 0x2

    .line 949
    goto :goto_c

    .line 950
    :cond_43
    if-ne v9, v13, :cond_44

    .line 952
    int-to-float v8, v14

    .line 953
    sub-float v8, v8, v28

    .line 955
    div-float v8, v8, v22

    .line 957
    iput v8, v6, Lpy5;->q:F

    .line 959
    goto :goto_d

    .line 960
    :cond_44
    int-to-float v8, v9

    .line 961
    sub-float v8, v8, v28

    .line 963
    div-float v8, v8, v22

    .line 965
    iput v8, v6, Lpy5;->q:F

    .line 967
    :goto_d
    int-to-float v8, v14

    .line 968
    div-float v8, v8, v22

    .line 970
    iput v8, v6, Lpy5;->r:F

    .line 972
    goto :goto_e

    .line 973
    :cond_45
    move/from16 v25, v8

    .line 975
    move/from16 v26, v9

    .line 977
    const/high16 v28, 0x3f400000    # 0.75f

    .line 979
    :goto_e
    iget v8, v6, Lpy5;->t:F

    .line 981
    const/4 v9, 0x0

    .line 982
    cmpl-float v11, v8, v9

    .line 984
    if-lez v11, :cond_46

    .line 986
    float-to-double v11, v8

    .line 987
    const-wide v13, 0x3f964bf964bf964cL    # 0.021774193548387097

    .line 992
    cmpg-double v8, v11, v13

    .line 994
    if-gez v8, :cond_46

    .line 996
    iput v9, v6, Lpy5;->s:F

    .line 998
    iput v9, v6, Lpy5;->t:F

    .line 1000
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1002
    const-string v11, "Warning: highpass filter disabled.  highpass frequency too small\n"

    .line 1004
    invoke-virtual {v8, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1007
    :cond_46
    iget v8, v6, Lpy5;->t:F

    .line 1009
    cmpl-float v8, v8, v9

    .line 1011
    if-lez v8, :cond_4b

    .line 1013
    move v9, v5

    .line 1014
    move v11, v9

    .line 1015
    const/4 v8, 0x0

    .line 1016
    :goto_f
    if-gt v8, v4, :cond_49

    .line 1018
    int-to-float v12, v8

    .line 1019
    div-float v12, v12, v22

    .line 1021
    iget v13, v6, Lpy5;->s:F

    .line 1023
    cmpg-float v13, v12, v13

    .line 1025
    if-gtz v13, :cond_47

    .line 1027
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1030
    move-result v9

    .line 1031
    :cond_47
    iget v13, v6, Lpy5;->s:F

    .line 1033
    cmpg-float v13, v13, v12

    .line 1035
    if-gez v13, :cond_48

    .line 1037
    iget v13, v6, Lpy5;->t:F

    .line 1039
    cmpg-float v12, v12, v13

    .line 1041
    if-gez v12, :cond_48

    .line 1043
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1046
    move-result v11

    .line 1047
    :cond_48
    add-int/lit8 v8, v8, 0x1

    .line 1049
    goto :goto_f

    .line 1050
    :cond_49
    int-to-float v4, v9

    .line 1051
    div-float v8, v4, v22

    .line 1053
    iput v8, v6, Lpy5;->s:F

    .line 1055
    if-ne v11, v5, :cond_4a

    .line 1057
    add-float v4, v4, v28

    .line 1059
    div-float v4, v4, v22

    .line 1061
    iput v4, v6, Lpy5;->t:F

    .line 1063
    goto :goto_10

    .line 1064
    :cond_4a
    int-to-float v4, v11

    .line 1065
    add-float v4, v4, v28

    .line 1067
    div-float v4, v4, v22

    .line 1069
    iput v4, v6, Lpy5;->t:F

    .line 1071
    :cond_4b
    :goto_10
    const/4 v4, 0x0

    .line 1072
    :goto_11
    if-ge v4, v10, :cond_52

    .line 1074
    int-to-float v9, v4

    .line 1075
    div-float v9, v9, v22

    .line 1077
    iget v11, v6, Lpy5;->t:F

    .line 1079
    iget v12, v6, Lpy5;->s:F

    .line 1081
    cmpl-float v13, v11, v12

    .line 1083
    const-wide v34, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1088
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 1090
    const v14, 0x1e3ce508    # 1.0E-20f

    .line 1093
    if-lez v13, :cond_4e

    .line 1095
    sub-float v13, v11, v9

    .line 1097
    sub-float/2addr v11, v12

    .line 1098
    add-float/2addr v11, v14

    .line 1099
    div-float/2addr v13, v11

    .line 1100
    float-to-double v11, v13

    .line 1101
    cmpl-double v13, v11, v37

    .line 1103
    if-lez v13, :cond_4c

    .line 1105
    const/4 v11, 0x0

    .line 1106
    goto :goto_12

    .line 1107
    :cond_4c
    cmpg-double v13, v11, v32

    .line 1109
    if-gtz v13, :cond_4d

    .line 1111
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1113
    goto :goto_12

    .line 1114
    :cond_4d
    mul-double v11, v11, v34

    .line 1116
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1119
    move-result-wide v11

    .line 1120
    double-to-float v11, v11

    .line 1121
    :goto_12
    float-to-double v11, v11

    .line 1122
    goto :goto_13

    .line 1123
    :cond_4e
    move-wide/from16 v11, v37

    .line 1125
    :goto_13
    iget v13, v6, Lpy5;->r:F

    .line 1127
    iget v10, v6, Lpy5;->q:F

    .line 1129
    cmpl-float v31, v13, v10

    .line 1131
    if-lez v31, :cond_51

    .line 1133
    sub-float/2addr v9, v10

    .line 1134
    sub-float/2addr v13, v10

    .line 1135
    add-float/2addr v13, v14

    .line 1136
    div-float/2addr v9, v13

    .line 1137
    float-to-double v9, v9

    .line 1138
    cmpl-double v13, v9, v37

    .line 1140
    if-lez v13, :cond_4f

    .line 1142
    const/4 v8, 0x0

    .line 1143
    goto :goto_14

    .line 1144
    :cond_4f
    cmpg-double v13, v9, v32

    .line 1146
    if-gtz v13, :cond_50

    .line 1148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1150
    goto :goto_14

    .line 1151
    :cond_50
    mul-double v9, v9, v34

    .line 1153
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1156
    move-result-wide v8

    .line 1157
    double-to-float v8, v8

    .line 1158
    :goto_14
    float-to-double v8, v8

    .line 1159
    move-wide/from16 v37, v8

    .line 1161
    :cond_51
    iget-object v8, v6, Lpy5;->R:[F

    .line 1163
    mul-double v11, v11, v37

    .line 1165
    double-to-float v9, v11

    .line 1166
    aput v9, v8, v4

    .line 1168
    add-int/lit8 v4, v4, 0x1

    .line 1170
    const/16 v10, 0x20

    .line 1172
    goto :goto_11

    .line 1173
    :cond_52
    iget v4, v1, Loy5;->e:I

    .line 1175
    invoke-static {v4, v1}, Lsc;->c(ILoy5;)I

    .line 1178
    move-result v4

    .line 1179
    iput v4, v2, Lpy5;->o:I

    .line 1181
    const/4 v6, 0x0

    .line 1182
    if-gez v4, :cond_53

    .line 1184
    iput-object v6, v1, Loy5;->L:Lpy5;

    .line 1186
    return v5

    .line 1187
    :cond_53
    iget v4, v1, Loy5;->N:I

    .line 1189
    const/4 v9, 0x1

    .line 1190
    if-ne v4, v9, :cond_54

    .line 1192
    iget v4, v1, Loy5;->j:I

    .line 1194
    iget v9, v1, Loy5;->I:I

    .line 1196
    iget v10, v1, Loy5;->e:I

    .line 1198
    invoke-static {v4, v9, v10}, Lsc;->b(III)I

    .line 1201
    move-result v4

    .line 1202
    iput v4, v1, Loy5;->j:I

    .line 1204
    iget v9, v1, Loy5;->I:I

    .line 1206
    iget v10, v1, Loy5;->e:I

    .line 1208
    invoke-static {v4, v9, v10}, Lsc;->a(III)I

    .line 1211
    move-result v4

    .line 1212
    iput v4, v2, Lpy5;->n:I

    .line 1214
    if-gtz v4, :cond_55

    .line 1216
    iput-object v6, v1, Loy5;->L:Lpy5;

    .line 1218
    return v5

    .line 1219
    :cond_54
    iput v9, v2, Lpy5;->n:I

    .line 1221
    :cond_55
    iget-object v4, v0, Lsc;->c:Ljava/lang/Object;

    .line 1223
    check-cast v4, Lnu0;

    .line 1225
    const v9, 0x24000

    .line 1228
    new-array v9, v9, [B

    .line 1230
    iput-object v9, v4, Lnu0;->p:Ljava/lang/Object;

    .line 1232
    const/4 v15, 0x0

    .line 1233
    iput v15, v2, Lpy5;->U:I

    .line 1235
    iput v15, v2, Lpy5;->T:I

    .line 1237
    iget-object v9, v2, Lpy5;->S:[Lku0;

    .line 1239
    aget-object v9, v9, v15

    .line 1241
    iput v15, v9, Lku0;->b:I

    .line 1243
    iput v5, v4, Lnu0;->j:I

    .line 1245
    iput v15, v4, Lnu0;->k:I

    .line 1247
    iput v15, v4, Lnu0;->i:I

    .line 1249
    iget v4, v2, Lpy5;->o:I

    .line 1251
    iget v9, v1, Loy5;->I:I

    .line 1253
    const/16 v36, 0x3

    .line 1255
    mul-int/lit8 v9, v9, 0x3

    .line 1257
    add-int/2addr v9, v4

    .line 1258
    iget v4, v1, Loy5;->e:I

    .line 1260
    const/16 v10, 0x3e80

    .line 1262
    if-ge v4, v10, :cond_56

    .line 1264
    const/4 v4, 0x1

    .line 1265
    goto :goto_15

    .line 1266
    :cond_56
    const/4 v4, 0x0

    .line 1267
    :goto_15
    mul-int/lit8 v4, v4, 0x6

    .line 1269
    add-int/2addr v4, v9

    .line 1270
    const/4 v9, 0x0

    .line 1271
    :goto_16
    const/16 v10, 0x17

    .line 1273
    if-ge v9, v10, :cond_57

    .line 1275
    iget-object v10, v3, Lm4a;->i:Ljava/lang/Object;

    .line 1277
    check-cast v10, [I

    .line 1279
    iget-object v11, v0, Lsc;->e:Ljava/lang/Object;

    .line 1281
    check-cast v11, Lk47;

    .line 1283
    iget-object v11, v11, Lk47;->g:Ljava/lang/Object;

    .line 1285
    check-cast v11, [Lm4a;

    .line 1287
    aget-object v11, v11, v4

    .line 1289
    iget-object v11, v11, Lm4a;->i:Ljava/lang/Object;

    .line 1291
    check-cast v11, [I

    .line 1293
    aget v11, v11, v9

    .line 1295
    aput v11, v10, v9

    .line 1297
    add-int/lit8 v9, v9, 0x1

    .line 1299
    goto :goto_16

    .line 1300
    :cond_57
    const/4 v9, 0x0

    .line 1301
    :goto_17
    const/16 v10, 0x15

    .line 1303
    const/4 v11, 0x7

    .line 1304
    if-ge v9, v11, :cond_58

    .line 1306
    iget-object v11, v3, Lm4a;->i:Ljava/lang/Object;

    .line 1308
    check-cast v11, [I

    .line 1310
    aget v12, v11, v16

    .line 1312
    aget v10, v11, v10

    .line 1314
    sub-int/2addr v12, v10

    .line 1315
    div-int/lit8 v12, v12, 0x6

    .line 1317
    mul-int/2addr v12, v9

    .line 1318
    add-int/2addr v12, v10

    .line 1319
    iget-object v10, v3, Lm4a;->k:Ljava/lang/Object;

    .line 1321
    check-cast v10, [I

    .line 1323
    aput v12, v10, v9

    .line 1325
    add-int/lit8 v9, v9, 0x1

    .line 1327
    goto :goto_17

    .line 1328
    :cond_58
    iget-object v9, v3, Lm4a;->k:Ljava/lang/Object;

    .line 1330
    check-cast v9, [I

    .line 1332
    aput v26, v9, v19

    .line 1334
    const/4 v9, 0x0

    .line 1335
    :goto_18
    const/16 v12, 0xe

    .line 1337
    if-ge v9, v12, :cond_59

    .line 1339
    iget-object v12, v3, Lm4a;->j:Ljava/lang/Object;

    .line 1341
    check-cast v12, [I

    .line 1343
    iget-object v13, v0, Lsc;->e:Ljava/lang/Object;

    .line 1345
    check-cast v13, Lk47;

    .line 1347
    iget-object v13, v13, Lk47;->g:Ljava/lang/Object;

    .line 1349
    check-cast v13, [Lm4a;

    .line 1351
    aget-object v13, v13, v4

    .line 1353
    iget-object v13, v13, Lm4a;->j:Ljava/lang/Object;

    .line 1355
    check-cast v13, [I

    .line 1357
    aget v13, v13, v9

    .line 1359
    aput v13, v12, v9

    .line 1361
    add-int/lit8 v9, v9, 0x1

    .line 1363
    goto :goto_18

    .line 1364
    :cond_59
    const/4 v4, 0x0

    .line 1365
    :goto_19
    if-ge v4, v11, :cond_5a

    .line 1367
    iget-object v9, v3, Lm4a;->j:Ljava/lang/Object;

    .line 1369
    check-cast v9, [I

    .line 1371
    aget v13, v9, v17

    .line 1373
    const/16 v14, 0xc

    .line 1375
    aget v9, v9, v14

    .line 1377
    sub-int/2addr v13, v9

    .line 1378
    div-int/lit8 v13, v13, 0x6

    .line 1380
    mul-int/2addr v13, v4

    .line 1381
    add-int/2addr v13, v9

    .line 1382
    iget-object v9, v3, Lm4a;->l:Ljava/lang/Object;

    .line 1384
    check-cast v9, [I

    .line 1386
    aput v13, v9, v4

    .line 1388
    add-int/lit8 v4, v4, 0x1

    .line 1390
    goto :goto_19

    .line 1391
    :cond_5a
    iget-object v3, v3, Lm4a;->l:Ljava/lang/Object;

    .line 1393
    check-cast v3, [I

    .line 1395
    const/16 v4, 0xc0

    .line 1397
    aput v4, v3, v19

    .line 1399
    iget v3, v1, Loy5;->I:I

    .line 1401
    iget v4, v2, Lpy5;->h:I

    .line 1403
    const/4 v9, 0x1

    .line 1404
    if-ne v3, v9, :cond_5c

    .line 1406
    if-ne v4, v9, :cond_5b

    .line 1408
    goto :goto_1a

    .line 1409
    :cond_5b
    const/16 v10, 0x24

    .line 1411
    :goto_1a
    iput v10, v2, Lpy5;->P:I

    .line 1413
    goto :goto_1b

    .line 1414
    :cond_5c
    if-ne v4, v9, :cond_5d

    .line 1416
    move/from16 v10, v17

    .line 1418
    :cond_5d
    iput v10, v2, Lpy5;->P:I

    .line 1420
    :goto_1b
    iget-object v3, v1, Loy5;->L:Lpy5;

    .line 1422
    const/4 v15, 0x0

    .line 1423
    iput v15, v1, Loy5;->K:I

    .line 1425
    iget-boolean v4, v1, Loy5;->i:Z

    .line 1427
    const/16 v9, 0xff

    .line 1429
    if-eqz v4, :cond_5f

    .line 1431
    iget-object v4, v0, Lsc;->a:Ljava/lang/Object;

    .line 1433
    check-cast v4, Lza5;

    .line 1435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    iget-object v10, v1, Loy5;->L:Lpy5;

    .line 1440
    iget-object v10, v10, Lpy5;->E:Lab5;

    .line 1442
    iget v10, v10, Lab5;->a:I

    .line 1444
    and-int/lit8 v13, v10, 0x1

    .line 1446
    if-eqz v13, :cond_5f

    .line 1448
    const/16 v23, 0x4

    .line 1450
    and-int/lit8 v10, v10, 0x4

    .line 1452
    if-nez v10, :cond_5f

    .line 1454
    const/4 v15, 0x0

    .line 1455
    invoke-static {v1, v6, v15}, Lza5;->c(Loy5;[BI)I

    .line 1458
    move-result v6

    .line 1459
    new-array v10, v6, [B

    .line 1461
    invoke-static {v1, v10, v6}, Lza5;->c(Loy5;[BI)I

    .line 1464
    move-result v13

    .line 1465
    if-le v13, v6, :cond_5e

    .line 1467
    goto :goto_1d

    .line 1468
    :cond_5e
    const/4 v6, 0x0

    .line 1469
    :goto_1c
    if-ge v6, v13, :cond_5f

    .line 1471
    iget-object v14, v4, Lza5;->a:Lnu0;

    .line 1473
    aget-byte v15, v10, v6

    .line 1475
    and-int/2addr v15, v9

    .line 1476
    invoke-virtual {v14, v15, v1}, Lnu0;->m(ILoy5;)V

    .line 1479
    add-int/lit8 v6, v6, 0x1

    .line 1481
    goto :goto_1c

    .line 1482
    :cond_5f
    :goto_1d
    const/4 v4, 0x2

    .line 1483
    new-array v6, v4, [I

    .line 1485
    const/16 v24, 0x1

    .line 1487
    aput v7, v6, v24

    .line 1489
    const/4 v15, 0x0

    .line 1490
    aput v25, v6, v15

    .line 1492
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1494
    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1497
    move-result-object v6

    .line 1498
    check-cast v6, [[I

    .line 1500
    iput-object v6, v3, Lpy5;->M0:[[I

    .line 1502
    new-array v6, v4, [I

    .line 1504
    aput v19, v6, v24

    .line 1506
    aput v25, v6, v15

    .line 1508
    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1511
    move-result-object v4

    .line 1512
    check-cast v4, [[I

    .line 1514
    iput-object v4, v3, Lpy5;->N0:[[I

    .line 1516
    const/4 v4, 0x0

    .line 1517
    iput v4, v3, Lpy5;->K0:F

    .line 1519
    iget-boolean v3, v1, Loy5;->g:Z

    .line 1521
    if-eqz v3, :cond_6b

    .line 1523
    iget-object v3, v0, Lsc;->h:Ljava/lang/Object;

    .line 1525
    check-cast v3, Loza;

    .line 1527
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    iget-object v4, v1, Loy5;->L:Lpy5;

    .line 1532
    iget v6, v1, Loy5;->I:I

    .line 1534
    const/4 v10, 0x1

    .line 1535
    if-ne v10, v6, :cond_60

    .line 1537
    const/16 v13, 0x80

    .line 1539
    goto :goto_1e

    .line 1540
    :cond_60
    iget v13, v1, Loy5;->e:I

    .line 1542
    const/16 v14, 0x3e80

    .line 1544
    if-ge v13, v14, :cond_61

    .line 1546
    const/16 v13, 0x20

    .line 1548
    goto :goto_1e

    .line 1549
    :cond_61
    const/16 v13, 0x40

    .line 1551
    :goto_1e
    iget v14, v1, Loy5;->N:I

    .line 1553
    if-ne v14, v10, :cond_62

    .line 1555
    iget v13, v1, Loy5;->j:I

    .line 1557
    :cond_62
    add-int/2addr v6, v10

    .line 1558
    const v10, 0x11940

    .line 1561
    mul-int/2addr v6, v10

    .line 1562
    mul-int/2addr v6, v13

    .line 1563
    iget v10, v1, Loy5;->e:I

    .line 1565
    div-int/2addr v6, v10

    .line 1566
    iget v10, v4, Lpy5;->P:I

    .line 1568
    iget-object v13, v4, Lpy5;->E0:Lnza;

    .line 1570
    add-int/lit16 v10, v10, 0x9c

    .line 1572
    iput v6, v13, Lnza;->g:I

    .line 1574
    if-lt v6, v10, :cond_63

    .line 1576
    const/16 v10, 0xb40

    .line 1578
    if-le v6, v10, :cond_64

    .line 1580
    :cond_63
    const/4 v15, 0x0

    .line 1581
    goto/16 :goto_24

    .line 1583
    :cond_64
    const/4 v15, 0x0

    .line 1584
    iput v15, v13, Lnza;->a:I

    .line 1586
    iput v15, v13, Lnza;->b:I

    .line 1588
    const/4 v6, 0x1

    .line 1589
    iput v6, v13, Lnza;->c:I

    .line 1591
    iput v15, v13, Lnza;->d:I

    .line 1593
    iget-object v6, v13, Lnza;->f:[I

    .line 1595
    if-nez v6, :cond_65

    .line 1597
    const/16 v6, 0x190

    .line 1599
    new-array v14, v6, [I

    .line 1601
    iput-object v14, v13, Lnza;->f:[I

    .line 1603
    iput v6, v13, Lnza;->e:I

    .line 1605
    :cond_65
    new-array v6, v10, [B

    .line 1607
    aget-byte v10, v6, v15

    .line 1609
    const/16 v14, 0x8

    .line 1611
    invoke-static {v10, v14, v9}, Loza;->b(BII)B

    .line 1614
    move-result v10

    .line 1615
    aput-byte v10, v6, v15

    .line 1617
    const/4 v10, 0x1

    .line 1618
    aget-byte v14, v6, v10

    .line 1620
    const/4 v15, 0x3

    .line 1621
    invoke-static {v14, v15, v11}, Loza;->b(BII)B

    .line 1624
    move-result v14

    .line 1625
    aput-byte v14, v6, v10

    .line 1627
    iget v15, v1, Loy5;->e:I

    .line 1629
    const/16 v8, 0x3e80

    .line 1631
    if-ge v15, v8, :cond_66

    .line 1633
    const/4 v8, 0x0

    .line 1634
    goto :goto_1f

    .line 1635
    :cond_66
    move v8, v10

    .line 1636
    :goto_1f
    invoke-static {v14, v10, v8}, Loza;->b(BII)B

    .line 1639
    move-result v8

    .line 1640
    aput-byte v8, v6, v10

    .line 1642
    iget v14, v1, Loy5;->I:I

    .line 1644
    invoke-static {v8, v10, v14}, Loza;->b(BII)B

    .line 1647
    move-result v8

    .line 1648
    aput-byte v8, v6, v10

    .line 1650
    const/4 v14, 0x2

    .line 1651
    invoke-static {v8, v14, v10}, Loza;->b(BII)B

    .line 1654
    move-result v8

    .line 1655
    aput-byte v8, v6, v10

    .line 1657
    invoke-static {v8, v10, v10}, Loza;->b(BII)B

    .line 1660
    move-result v8

    .line 1661
    aput-byte v8, v6, v10

    .line 1663
    aget-byte v8, v6, v14

    .line 1665
    iget v15, v4, Lpy5;->n:I

    .line 1667
    const/4 v11, 0x4

    .line 1668
    invoke-static {v8, v11, v15}, Loza;->b(BII)B

    .line 1671
    move-result v8

    .line 1672
    aput-byte v8, v6, v14

    .line 1674
    iget v11, v4, Lpy5;->o:I

    .line 1676
    invoke-static {v8, v14, v11}, Loza;->b(BII)B

    .line 1679
    move-result v8

    .line 1680
    aput-byte v8, v6, v14

    .line 1682
    const/4 v15, 0x0

    .line 1683
    invoke-static {v8, v10, v15}, Loza;->b(BII)B

    .line 1686
    move-result v8

    .line 1687
    aput-byte v8, v6, v14

    .line 1689
    invoke-static {v8, v10, v15}, Loza;->b(BII)B

    .line 1692
    move-result v8

    .line 1693
    aput-byte v8, v6, v14

    .line 1695
    const/16 v36, 0x3

    .line 1697
    aget-byte v8, v6, v36

    .line 1699
    iget v11, v1, Loy5;->M:I

    .line 1701
    invoke-static {v11}, Lvl7;->D(I)I

    .line 1704
    move-result v11

    .line 1705
    invoke-static {v8, v14, v11}, Loza;->b(BII)B

    .line 1708
    move-result v8

    .line 1709
    aput-byte v8, v6, v36

    .line 1711
    iget v4, v4, Lpy5;->p:I

    .line 1713
    invoke-static {v8, v14, v4}, Loza;->b(BII)B

    .line 1716
    move-result v4

    .line 1717
    aput-byte v4, v6, v36

    .line 1719
    invoke-static {v4, v10, v15}, Loza;->b(BII)B

    .line 1722
    move-result v4

    .line 1723
    aput-byte v4, v6, v36

    .line 1725
    iget v8, v1, Loy5;->l:I

    .line 1727
    invoke-static {v4, v10, v8}, Loza;->b(BII)B

    .line 1730
    move-result v4

    .line 1731
    aput-byte v4, v6, v36

    .line 1733
    invoke-static {v4, v14, v15}, Loza;->b(BII)B

    .line 1736
    move-result v4

    .line 1737
    aput-byte v4, v6, v36

    .line 1739
    aput-byte v5, v6, v15

    .line 1741
    aget-byte v4, v6, v10

    .line 1743
    and-int/lit16 v4, v4, 0xf1

    .line 1745
    int-to-byte v4, v4

    .line 1746
    iget v8, v1, Loy5;->I:I

    .line 1748
    if-ne v10, v8, :cond_67

    .line 1750
    const/16 v18, 0x80

    .line 1752
    goto :goto_20

    .line 1753
    :cond_67
    iget v11, v1, Loy5;->e:I

    .line 1755
    const/16 v14, 0x3e80

    .line 1757
    if-ge v11, v14, :cond_68

    .line 1759
    const/16 v18, 0x20

    .line 1761
    goto :goto_20

    .line 1762
    :cond_68
    const/16 v18, 0x40

    .line 1764
    :goto_20
    iget v11, v1, Loy5;->N:I

    .line 1766
    if-ne v11, v10, :cond_69

    .line 1768
    iget v11, v1, Loy5;->j:I

    .line 1770
    goto :goto_21

    .line 1771
    :cond_69
    move/from16 v11, v18

    .line 1773
    :goto_21
    iget-object v14, v3, Loza;->a:Lsc;

    .line 1775
    iget v15, v1, Loy5;->e:I

    .line 1777
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    invoke-static {v11, v8, v15}, Lsc;->a(III)I

    .line 1783
    move-result v8

    .line 1784
    mul-int/lit8 v8, v8, 0x10

    .line 1786
    int-to-byte v8, v8

    .line 1787
    iget v11, v1, Loy5;->I:I

    .line 1789
    if-ne v11, v10, :cond_6a

    .line 1791
    or-int/lit8 v4, v4, 0xa

    .line 1793
    int-to-byte v4, v4

    .line 1794
    aput-byte v4, v6, v10

    .line 1796
    const/16 v29, 0x2

    .line 1798
    aget-byte v4, v6, v29

    .line 1800
    and-int/lit8 v4, v4, 0xd

    .line 1802
    int-to-byte v4, v4

    .line 1803
    or-int/2addr v4, v8

    .line 1804
    int-to-byte v4, v4

    .line 1805
    aput-byte v4, v6, v29

    .line 1807
    goto :goto_22

    .line 1808
    :cond_6a
    const/16 v29, 0x2

    .line 1810
    or-int/lit8 v4, v4, 0x2

    .line 1812
    int-to-byte v4, v4

    .line 1813
    aput-byte v4, v6, v10

    .line 1815
    aget-byte v4, v6, v29

    .line 1817
    and-int/lit8 v4, v4, 0xd

    .line 1819
    int-to-byte v4, v4

    .line 1820
    or-int/2addr v4, v8

    .line 1821
    int-to-byte v4, v4

    .line 1822
    aput-byte v4, v6, v29

    .line 1824
    :goto_22
    iget v4, v13, Lnza;->g:I

    .line 1826
    const/4 v15, 0x0

    .line 1827
    :goto_23
    if-ge v15, v4, :cond_6b

    .line 1829
    iget-object v8, v3, Loza;->b:Lnu0;

    .line 1831
    aget-byte v10, v6, v15

    .line 1833
    and-int/2addr v10, v9

    .line 1834
    invoke-virtual {v8, v10, v1}, Lnu0;->m(ILoy5;)V

    .line 1837
    add-int/lit8 v15, v15, 0x1

    .line 1839
    goto :goto_23

    .line 1840
    :goto_24
    iput-boolean v15, v1, Loy5;->g:Z

    .line 1842
    :cond_6b
    const-wide/32 v3, -0x771c5

    .line 1845
    iput-wide v3, v2, Lpy5;->a:J

    .line 1847
    const/4 v3, 0x0

    .line 1848
    :goto_25
    const/16 v4, 0x13

    .line 1850
    if-ge v3, v4, :cond_6c

    .line 1852
    iget-object v4, v2, Lpy5;->D0:Lnx6;

    .line 1854
    iget-object v4, v4, Lnx6;->e:Ljava/lang/Object;

    .line 1856
    check-cast v4, [F

    .line 1858
    iget v6, v2, Lpy5;->f:I

    .line 1860
    mul-int/lit16 v6, v6, 0x2bc

    .line 1862
    iget v8, v2, Lpy5;->h:I

    .line 1864
    mul-int/2addr v6, v8

    .line 1865
    int-to-float v6, v6

    .line 1866
    aput v6, v4, v3

    .line 1868
    add-int/lit8 v3, v3, 0x1

    .line 1870
    goto :goto_25

    .line 1871
    :cond_6c
    iget v3, v1, Loy5;->z:I

    .line 1873
    const/4 v11, 0x4

    .line 1874
    if-ne v3, v5, :cond_6d

    .line 1876
    iput v11, v1, Loy5;->z:I

    .line 1878
    :cond_6d
    iget v3, v1, Loy5;->N:I

    .line 1880
    invoke-static {v3}, Lvl7;->D(I)I

    .line 1883
    move-result v3

    .line 1884
    const/4 v9, 0x1

    .line 1885
    if-eq v3, v9, :cond_76

    .line 1887
    const/4 v14, 0x2

    .line 1888
    if-eq v3, v14, :cond_71

    .line 1890
    if-eq v3, v11, :cond_77

    .line 1892
    const/4 v15, 0x0

    .line 1893
    iput-boolean v15, v2, Lpy5;->L:Z

    .line 1895
    iget v3, v1, Loy5;->h:I

    .line 1897
    if-gez v3, :cond_6e

    .line 1899
    const/4 v7, 0x3

    .line 1900
    iput v7, v1, Loy5;->h:I

    .line 1902
    :cond_6e
    iget v3, v1, Loy5;->N:I

    .line 1904
    if-ne v3, v9, :cond_6f

    .line 1906
    iget v4, v1, Loy5;->j:I

    .line 1908
    iput v4, v1, Loy5;->s:I

    .line 1910
    :cond_6f
    iget-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 1912
    check-cast v4, Lql1;

    .line 1914
    iget v6, v1, Loy5;->s:I

    .line 1916
    invoke-virtual {v4, v6, v1}, Lql1;->m(ILoy5;)V

    .line 1919
    iput v3, v1, Loy5;->N:I

    .line 1921
    iget-object v4, v2, Lpy5;->G0:Lgo7;

    .line 1923
    iget v6, v1, Loy5;->x:F

    .line 1925
    iput v6, v4, Lgo7;->a:F

    .line 1927
    iget v6, v1, Loy5;->y:F

    .line 1929
    iput v6, v4, Lgo7;->b:F

    .line 1931
    iget-object v4, v0, Lsc;->f:Ljava/lang/Object;

    .line 1933
    check-cast v4, Lsy5;

    .line 1935
    const/4 v9, 0x1

    .line 1936
    if-ne v3, v9, :cond_70

    .line 1938
    new-instance v3, Lm21;

    .line 1940
    const/4 v15, 0x0

    .line 1941
    invoke-direct {v3, v4, v15}, Lm21;-><init>(Lsy5;I)V

    .line 1944
    iput-object v3, v2, Lpy5;->R0:Ldb5;

    .line 1946
    :goto_26
    const/4 v9, 0x1

    .line 1947
    goto/16 :goto_2b

    .line 1949
    :cond_70
    new-instance v3, Lql1;

    .line 1951
    const/4 v14, 0x2

    .line 1952
    invoke-direct {v3, v4, v14}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 1955
    iput-object v3, v2, Lpy5;->R0:Ldb5;

    .line 1957
    goto :goto_26

    .line 1958
    :cond_71
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 1960
    check-cast v3, Lql1;

    .line 1962
    iget v4, v1, Loy5;->r:I

    .line 1964
    mul-int/lit8 v4, v4, 0xa

    .line 1966
    rsub-int v4, v4, 0x1f4

    .line 1968
    invoke-virtual {v3, v4, v1}, Lql1;->m(ILoy5;)V

    .line 1971
    iget-object v3, v2, Lpy5;->G0:Lgo7;

    .line 1973
    iget v4, v1, Loy5;->x:F

    .line 1975
    iput v4, v3, Lgo7;->a:F

    .line 1977
    iget v4, v1, Loy5;->y:F

    .line 1979
    iput v4, v3, Lgo7;->b:F

    .line 1981
    iget-boolean v3, v1, Loy5;->p:Z

    .line 1983
    if-eqz v3, :cond_72

    .line 1985
    const/4 v15, 0x0

    .line 1986
    iput-boolean v15, v2, Lpy5;->L:Z

    .line 1988
    goto :goto_28

    .line 1989
    :cond_72
    iget v3, v1, Loy5;->e:I

    .line 1991
    const v4, 0xabe0

    .line 1994
    if-le v3, v4, :cond_73

    .line 1996
    const/4 v3, 0x1

    .line 1997
    goto :goto_27

    .line 1998
    :cond_73
    const/4 v3, 0x0

    .line 1999
    :goto_27
    iput-boolean v3, v2, Lpy5;->L:Z

    .line 2001
    :goto_28
    iget v3, v1, Loy5;->h:I

    .line 2003
    move/from16 v4, v19

    .line 2005
    if-le v3, v4, :cond_74

    .line 2007
    iput v4, v1, Loy5;->h:I

    .line 2009
    :cond_74
    iget v3, v1, Loy5;->h:I

    .line 2011
    if-gez v3, :cond_75

    .line 2013
    const/4 v7, 0x3

    .line 2014
    iput v7, v1, Loy5;->h:I

    .line 2016
    :cond_75
    new-instance v3, Lxv9;

    .line 2018
    iget-object v4, v0, Lsc;->f:Ljava/lang/Object;

    .line 2020
    check-cast v4, Lsy5;

    .line 2022
    const/4 v7, 0x4

    .line 2023
    invoke-direct {v3, v4, v7}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 2026
    iput-object v3, v2, Lpy5;->R0:Ldb5;

    .line 2028
    goto :goto_26

    .line 2029
    :cond_76
    iput v7, v1, Loy5;->N:I

    .line 2031
    :cond_77
    iget-object v3, v1, Loy5;->F:Ljava/lang/Boolean;

    .line 2033
    if-nez v3, :cond_78

    .line 2035
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2037
    iput-object v3, v1, Loy5;->F:Ljava/lang/Boolean;

    .line 2039
    :cond_78
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 2041
    check-cast v3, Lql1;

    .line 2043
    iget v4, v1, Loy5;->r:I

    .line 2045
    mul-int/lit8 v4, v4, 0xa

    .line 2047
    rsub-int v4, v4, 0x1f4

    .line 2049
    invoke-virtual {v3, v4, v1}, Lql1;->m(ILoy5;)V

    .line 2052
    iget v3, v1, Loy5;->h:I

    .line 2054
    if-gez v3, :cond_79

    .line 2056
    const/4 v3, 0x3

    .line 2057
    iput v3, v1, Loy5;->h:I

    .line 2059
    :cond_79
    iget v3, v1, Loy5;->h:I

    .line 2061
    if-ge v3, v7, :cond_7a

    .line 2063
    const/4 v15, 0x0

    .line 2064
    iput v15, v1, Loy5;->h:I

    .line 2066
    :cond_7a
    iget v3, v1, Loy5;->h:I

    .line 2068
    if-le v3, v7, :cond_7b

    .line 2070
    iput v7, v1, Loy5;->h:I

    .line 2072
    :cond_7b
    iget-object v3, v2, Lpy5;->G0:Lgo7;

    .line 2074
    iget v4, v1, Loy5;->x:F

    .line 2076
    iput v4, v3, Lgo7;->a:F

    .line 2078
    iget v4, v1, Loy5;->y:F

    .line 2080
    iput v4, v3, Lgo7;->b:F

    .line 2082
    iget-boolean v3, v1, Loy5;->p:Z

    .line 2084
    if-eqz v3, :cond_7c

    .line 2086
    const/4 v15, 0x0

    .line 2087
    iput-boolean v15, v2, Lpy5;->L:Z

    .line 2089
    goto :goto_2a

    .line 2090
    :cond_7c
    iget v3, v1, Loy5;->e:I

    .line 2092
    const v4, 0xabe0

    .line 2095
    if-le v3, v4, :cond_7d

    .line 2097
    const/4 v3, 0x1

    .line 2098
    goto :goto_29

    .line 2099
    :cond_7d
    const/4 v3, 0x0

    .line 2100
    :goto_29
    iput-boolean v3, v2, Lpy5;->L:Z

    .line 2102
    :goto_2a
    new-instance v3, Lm21;

    .line 2104
    iget-object v4, v0, Lsc;->f:Ljava/lang/Object;

    .line 2106
    check-cast v4, Lsy5;

    .line 2108
    const/4 v9, 0x1

    .line 2109
    invoke-direct {v3, v4, v9}, Lm21;-><init>(Lsy5;I)V

    .line 2112
    iput-object v3, v2, Lpy5;->R0:Ldb5;

    .line 2114
    :goto_2b
    iget v3, v1, Loy5;->N:I

    .line 2116
    if-eq v3, v9, :cond_81

    .line 2118
    iput v9, v2, Lpy5;->l:I

    .line 2120
    iput v12, v2, Lpy5;->m:I

    .line 2122
    iget v3, v1, Loy5;->e:I

    .line 2124
    const/16 v14, 0x3e80

    .line 2126
    if-ge v3, v14, :cond_7e

    .line 2128
    const/16 v14, 0x8

    .line 2130
    iput v14, v2, Lpy5;->m:I

    .line 2132
    :cond_7e
    iget v4, v1, Loy5;->t:I

    .line 2134
    if-eqz v4, :cond_7f

    .line 2136
    iget v6, v1, Loy5;->I:I

    .line 2138
    invoke-static {v4, v6, v3}, Lsc;->b(III)I

    .line 2141
    move-result v3

    .line 2142
    iput v3, v1, Loy5;->t:I

    .line 2144
    iget v4, v1, Loy5;->I:I

    .line 2146
    iget v6, v1, Loy5;->e:I

    .line 2148
    invoke-static {v3, v4, v6}, Lsc;->a(III)I

    .line 2151
    move-result v3

    .line 2152
    iput v3, v2, Lpy5;->l:I

    .line 2154
    if-gez v3, :cond_7f

    .line 2156
    goto :goto_2c

    .line 2157
    :cond_7f
    iget v3, v1, Loy5;->u:I

    .line 2159
    if-eqz v3, :cond_80

    .line 2161
    iget v4, v1, Loy5;->I:I

    .line 2163
    iget v6, v1, Loy5;->e:I

    .line 2165
    invoke-static {v3, v4, v6}, Lsc;->b(III)I

    .line 2168
    move-result v3

    .line 2169
    iput v3, v1, Loy5;->u:I

    .line 2171
    iget v4, v1, Loy5;->I:I

    .line 2173
    iget v6, v1, Loy5;->e:I

    .line 2175
    invoke-static {v3, v4, v6}, Lsc;->a(III)I

    .line 2178
    move-result v3

    .line 2179
    iput v3, v2, Lpy5;->m:I

    .line 2181
    if-gez v3, :cond_80

    .line 2183
    :goto_2c
    return v5

    .line 2184
    :cond_80
    iget v3, v1, Loy5;->I:I

    .line 2186
    sget-object v4, Ly4a;->g:[[I

    .line 2188
    aget-object v3, v4, v3

    .line 2190
    iget v6, v2, Lpy5;->l:I

    .line 2192
    aget v6, v3, v6

    .line 2194
    iput v6, v1, Loy5;->t:I

    .line 2196
    iget v6, v2, Lpy5;->m:I

    .line 2198
    aget v3, v3, v6

    .line 2200
    iput v3, v1, Loy5;->u:I

    .line 2202
    iget v6, v1, Loy5;->s:I

    .line 2204
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 2207
    move-result v3

    .line 2208
    iput v3, v1, Loy5;->s:I

    .line 2210
    iget v6, v1, Loy5;->I:I

    .line 2212
    aget-object v4, v4, v6

    .line 2214
    iget v6, v2, Lpy5;->l:I

    .line 2216
    aget v4, v4, v6

    .line 2218
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 2221
    move-result v3

    .line 2222
    iput v3, v1, Loy5;->s:I

    .line 2224
    :cond_81
    iget-object v3, v1, Loy5;->L:Lpy5;

    .line 2226
    iget v4, v1, Loy5;->h:I

    .line 2228
    packed-switch v4, :pswitch_data_0

    .line 2231
    const/4 v15, 0x0

    .line 2232
    iput v15, v3, Lpy5;->x:I

    .line 2234
    iput v15, v3, Lpy5;->u:I

    .line 2236
    iput v15, v3, Lpy5;->v:I

    .line 2238
    iput v15, v3, Lpy5;->z:I

    .line 2240
    goto/16 :goto_2f

    .line 2242
    :pswitch_0
    const/4 v4, 0x7

    .line 2243
    const/4 v15, 0x0

    .line 2244
    iput v4, v1, Loy5;->h:I

    .line 2246
    :goto_2d
    const/4 v9, 0x1

    .line 2247
    goto :goto_2e

    .line 2248
    :pswitch_1
    const/4 v15, 0x0

    .line 2249
    goto :goto_2d

    .line 2250
    :goto_2e
    iput v9, v3, Lpy5;->x:I

    .line 2252
    iput v15, v3, Lpy5;->u:I

    .line 2254
    iput v15, v3, Lpy5;->v:I

    .line 2256
    iput v15, v3, Lpy5;->z:I

    .line 2258
    goto/16 :goto_2f

    .line 2260
    :pswitch_2
    const/4 v9, 0x1

    .line 2261
    const/4 v15, 0x0

    .line 2262
    iput v9, v3, Lpy5;->x:I

    .line 2264
    iget v4, v3, Lpy5;->u:I

    .line 2266
    if-nez v4, :cond_82

    .line 2268
    iput v9, v3, Lpy5;->u:I

    .line 2270
    :cond_82
    iput v15, v3, Lpy5;->v:I

    .line 2272
    iget v4, v3, Lpy5;->y:I

    .line 2274
    if-ne v4, v5, :cond_83

    .line 2276
    iput v9, v3, Lpy5;->y:I

    .line 2278
    :cond_83
    iput v15, v3, Lpy5;->z:I

    .line 2280
    goto/16 :goto_2f

    .line 2282
    :pswitch_3
    const/4 v9, 0x1

    .line 2283
    const/4 v15, 0x0

    .line 2284
    iput v9, v3, Lpy5;->x:I

    .line 2286
    iget v4, v3, Lpy5;->u:I

    .line 2288
    if-nez v4, :cond_84

    .line 2290
    iput v9, v3, Lpy5;->u:I

    .line 2292
    :cond_84
    iput v15, v3, Lpy5;->v:I

    .line 2294
    iget v4, v3, Lpy5;->y:I

    .line 2296
    if-ne v4, v5, :cond_85

    .line 2298
    iput v9, v3, Lpy5;->y:I

    .line 2300
    :cond_85
    iput v15, v3, Lpy5;->z:I

    .line 2302
    goto/16 :goto_2f

    .line 2304
    :pswitch_4
    const/4 v9, 0x1

    .line 2305
    const/4 v15, 0x0

    .line 2306
    iput v9, v3, Lpy5;->x:I

    .line 2308
    iget v4, v3, Lpy5;->u:I

    .line 2310
    if-nez v4, :cond_86

    .line 2312
    iput v9, v3, Lpy5;->u:I

    .line 2314
    :cond_86
    iput v15, v3, Lpy5;->v:I

    .line 2316
    iget v4, v3, Lpy5;->y:I

    .line 2318
    if-ne v4, v5, :cond_87

    .line 2320
    iput v9, v3, Lpy5;->y:I

    .line 2322
    :cond_87
    iput v9, v3, Lpy5;->z:I

    .line 2324
    goto :goto_2f

    .line 2325
    :pswitch_5
    const/4 v9, 0x1

    .line 2326
    iput v9, v3, Lpy5;->x:I

    .line 2328
    iget v4, v3, Lpy5;->u:I

    .line 2330
    if-nez v4, :cond_88

    .line 2332
    iput v9, v3, Lpy5;->u:I

    .line 2334
    :cond_88
    iput v9, v3, Lpy5;->v:I

    .line 2336
    iget v4, v3, Lpy5;->y:I

    .line 2338
    if-ne v4, v5, :cond_89

    .line 2340
    iput v9, v3, Lpy5;->y:I

    .line 2342
    :cond_89
    iput v9, v3, Lpy5;->z:I

    .line 2344
    goto :goto_2f

    .line 2345
    :pswitch_6
    const/4 v9, 0x1

    .line 2346
    iput v9, v3, Lpy5;->x:I

    .line 2348
    iget v4, v3, Lpy5;->u:I

    .line 2350
    if-nez v4, :cond_8a

    .line 2352
    iput v9, v3, Lpy5;->u:I

    .line 2354
    :cond_8a
    iget v4, v3, Lpy5;->w:I

    .line 2356
    if-nez v4, :cond_8b

    .line 2358
    const/4 v14, 0x2

    .line 2359
    iput v14, v3, Lpy5;->w:I

    .line 2361
    :cond_8b
    iput v9, v3, Lpy5;->v:I

    .line 2363
    iget v4, v3, Lpy5;->y:I

    .line 2365
    if-ne v4, v5, :cond_8c

    .line 2367
    iput v9, v3, Lpy5;->y:I

    .line 2369
    :cond_8c
    iput v9, v3, Lpy5;->z:I

    .line 2371
    goto :goto_2f

    .line 2372
    :pswitch_7
    const/4 v9, 0x1

    .line 2373
    iput v9, v3, Lpy5;->x:I

    .line 2375
    iget v4, v3, Lpy5;->u:I

    .line 2377
    if-nez v4, :cond_8d

    .line 2379
    iput v9, v3, Lpy5;->u:I

    .line 2381
    :cond_8d
    iget v4, v3, Lpy5;->w:I

    .line 2383
    const/4 v14, 0x2

    .line 2384
    if-nez v4, :cond_8e

    .line 2386
    iput v14, v3, Lpy5;->w:I

    .line 2388
    :cond_8e
    iput v14, v3, Lpy5;->v:I

    .line 2390
    iget v4, v3, Lpy5;->y:I

    .line 2392
    if-ne v4, v5, :cond_8f

    .line 2394
    iput v9, v3, Lpy5;->y:I

    .line 2396
    :cond_8f
    iput v9, v3, Lpy5;->z:I

    .line 2398
    goto :goto_2f

    .line 2399
    :pswitch_8
    const/4 v9, 0x1

    .line 2400
    iput v9, v3, Lpy5;->x:I

    .line 2402
    iget v4, v3, Lpy5;->u:I

    .line 2404
    if-nez v4, :cond_90

    .line 2406
    iput v9, v3, Lpy5;->u:I

    .line 2408
    :cond_90
    iget v4, v3, Lpy5;->w:I

    .line 2410
    const/4 v14, 0x2

    .line 2411
    if-nez v4, :cond_91

    .line 2413
    iput v14, v3, Lpy5;->w:I

    .line 2415
    :cond_91
    iput v14, v3, Lpy5;->v:I

    .line 2417
    iget v4, v3, Lpy5;->y:I

    .line 2419
    if-ne v4, v5, :cond_92

    .line 2421
    iput v9, v3, Lpy5;->y:I

    .line 2423
    :cond_92
    iput v9, v3, Lpy5;->z:I

    .line 2425
    :goto_2f
    iget v3, v1, Loy5;->C:I

    .line 2427
    iget-object v4, v2, Lpy5;->F0:Lg;

    .line 2429
    if-gez v3, :cond_93

    .line 2431
    const/4 v7, 0x3

    .line 2432
    iput v7, v4, Lg;->a:I

    .line 2434
    goto :goto_30

    .line 2435
    :cond_93
    iput v3, v4, Lg;->a:I

    .line 2437
    :goto_30
    iget v3, v1, Loy5;->E:F

    .line 2439
    float-to-double v5, v3

    .line 2440
    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    .line 2442
    div-double/2addr v5, v7

    .line 2443
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 2445
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 2448
    move-result-wide v5

    .line 2449
    double-to-float v3, v5

    .line 2450
    iput v3, v4, Lg;->b:F

    .line 2452
    iget v3, v1, Loy5;->O:I

    .line 2454
    const/4 v9, 0x1

    .line 2455
    if-nez v3, :cond_94

    .line 2457
    iput v9, v1, Loy5;->O:I

    .line 2459
    :cond_94
    iget v3, v1, Loy5;->O:I

    .line 2461
    if-ne v3, v9, :cond_96

    .line 2463
    iget v3, v1, Loy5;->M:I

    .line 2465
    const/4 v14, 0x2

    .line 2466
    if-eq v3, v14, :cond_95

    .line 2468
    if-ne v3, v9, :cond_96

    .line 2470
    :cond_95
    iput v14, v1, Loy5;->O:I

    .line 2472
    :cond_96
    iget v3, v1, Loy5;->n:I

    .line 2474
    if-gez v3, :cond_97

    .line 2476
    iput v9, v1, Loy5;->n:I

    .line 2478
    :cond_97
    iget v3, v1, Loy5;->o:I

    .line 2480
    if-gez v3, :cond_98

    .line 2482
    const/4 v15, 0x0

    .line 2483
    iput v15, v1, Loy5;->o:I

    .line 2485
    :cond_98
    iget v3, v1, Loy5;->H:F

    .line 2487
    const/4 v4, 0x0

    .line 2488
    cmpg-float v3, v3, v4

    .line 2490
    if-gez v3, :cond_99

    .line 2492
    iput v4, v1, Loy5;->H:F

    .line 2494
    :cond_99
    iget v3, v1, Loy5;->q:I

    .line 2496
    const/16 v24, 0x1

    .line 2498
    or-int/lit8 v3, v3, 0x1

    .line 2500
    iput v3, v1, Loy5;->q:I

    .line 2502
    iget-object v3, v1, Loy5;->L:Lpy5;

    .line 2504
    iget-object v3, v3, Lpy5;->D0:Lnx6;

    .line 2506
    iget v5, v3, Lnx6;->a:F

    .line 2508
    cmpg-float v5, v5, v4

    .line 2510
    if-gez v5, :cond_9a

    .line 2512
    const v5, 0x408ccccd    # 4.4f

    .line 2515
    iput v5, v3, Lnx6;->a:F

    .line 2517
    :cond_9a
    iget v5, v3, Lnx6;->b:F

    .line 2519
    cmpg-float v5, v5, v4

    .line 2521
    if-gez v5, :cond_9b

    .line 2523
    const/high16 v5, 0x41c80000    # 25.0f

    .line 2525
    iput v5, v3, Lnx6;->b:F

    .line 2527
    :cond_9b
    iget v3, v1, Loy5;->f:F

    .line 2529
    cmpg-float v3, v3, v4

    .line 2531
    if-gez v3, :cond_9c

    .line 2533
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2535
    iput v3, v1, Loy5;->f:F

    .line 2537
    :cond_9c
    iget v3, v1, Loy5;->z:I

    .line 2539
    if-gez v3, :cond_9d

    .line 2541
    const/4 v7, 0x4

    .line 2542
    iput v7, v1, Loy5;->z:I

    .line 2544
    :cond_9d
    iget v3, v1, Loy5;->A:F

    .line 2546
    cmpg-float v3, v3, v4

    .line 2548
    if-gez v3, :cond_9e

    .line 2550
    const/high16 v3, 0x40800000    # 4.0f

    .line 2552
    iput v3, v1, Loy5;->A:F

    .line 2554
    :cond_9e
    iget v3, v1, Loy5;->D:I

    .line 2556
    if-gez v3, :cond_9f

    .line 2558
    const/4 v14, 0x2

    .line 2559
    iput v14, v1, Loy5;->D:I

    .line 2561
    :cond_9f
    iget v3, v1, Loy5;->G:F

    .line 2563
    const/4 v4, 0x0

    .line 2564
    cmpg-float v3, v3, v4

    .line 2566
    if-gez v3, :cond_a0

    .line 2568
    iput v4, v1, Loy5;->G:F

    .line 2570
    :cond_a0
    iget-object v3, v1, Loy5;->F:Ljava/lang/Boolean;

    .line 2572
    if-nez v3, :cond_a1

    .line 2574
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2576
    iput-object v3, v1, Loy5;->F:Ljava/lang/Boolean;

    .line 2578
    :cond_a1
    const/4 v15, 0x0

    .line 2579
    iput v15, v2, Lpy5;->C:I

    .line 2581
    iput v15, v2, Lpy5;->D:I

    .line 2583
    iget v3, v1, Loy5;->N:I

    .line 2585
    const/4 v9, 0x1

    .line 2586
    if-ne v3, v9, :cond_a2

    .line 2588
    iget v3, v1, Loy5;->I:I

    .line 2590
    add-int/2addr v3, v9

    .line 2591
    int-to-long v3, v3

    .line 2592
    const-wide/32 v5, 0x11940

    .line 2595
    mul-long/2addr v3, v5

    .line 2596
    iget v5, v1, Loy5;->j:I

    .line 2598
    int-to-long v5, v5

    .line 2599
    mul-long/2addr v3, v5

    .line 2600
    iget v5, v1, Loy5;->e:I

    .line 2602
    int-to-long v5, v5

    .line 2603
    rem-long/2addr v3, v5

    .line 2604
    long-to-int v3, v3

    .line 2605
    iput v3, v2, Lpy5;->C:I

    .line 2607
    iput v3, v2, Lpy5;->D:I

    .line 2609
    :cond_a2
    iget-object v2, v0, Lsc;->e:Ljava/lang/Object;

    .line 2611
    check-cast v2, Lk47;

    .line 2613
    invoke-virtual {v2, v1}, Lk47;->i(Loy5;)V

    .line 2616
    iget-object v0, v0, Lsc;->g:Ljava/lang/Object;

    .line 2618
    check-cast v0, Ltw8;

    .line 2620
    invoke-virtual {v0, v1}, Ltw8;->p(Loy5;)V

    .line 2623
    const/4 v15, 0x0

    .line 2624
    return v15

    .line 2625
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2647
    :array_0
    .array-data 4
        0x4c2c
        0x4a38
        0x4844
        0x4650
        0x445c
        0x4074
        0x3c8c
        0x38a4
        0x30d4
        0x251c
        0xf6e
    .end array-data

    .line 2673
    :array_1
    .array-data 4
        0x4c2c
        0x4a38
        0x48a8
        0x4650
        0x445c
        0x3e80
        0x3cf0
        0x3a34
        0x30d4
        0x2710
        0xf6e
    .end array-data

    .line 2699
    :array_2
    .array-data 4
        0x40b66666    # 5.7f
        0x40d00000    # 6.5f
        0x40e9999a    # 7.3f
        0x41033333    # 8.2f
        0x41200000    # 10.0f
        0x413e6666    # 11.9f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41700000    # 15.0f
        0x41840000    # 16.5f
    .end array-data
.end method

.method public n(Luk0;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v2, v3, Luk0;->b:[B

    .line 7
    iget-object v0, v1, Lsc;->g:Ljava/lang/Object;

    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Loe9;

    .line 12
    iget-object v0, v1, Lsc;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Law6;

    .line 16
    iget-object v4, v3, Luk0;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v4}, Law6;->a(Ljava/lang/String;)Lbta;

    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 25
    :goto_0
    new-instance v0, Lbya;

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lbya;-><init>(Lsc;Luk0;I)V

    .line 31
    invoke-virtual {v6, v0}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1f

    .line 43
    new-instance v0, Lbya;

    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lbya;-><init>(Lsc;Luk0;I)V

    .line 49
    invoke-virtual {v6, v0}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    const-wide/16 v14, -0x1

    .line 70
    if-nez v9, :cond_1

    .line 72
    const-string v8, "Uploader"

    .line 74
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 76
    invoke-static {v8, v10, v3}, Lnx1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    new-instance v8, Lek0;

    .line 81
    invoke-direct {v8, v0, v14, v15}, Lek0;-><init>(IJ)V

    .line 84
    move-object/from16 v31, v2

    .line 86
    move-wide/from16 v32, v4

    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_12

    .line 91
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v13, v17

    .line 112
    check-cast v13, Lrk0;

    .line 114
    iget-object v13, v13, Lrk0;->c:Lkk0;

    .line 116
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v13, "proto"

    .line 122
    if-eqz v2, :cond_3

    .line 124
    iget-object v7, v1, Lsc;->i:Ljava/lang/Object;

    .line 126
    check-cast v7, Loe9;

    .line 128
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    new-instance v11, Lzxa;

    .line 133
    invoke-direct {v11, v7, v10}, Lzxa;-><init>(Loe9;I)V

    .line 136
    invoke-virtual {v6, v11}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lfe1;

    .line 142
    new-instance v11, Ljk0;

    .line 144
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    iput-object v0, v11, Ljk0;->f:Ljava/lang/Object;

    .line 154
    iget-object v0, v1, Lsc;->h:Ljava/lang/Object;

    .line 156
    check-cast v0, Lpe1;

    .line 158
    invoke-interface {v0}, Lpe1;->d()J

    .line 161
    move-result-wide v18

    .line 162
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v11, Ljk0;->d:Ljava/lang/Object;

    .line 168
    iget-object v0, v1, Lsc;->a:Ljava/lang/Object;

    .line 170
    check-cast v0, Lpe1;

    .line 172
    invoke-interface {v0}, Lpe1;->d()J

    .line 175
    move-result-wide v18

    .line 176
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v11, Ljk0;->e:Ljava/lang/Object;

    .line 182
    const-string v0, "GDT_CLIENT_METRICS"

    .line 184
    iput-object v0, v11, Ljk0;->a:Ljava/lang/Object;

    .line 186
    new-instance v0, Ltu3;

    .line 188
    new-instance v14, Lyu3;

    .line 190
    invoke-direct {v14, v13}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget-object v15, Llv8;->a:Lk9b;

    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 206
    :try_start_0
    invoke-virtual {v15, v7, v10}, Lk9b;->e(Lfe1;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 212
    move-result-object v7

    .line 213
    invoke-direct {v0, v14, v7}, Ltu3;-><init>(Lyu3;[B)V

    .line 216
    iput-object v0, v11, Ljk0;->c:Ljava/lang/Object;

    .line 218
    invoke-virtual {v11}, Ljk0;->c()Lkk0;

    .line 221
    move-result-object v0

    .line 222
    move-object v7, v9

    .line 223
    check-cast v7, Lea1;

    .line 225
    invoke-virtual {v7, v0}, Lea1;->a(Lkk0;)Lkk0;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    :cond_3
    move-object v0, v9

    .line 233
    check-cast v0, Lea1;

    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 240
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v10

    .line 244
    const/4 v11, 0x0

    .line 245
    :goto_3
    if-ge v11, v10, :cond_5

    .line 247
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v14

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 253
    check-cast v14, Lkk0;

    .line 255
    iget-object v15, v14, Lkk0;->a:Ljava/lang/String;

    .line 257
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    move-result v21

    .line 261
    if-nez v21, :cond_4

    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/util/List;

    .line 281
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    :goto_4
    move-object/from16 v1, p0

    .line 286
    goto :goto_3

    .line 287
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v7

    .line 300
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v8

    .line 304
    const-string v14, "CctTransportBackend"

    .line 306
    if-eqz v8, :cond_10

    .line 308
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ljava/util/Map$Entry;

    .line 314
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Ljava/util/List;

    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Lkk0;

    .line 327
    sget-object v20, Lxy8;->f:Lxy8;

    .line 329
    iget-object v11, v0, Lea1;->f:Lpe1;

    .line 331
    invoke-interface {v11}, Lpe1;->d()J

    .line 334
    move-result-wide v23

    .line 335
    iget-object v11, v0, Lea1;->e:Lpe1;

    .line 337
    invoke-interface {v11}, Lpe1;->d()J

    .line 340
    move-result-wide v25

    .line 341
    const-string v11, "sdk-version"

    .line 343
    invoke-virtual {v15, v11}, Lkk0;->b(Ljava/lang/String;)I

    .line 346
    move-result v11

    .line 347
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v28

    .line 351
    const-string v11, "model"

    .line 353
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v29

    .line 357
    const-string v11, "hardware"

    .line 359
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v30

    .line 363
    const-string v11, "device"

    .line 365
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v31

    .line 369
    const-string v11, "product"

    .line 371
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v32

    .line 375
    const-string v11, "os-uild"

    .line 377
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v33

    .line 381
    const-string v11, "manufacturer"

    .line 383
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v34

    .line 387
    const-string v11, "fingerprint"

    .line 389
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v35

    .line 393
    const-string v11, "country"

    .line 395
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v37

    .line 399
    const-string v11, "locale"

    .line 401
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v36

    .line 405
    const-string v11, "mcc_mnc"

    .line 407
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v38

    .line 411
    const-string v11, "application_build"

    .line 413
    invoke-virtual {v15, v11}, Lkk0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v39

    .line 417
    new-instance v27, Ldk0;

    .line 419
    invoke-direct/range {v27 .. v39}, Ldk0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    move-object/from16 v11, v27

    .line 424
    new-instance v15, Lgk0;

    .line 426
    invoke-direct {v15, v11}, Lgk0;-><init>(Ldk0;)V

    .line 429
    :try_start_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Ljava/lang/String;

    .line 435
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    move-result v11

    .line 439
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    move-object/from16 v28, v11

    .line 445
    const/16 v29, 0x0

    .line 447
    goto :goto_6

    .line 448
    :catch_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    move-result-object v11

    .line 452
    check-cast v11, Ljava/lang/String;

    .line 454
    move-object/from16 v29, v11

    .line 456
    const/16 v28, 0x0

    .line 458
    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    .line 460
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 463
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljava/util/List;

    .line 469
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v8

    .line 473
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v21

    .line 477
    if-eqz v21, :cond_f

    .line 479
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v21

    .line 483
    move-object/from16 v10, v21

    .line 485
    check-cast v10, Lkk0;

    .line 487
    move-object/from16 v31, v2

    .line 489
    iget-object v2, v10, Lkk0;->c:Ltu3;

    .line 491
    iget-object v3, v2, Ltu3;->a:Lyu3;

    .line 493
    iget-object v2, v2, Ltu3;->b:[B

    .line 495
    move-wide/from16 v32, v4

    .line 497
    new-instance v4, Lyu3;

    .line 499
    invoke-direct {v4, v13}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 502
    invoke-virtual {v3, v4}, Lyu3;->equals(Ljava/lang/Object;)Z

    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_6

    .line 508
    new-instance v3, Lmk0;

    .line 510
    invoke-direct {v3}, Lmk0;-><init>()V

    .line 513
    iput-object v2, v3, Lmk0;->m:Ljava/lang/Object;

    .line 515
    goto :goto_8

    .line 516
    :cond_6
    new-instance v4, Lyu3;

    .line 518
    const-string v5, "json"

    .line 520
    invoke-direct {v4, v5}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v3, v4}, Lyu3;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_e

    .line 529
    new-instance v3, Ljava/lang/String;

    .line 531
    const-string v4, "UTF-8"

    .line 533
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 536
    move-result-object v4

    .line 537
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 540
    new-instance v2, Lmk0;

    .line 542
    invoke-direct {v2}, Lmk0;-><init>()V

    .line 545
    iput-object v3, v2, Lmk0;->n:Ljava/lang/Object;

    .line 547
    move-object v3, v2

    .line 548
    :goto_8
    iget-wide v4, v10, Lkk0;->d:J

    .line 550
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v3, Lmk0;->i:Ljava/lang/Object;

    .line 556
    iget-wide v4, v10, Lkk0;->e:J

    .line 558
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v3, Lmk0;->j:Ljava/lang/Object;

    .line 564
    const-string v2, "tz-offset"

    .line 566
    iget-object v4, v10, Lkk0;->f:Ljava/util/Map;

    .line 568
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ljava/lang/String;

    .line 574
    if-nez v2, :cond_7

    .line 576
    const-wide/16 v4, 0x0

    .line 578
    goto :goto_9

    .line 579
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 586
    move-result-wide v4

    .line 587
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v3, Lmk0;->k:Ljava/lang/Object;

    .line 593
    const-string v2, "net-type"

    .line 595
    invoke-virtual {v10, v2}, Lkk0;->b(Ljava/lang/String;)I

    .line 598
    move-result v2

    .line 599
    sget-object v4, Lg97;->f:Landroid/util/SparseArray;

    .line 601
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lg97;

    .line 607
    const-string v4, "mobile-subtype"

    .line 609
    invoke-virtual {v10, v4}, Lkk0;->b(Ljava/lang/String;)I

    .line 612
    move-result v4

    .line 613
    sget-object v5, Lf97;->f:Landroid/util/SparseArray;

    .line 615
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lf97;

    .line 621
    new-instance v5, Lqk0;

    .line 623
    invoke-direct {v5, v2, v4}, Lqk0;-><init>(Lg97;Lf97;)V

    .line 626
    iput-object v5, v3, Lmk0;->o:Ljava/lang/Object;

    .line 628
    iget-object v2, v10, Lkk0;->b:Ljava/lang/Integer;

    .line 630
    if-eqz v2, :cond_8

    .line 632
    iput-object v2, v3, Lmk0;->l:Ljava/lang/Object;

    .line 634
    :cond_8
    iget-object v2, v3, Lmk0;->i:Ljava/lang/Object;

    .line 636
    check-cast v2, Ljava/lang/Long;

    .line 638
    if-nez v2, :cond_9

    .line 640
    const-string v2, " eventTimeMs"

    .line 642
    goto :goto_a

    .line 643
    :cond_9
    const-string v2, ""

    .line 645
    :goto_a
    iget-object v4, v3, Lmk0;->j:Ljava/lang/Object;

    .line 647
    check-cast v4, Ljava/lang/Long;

    .line 649
    if-nez v4, :cond_a

    .line 651
    const-string v4, " eventUptimeMs"

    .line 653
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v2

    .line 657
    :cond_a
    iget-object v4, v3, Lmk0;->k:Ljava/lang/Object;

    .line 659
    check-cast v4, Ljava/lang/Long;

    .line 661
    if-nez v4, :cond_b

    .line 663
    const-string v4, " timezoneOffsetSeconds"

    .line 665
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v2

    .line 669
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_d

    .line 675
    new-instance v34, Lnk0;

    .line 677
    iget-object v2, v3, Lmk0;->i:Ljava/lang/Object;

    .line 679
    check-cast v2, Ljava/lang/Long;

    .line 681
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 684
    move-result-wide v35

    .line 685
    iget-object v2, v3, Lmk0;->l:Ljava/lang/Object;

    .line 687
    move-object/from16 v37, v2

    .line 689
    check-cast v37, Ljava/lang/Integer;

    .line 691
    iget-object v2, v3, Lmk0;->j:Ljava/lang/Object;

    .line 693
    check-cast v2, Ljava/lang/Long;

    .line 695
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 698
    move-result-wide v38

    .line 699
    iget-object v2, v3, Lmk0;->m:Ljava/lang/Object;

    .line 701
    move-object/from16 v40, v2

    .line 703
    check-cast v40, [B

    .line 705
    iget-object v2, v3, Lmk0;->n:Ljava/lang/Object;

    .line 707
    move-object/from16 v41, v2

    .line 709
    check-cast v41, Ljava/lang/String;

    .line 711
    iget-object v2, v3, Lmk0;->k:Ljava/lang/Object;

    .line 713
    check-cast v2, Ljava/lang/Long;

    .line 715
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 718
    move-result-wide v42

    .line 719
    iget-object v2, v3, Lmk0;->o:Ljava/lang/Object;

    .line 721
    move-object/from16 v44, v2

    .line 723
    check-cast v44, Lqk0;

    .line 725
    invoke-direct/range {v34 .. v44}, Lnk0;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLh97;)V

    .line 728
    move-object/from16 v2, v34

    .line 730
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    :cond_c
    :goto_b
    move-object/from16 v3, p1

    .line 735
    move-object/from16 v2, v31

    .line 737
    move-wide/from16 v4, v32

    .line 739
    goto/16 :goto_7

    .line 741
    :cond_d
    const-string v0, "Missing required properties:"

    .line 743
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 750
    return-void

    .line 751
    :cond_e
    const-string v2, "TRuntime."

    .line 753
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v2

    .line 757
    const/4 v4, 0x5

    .line 758
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_c

    .line 764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 766
    const-string v5, "Received event of unsupported encoding "

    .line 768
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    const-string v3, ". Skipping..."

    .line 776
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    move-result-object v3

    .line 783
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    goto :goto_b

    .line 787
    :cond_f
    move-object/from16 v31, v2

    .line 789
    move-wide/from16 v32, v4

    .line 791
    new-instance v22, Lok0;

    .line 793
    move-object/from16 v30, v11

    .line 795
    move-object/from16 v27, v15

    .line 797
    invoke-direct/range {v22 .. v30}, Lok0;-><init>(JJLgk0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 800
    move-object/from16 v2, v22

    .line 802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    move-object/from16 v3, p1

    .line 807
    move-object/from16 v2, v31

    .line 809
    goto/16 :goto_5

    .line 811
    :cond_10
    move-object/from16 v31, v2

    .line 813
    move-wide/from16 v32, v4

    .line 815
    new-instance v2, Lfk0;

    .line 817
    invoke-direct {v2, v1}, Lfk0;-><init>(Ljava/util/ArrayList;)V

    .line 820
    iget-object v1, v0, Lea1;->d:Ljava/net/URL;

    .line 822
    if-eqz v31, :cond_12

    .line 824
    :try_start_2
    invoke-static/range {v31 .. v31}, Ln21;->a([B)Ln21;

    .line 827
    move-result-object v1

    .line 828
    iget-object v3, v1, Ln21;->b:Ljava/lang/String;

    .line 830
    if-eqz v3, :cond_11

    .line 832
    goto :goto_c

    .line 833
    :cond_11
    const/4 v3, 0x0

    .line 834
    :goto_c
    iget-object v1, v1, Ln21;->a:Ljava/lang/String;

    .line 836
    invoke-static {v1}, Lea1;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 839
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 840
    goto :goto_e

    .line 841
    :catch_2
    new-instance v0, Lek0;

    .line 843
    const/4 v1, 0x3

    .line 844
    const-wide/16 v2, -0x1

    .line 846
    invoke-direct {v0, v1, v2, v3}, Lek0;-><init>(IJ)V

    .line 849
    :goto_d
    move-object v8, v0

    .line 850
    goto/16 :goto_1

    .line 852
    :cond_12
    const/4 v3, 0x0

    .line 853
    :goto_e
    :try_start_3
    new-instance v4, Lhe1;

    .line 855
    const/4 v5, 0x5

    .line 856
    invoke-direct {v4, v1, v2, v3, v5}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 859
    new-instance v1, Lmd;

    .line 861
    invoke-direct {v1, v0, v5}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 864
    const/4 v0, 0x5

    .line 865
    :cond_13
    invoke-virtual {v1, v4}, Lmd;->e(Lhe1;)Lda1;

    .line 868
    move-result-object v2

    .line 869
    iget-object v3, v2, Lda1;->c:Ljava/lang/Object;

    .line 871
    check-cast v3, Ljava/net/URL;

    .line 873
    if-eqz v3, :cond_14

    .line 875
    const-string v5, "Following redirect to: %s"

    .line 877
    invoke-static {v14, v5, v3}, Lnx1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 880
    new-instance v5, Lhe1;

    .line 882
    iget-object v7, v4, Lhe1;->j:Ljava/lang/Object;

    .line 884
    check-cast v7, Lfk0;

    .line 886
    iget-object v4, v4, Lhe1;->k:Ljava/lang/Object;

    .line 888
    check-cast v4, Ljava/lang/String;

    .line 890
    const/4 v8, 0x5

    .line 891
    invoke-direct {v5, v3, v7, v4, v8}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 894
    move-object v4, v5

    .line 895
    goto :goto_f

    .line 896
    :cond_14
    const/4 v8, 0x5

    .line 897
    const/4 v4, 0x0

    .line 898
    :goto_f
    if-eqz v4, :cond_15

    .line 900
    add-int/lit8 v0, v0, -0x1

    .line 902
    const/4 v3, 0x1

    .line 903
    if-ge v0, v3, :cond_13

    .line 905
    :cond_15
    iget v0, v2, Lda1;->b:I

    .line 907
    const/16 v1, 0xc8

    .line 909
    if-ne v0, v1, :cond_16

    .line 911
    iget-wide v0, v2, Lda1;->a:J

    .line 913
    new-instance v2, Lek0;

    .line 915
    const/4 v3, 0x1

    .line 916
    invoke-direct {v2, v3, v0, v1}, Lek0;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 919
    move-object v8, v2

    .line 920
    goto/16 :goto_1

    .line 922
    :catch_3
    move-exception v0

    .line 923
    goto :goto_11

    .line 924
    :cond_16
    const/16 v1, 0x1f4

    .line 926
    if-ge v0, v1, :cond_17

    .line 928
    const/16 v1, 0x194

    .line 930
    if-ne v0, v1, :cond_18

    .line 932
    :cond_17
    const-wide/16 v2, -0x1

    .line 934
    goto :goto_10

    .line 935
    :cond_18
    const/16 v1, 0x190

    .line 937
    if-ne v0, v1, :cond_19

    .line 939
    :try_start_4
    new-instance v0, Lek0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 941
    const/4 v1, 0x4

    .line 942
    const-wide/16 v2, -0x1

    .line 944
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lek0;-><init>(IJ)V

    .line 947
    goto :goto_d

    .line 948
    :catch_4
    move-exception v0

    .line 949
    const-wide/16 v2, -0x1

    .line 951
    goto :goto_11

    .line 952
    :cond_19
    const-wide/16 v2, -0x1

    .line 954
    new-instance v0, Lek0;

    .line 956
    const/4 v1, 0x3

    .line 957
    invoke-direct {v0, v1, v2, v3}, Lek0;-><init>(IJ)V

    .line 960
    goto :goto_d

    .line 961
    :goto_10
    new-instance v0, Lek0;

    .line 963
    const/4 v1, 0x2

    .line 964
    invoke-direct {v0, v1, v2, v3}, Lek0;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 967
    goto :goto_d

    .line 968
    :goto_11
    const-string v1, "Could not make request to the backend"

    .line 970
    invoke-static {v14, v1, v0}, Lnx1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 973
    new-instance v0, Lek0;

    .line 975
    const/4 v1, 0x2

    .line 976
    const-wide/16 v2, -0x1

    .line 978
    invoke-direct {v0, v1, v2, v3}, Lek0;-><init>(IJ)V

    .line 981
    move-object v8, v0

    .line 982
    :goto_12
    iget v0, v8, Lek0;->a:I

    .line 984
    if-ne v0, v1, :cond_1a

    .line 986
    new-instance v0, Lcya;

    .line 988
    move-object/from16 v1, p0

    .line 990
    move-object/from16 v3, p1

    .line 992
    move-object v2, v12

    .line 993
    move-wide/from16 v4, v32

    .line 995
    invoke-direct/range {v0 .. v5}, Lcya;-><init>(Lsc;Ljava/lang/Iterable;Luk0;J)V

    .line 998
    invoke-virtual {v6, v0}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 1001
    iget-object v0, v1, Lsc;->e:Ljava/lang/Object;

    .line 1003
    check-cast v0, Lhe1;

    .line 1005
    const/4 v2, 0x1

    .line 1006
    add-int/lit8 v1, p2, 0x1

    .line 1008
    invoke-virtual {v0, v3, v1, v2}, Lhe1;->w(Luk0;IZ)V

    .line 1011
    return-void

    .line 1012
    :cond_1a
    move-object/from16 v1, p0

    .line 1014
    move-object/from16 v3, p1

    .line 1016
    move-object v7, v12

    .line 1017
    move-wide/from16 v4, v32

    .line 1019
    const/4 v2, 0x1

    .line 1020
    new-instance v10, Lrb5;

    .line 1022
    const/4 v11, 0x7

    .line 1023
    invoke-direct {v10, v11, v1, v7}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    invoke-virtual {v6, v10}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 1029
    if-ne v0, v2, :cond_1b

    .line 1031
    iget-wide v7, v8, Lek0;->b:J

    .line 1033
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1036
    move-result-wide v4

    .line 1037
    if-eqz v31, :cond_1e

    .line 1039
    new-instance v0, Lmd;

    .line 1041
    const/16 v2, 0xf

    .line 1043
    invoke-direct {v0, v1, v2}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 1046
    invoke-virtual {v6, v0}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 1049
    goto :goto_14

    .line 1050
    :cond_1b
    const/4 v2, 0x4

    .line 1051
    if-ne v0, v2, :cond_1e

    .line 1053
    new-instance v0, Ljava/util/HashMap;

    .line 1055
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1058
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1061
    move-result-object v2

    .line 1062
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    move-result v7

    .line 1066
    if-eqz v7, :cond_1d

    .line 1068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    move-result-object v7

    .line 1072
    check-cast v7, Lrk0;

    .line 1074
    iget-object v7, v7, Lrk0;->c:Lkk0;

    .line 1076
    iget-object v7, v7, Lkk0;->a:Ljava/lang/String;

    .line 1078
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1081
    move-result v8

    .line 1082
    if-nez v8, :cond_1c

    .line 1084
    const/16 v17, 0x1

    .line 1086
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    move-result-object v8

    .line 1090
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    goto :goto_13

    .line 1094
    :cond_1c
    const/16 v17, 0x1

    .line 1096
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    move-result-object v8

    .line 1100
    check-cast v8, Ljava/lang/Integer;

    .line 1102
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1105
    move-result v8

    .line 1106
    add-int/lit8 v8, v8, 0x1

    .line 1108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    goto :goto_13

    .line 1116
    :cond_1d
    new-instance v2, Lrb5;

    .line 1118
    const/16 v7, 0x8

    .line 1120
    invoke-direct {v2, v7, v1, v0}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    invoke-virtual {v6, v2}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 1126
    :cond_1e
    :goto_14
    move-object/from16 v2, v31

    .line 1128
    goto/16 :goto_0

    .line 1130
    :cond_1f
    new-instance v0, Lle9;

    .line 1132
    invoke-direct {v0, v4, v5, v1, v3}, Lle9;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    invoke-virtual {v6, v0}, Loe9;->h(Lc4a;)Ljava/lang/Object;

    .line 1138
    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Luc2;

    .line 6
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v1, Lvc2;->g:La49;

    .line 19
    sget-object v2, Lvc2;->h:La49;

    .line 21
    const-string v3, "("

    .line 23
    invoke-virtual {v2, p1, v3}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Lw41;

    .line 29
    const/16 v3, 0xc

    .line 31
    invoke-direct {v2, p0, v3}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v1, p1, v2}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v0, p0, p1}, Luc2;-><init>(Ljava/lang/String;I)V

    .line 42
    invoke-virtual {v0}, Luc2;->k()D

    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0}, Luc2;->c()V

    .line 49
    iget p1, v0, Luc2;->c:I

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    move-result p0

    .line 55
    if-ne p1, p0, :cond_0

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "Failed requirement."

    .line 64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    new-instance p1, Lj99;

    .line 73
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 76
    move-object p0, p1

    .line 77
    :goto_0
    nop

    .line 78
    instance-of p1, p0, Lj99;

    .line 80
    if-eqz p1, :cond_1

    .line 82
    const/4 p0, 0x0

    .line 83
    :cond_1
    check-cast p0, Ljava/lang/Double;

    .line 85
    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lsc;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, La49;

    .line 19
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v3, "\\s*(\\+=|-=)\\s*(.+)$"

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    check-cast v1, La49;

    .line 40
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {v1, p1, p2}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljr6;

    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-virtual {p1, p2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 68
    invoke-virtual {p0, p1}, Lsc;->p(Ljava/lang/String;)Ljava/lang/Double;

    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 78
    move-result-wide v0

    .line 79
    const-wide/16 v2, 0x0

    .line 81
    cmpg-double p2, v0, v2

    .line 83
    if-nez p2, :cond_1

    .line 85
    return-object p1

    .line 86
    :cond_1
    return-object p0

    .line 87
    :cond_2
    return-object p1

    .line 88
    :cond_3
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
