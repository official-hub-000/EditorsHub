.class public final Lh92;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lf92;


# instance fields
.field public final a:[B

.field public b:I

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf92;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh92;->Companion:Lf92;

    .line 8
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh92;->a:[B

    .line 6
    iput p2, p0, Lh92;->b:I

    .line 8
    iput p3, p0, Lh92;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget v1, p0, Lh92;->d:I

    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 10
    iput v1, p0, Lh92;->d:I

    .line 12
    const/16 v2, 0x60

    .line 14
    if-le v1, v2, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lh92;->c()V

    .line 20
    iget v1, p0, Lh92;->b:I

    .line 22
    iget v2, p0, Lh92;->c:I

    .line 24
    if-ge v1, v2, :cond_3

    .line 26
    invoke-virtual {p0, v1}, Lh92;->b(I)I

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3e

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget v1, p0, Lh92;->b:I

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    invoke-virtual {p0, v1}, Lh92;->b(I)I

    .line 41
    move-result v1

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    iget v1, p0, Lh92;->b:I

    .line 46
    add-int/lit8 v1, v1, 0x2

    .line 48
    iput v1, p0, Lh92;->b:I

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v1, p0, Lh92;->b:I

    .line 53
    invoke-virtual {p0}, Lh92;->d()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Lh92;->d()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v2, Lg92;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    check-cast v2, Lg92;

    .line 67
    iget-object v2, v2, Lg92;->a:Ljava/lang/String;

    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_2
    iget v2, p0, Lh92;->b:I

    .line 74
    if-ne v2, v1, :cond_0

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    iput v2, p0, Lh92;->b:I

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    iget v1, p0, Lh92;->d:I

    .line 83
    add-int/lit8 v1, v1, -0x1

    .line 85
    iput v1, p0, Lh92;->d:I

    .line 87
    return-object v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lh92;->c:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    iget-object p0, p0, Lh92;->a:[B

    .line 7
    aget-byte p0, p0, p1

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lh92;->b:I

    .line 3
    iget v1, p0, Lh92;->c:I

    .line 5
    if-ge v0, v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lh92;->b(I)I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/16 v1, 0x9

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/16 v1, 0xd

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    const/16 v1, 0xa

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_1
    iget v0, p0, Lh92;->b:I

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    iput v0, p0, Lh92;->b:I

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lh92;->c()V

    .line 4
    iget v0, p0, Lh92;->b:I

    .line 6
    iget v1, p0, Lh92;->c:I

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lh92;->b(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/16 v3, 0x3c

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v3, :cond_1

    .line 21
    iget v5, p0, Lh92;->b:I

    .line 23
    add-int/2addr v5, v4

    .line 24
    invoke-virtual {p0, v5}, Lh92;->b(I)I

    .line 27
    move-result v5

    .line 28
    if-ne v5, v3, :cond_1

    .line 30
    iget v0, p0, Lh92;->b:I

    .line 32
    add-int/2addr v0, v2

    .line 33
    iput v0, p0, Lh92;->b:I

    .line 35
    invoke-virtual {p0}, Lh92;->a()Ljava/util/LinkedHashMap;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v5, -0x1

    .line 41
    const/16 v6, 0x5d

    .line 43
    const/16 v7, 0x5b

    .line 45
    if-ne v0, v7, :cond_6

    .line 47
    iget v0, p0, Lh92;->b:I

    .line 49
    add-int/2addr v0, v4

    .line 50
    iput v0, p0, Lh92;->b:I

    .line 52
    iget v0, p0, Lh92;->d:I

    .line 54
    add-int/2addr v0, v4

    .line 55
    iput v0, p0, Lh92;->d:I

    .line 57
    const/16 v2, 0x60

    .line 59
    if-le v0, v2, :cond_2

    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lh92;->c()V

    .line 71
    iget v2, p0, Lh92;->b:I

    .line 73
    if-ge v2, v1, :cond_5

    .line 75
    invoke-virtual {p0, v2}, Lh92;->b(I)I

    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lh92;->b:I

    .line 81
    if-ne v2, v6, :cond_4

    .line 83
    add-int/2addr v3, v4

    .line 84
    iput v3, p0, Lh92;->b:I

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0}, Lh92;->d()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget v2, p0, Lh92;->b:I

    .line 96
    if-ne v2, v3, :cond_3

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 100
    iput v2, p0, Lh92;->b:I

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_2
    iget v1, p0, Lh92;->d:I

    .line 105
    add-int/2addr v1, v5

    .line 106
    iput v1, p0, Lh92;->d:I

    .line 108
    return-object v0

    .line 109
    :cond_6
    iget v8, p0, Lh92;->b:I

    .line 111
    const/16 v9, 0x29

    .line 113
    const/16 v10, 0x28

    .line 115
    if-ne v0, v10, :cond_a

    .line 117
    add-int/2addr v8, v4

    .line 118
    iput v8, p0, Lh92;->b:I

    .line 120
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 122
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 125
    :goto_3
    iget v3, p0, Lh92;->b:I

    .line 127
    if-ge v3, v1, :cond_8

    .line 129
    invoke-virtual {p0, v3}, Lh92;->b(I)I

    .line 132
    move-result v3

    .line 133
    if-eq v3, v9, :cond_8

    .line 135
    iget v3, p0, Lh92;->b:I

    .line 137
    invoke-virtual {p0, v3}, Lh92;->b(I)I

    .line 140
    move-result v3

    .line 141
    const/16 v6, 0x5c

    .line 143
    if-ne v3, v6, :cond_7

    .line 145
    iget v3, p0, Lh92;->b:I

    .line 147
    add-int/2addr v3, v4

    .line 148
    if-ge v3, v1, :cond_7

    .line 150
    iput v3, p0, Lh92;->b:I

    .line 152
    :cond_7
    iget v3, p0, Lh92;->b:I

    .line 154
    invoke-virtual {p0, v3}, Lh92;->b(I)I

    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 161
    iget v3, p0, Lh92;->b:I

    .line 163
    add-int/2addr v3, v4

    .line 164
    iput v3, p0, Lh92;->b:I

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget v1, p0, Lh92;->b:I

    .line 169
    add-int/2addr v1, v4

    .line 170
    iput v1, p0, Lh92;->b:I

    .line 172
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 175
    move-result-object p0

    .line 176
    array-length v0, p0

    .line 177
    if-lt v0, v2, :cond_9

    .line 179
    const/4 v0, 0x0

    .line 180
    aget-byte v0, p0, v0

    .line 182
    const/4 v1, -0x2

    .line 183
    if-ne v0, v1, :cond_9

    .line 185
    aget-byte v0, p0, v4

    .line 187
    if-ne v0, v5, :cond_9

    .line 189
    new-instance v0, Ljava/lang/String;

    .line 191
    array-length v1, p0

    .line 192
    sub-int/2addr v1, v2

    .line 193
    sget-object v3, Lqb1;->b:Ljava/nio/charset/Charset;

    .line 195
    invoke-direct {v0, p0, v2, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 198
    return-object v0

    .line 199
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 201
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 203
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 206
    return-object v0

    .line 207
    :cond_a
    add-int/lit8 v2, v8, 0x1

    .line 209
    iput v2, p0, Lh92;->b:I

    .line 211
    :goto_4
    iget v2, p0, Lh92;->b:I

    .line 213
    const/16 v5, 0x2f

    .line 215
    if-ge v2, v1, :cond_d

    .line 217
    invoke-virtual {p0, v2}, Lh92;->b(I)I

    .line 220
    move-result v2

    .line 221
    const/16 v11, 0x20

    .line 223
    if-eq v2, v11, :cond_d

    .line 225
    const/16 v11, 0x9

    .line 227
    if-eq v2, v11, :cond_d

    .line 229
    const/16 v11, 0xd

    .line 231
    if-eq v2, v11, :cond_d

    .line 233
    const/16 v11, 0xa

    .line 235
    if-eq v2, v11, :cond_d

    .line 237
    if-nez v2, :cond_b

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    if-eq v2, v5, :cond_d

    .line 242
    if-eq v2, v3, :cond_d

    .line 244
    const/16 v11, 0x3e

    .line 246
    if-eq v2, v11, :cond_d

    .line 248
    if-eq v2, v7, :cond_d

    .line 250
    if-eq v2, v6, :cond_d

    .line 252
    if-eq v2, v10, :cond_d

    .line 254
    if-ne v2, v9, :cond_c

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    iget v2, p0, Lh92;->b:I

    .line 259
    add-int/2addr v2, v4

    .line 260
    iput v2, p0, Lh92;->b:I

    .line 262
    goto :goto_4

    .line 263
    :cond_d
    :goto_5
    new-instance v1, Ljava/lang/String;

    .line 265
    iget v2, p0, Lh92;->b:I

    .line 267
    sub-int/2addr v2, v8

    .line 268
    sget-object v3, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 270
    iget-object p0, p0, Lh92;->a:[B

    .line 272
    invoke-direct {v1, p0, v8, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 275
    if-ne v0, v5, :cond_e

    .line 277
    new-instance p0, Lg92;

    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p0, v0}, Lg92;-><init>(Ljava/lang/String;)V

    .line 286
    return-object p0

    .line 287
    :cond_e
    const-string p0, "true"

    .line 289
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_f

    .line 295
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    return-object p0

    .line 298
    :cond_f
    const-string p0, "false"

    .line 300
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_10

    .line 306
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    return-object p0

    .line 309
    :cond_10
    invoke-static {v1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method
