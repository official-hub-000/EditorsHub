.class public Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;
.super Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l:Lvbb;


# instance fields
.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbb;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->l:Lvbb;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->l:Lvbb;

    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;-><init>(Lvbb;)V

    .line 6
    return-void
.end method

.method public static d(IIILjava/lang/String;)V
    .locals 4

    .line 1
    add-int v0, p1, p0

    .line 3
    if-gt v0, p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 8
    const-string v1, " "

    .line 10
    const-string v2, " doesn\'t fit into "

    .line 12
    const-string v3, "Invalid X0017_StrongEncryptionHeader: "

    .line 14
    invoke-static {p0, v3, p3, v1, v2}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p2, " bytes of data at position "

    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method


# virtual methods
.method public final g(II[B)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->g(II[B)V

    .line 4
    const/16 v0, 0xc

    .line 6
    invoke-virtual {p0, v0, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0, p3}, Lvd2;->M(II[B)J

    .line 13
    add-int/lit8 v1, p1, 0x2

    .line 15
    invoke-static {v1, v0, p3}, Lvd2;->M(II[B)J

    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    sget-object v2, Ldo7;->i:Ljava/util/Map;

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldo7;

    .line 32
    add-int/lit8 v1, p1, 0x4

    .line 34
    invoke-static {v1, v0, p3}, Lvd2;->M(II[B)J

    .line 37
    add-int/lit8 v1, p1, 0x6

    .line 39
    invoke-static {v1, v0, p3}, Lvd2;->M(II[B)J

    .line 42
    add-int/lit8 v1, p1, 0x8

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v1, v2, p3}, Lvd2;->M(II[B)J

    .line 48
    move-result-wide v1

    .line 49
    const-wide/16 v3, 0x0

    .line 51
    cmp-long v1, v1, v3

    .line 53
    if-lez v1, :cond_0

    .line 55
    const/16 v1, 0x10

    .line 57
    invoke-virtual {p0, v1, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 60
    add-int/lit8 p2, p1, 0xc

    .line 62
    invoke-static {p2, v0, p3}, Lvd2;->M(II[B)J

    .line 65
    move-result-wide v1

    .line 66
    long-to-int p2, v1

    .line 67
    sget-object v1, Leo7;->i:Ljava/util/Map;

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Leo7;

    .line 79
    add-int/lit8 p1, p1, 0xe

    .line 81
    invoke-static {p1, v0, p3}, Lvd2;->M(II[B)J

    .line 84
    move-result-wide p1

    .line 85
    long-to-int p1, p1

    .line 86
    iput p1, p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->k:I

    .line 88
    :cond_0
    return-void
.end method

.method public final i(II[B)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->i(II[B)V

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, v1, p3}, Lvd2;->M(II[B)J

    .line 12
    move-result-wide v2

    .line 13
    long-to-int v2, v2

    .line 14
    const-string v3, "ivSize"

    .line 16
    invoke-static {v2, v0, p2, v3}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->d(IIILjava/lang/String;)V

    .line 19
    add-int/lit8 v3, p1, 0x4

    .line 21
    invoke-virtual {p0, v3, v2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 24
    invoke-static {p3, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 27
    add-int/lit8 v3, v2, 0x10

    .line 29
    invoke-virtual {p0, v3, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 32
    add-int/2addr p1, v2

    .line 33
    add-int/lit8 v4, p1, 0x6

    .line 35
    invoke-static {v4, v1, p3}, Lvd2;->M(II[B)J

    .line 38
    add-int/lit8 v4, p1, 0x8

    .line 40
    invoke-static {v4, v1, p3}, Lvd2;->M(II[B)J

    .line 43
    move-result-wide v4

    .line 44
    long-to-int v4, v4

    .line 45
    sget-object v5, Ldo7;->i:Ljava/util/Map;

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ldo7;

    .line 57
    add-int/lit8 v4, p1, 0xa

    .line 59
    invoke-static {v4, v1, p3}, Lvd2;->M(II[B)J

    .line 62
    add-int/lit8 v4, p1, 0xc

    .line 64
    invoke-static {v4, v1, p3}, Lvd2;->M(II[B)J

    .line 67
    add-int/lit8 v4, p1, 0xe

    .line 69
    invoke-static {v4, v1, p3}, Lvd2;->M(II[B)J

    .line 72
    move-result-wide v4

    .line 73
    long-to-int v4, v4

    .line 74
    const-string v5, "erdSize"

    .line 76
    invoke-static {v4, v3, p2, v5}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->d(IIILjava/lang/String;)V

    .line 79
    add-int/lit8 v3, p1, 0x10

    .line 81
    invoke-virtual {p0, v3, v4}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 84
    invoke-static {p3, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 87
    add-int/lit8 v5, v2, 0x14

    .line 89
    add-int/2addr v5, v4

    .line 90
    invoke-virtual {p0, v5, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 93
    add-int/2addr v3, v4

    .line 94
    invoke-static {v3, v0, p3}, Lvd2;->M(II[B)J

    .line 97
    move-result-wide v6

    .line 98
    const-wide/16 v8, 0x0

    .line 100
    cmp-long v3, v6, v8

    .line 102
    const-string v6, " is too small to hold CRC"

    .line 104
    const-string v7, "Invalid X0017_StrongEncryptionHeader: vSize "

    .line 106
    const-string v8, "vSize"

    .line 108
    if-nez v3, :cond_1

    .line 110
    add-int/2addr v5, v1

    .line 111
    invoke-virtual {p0, v5, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 114
    add-int/lit8 v3, p1, 0x14

    .line 116
    add-int/2addr v3, v4

    .line 117
    invoke-static {v3, v1, p3}, Lvd2;->M(II[B)J

    .line 120
    move-result-wide v9

    .line 121
    long-to-int v1, v9

    .line 122
    add-int/lit8 v2, v2, 0x16

    .line 124
    add-int/2addr v2, v4

    .line 125
    invoke-static {v1, v2, p2, v8}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->d(IIILjava/lang/String;)V

    .line 128
    if-lt v1, v0, :cond_0

    .line 130
    add-int/lit8 p1, p1, 0x16

    .line 132
    add-int/2addr p1, v4

    .line 133
    add-int/lit8 p2, v1, -0x4

    .line 135
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 138
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 141
    add-int/2addr p1, v1

    .line 142
    sub-int/2addr p1, v0

    .line 143
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 146
    invoke-static {p3, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 149
    return-void

    .line 150
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 152
    invoke-static {v1, v7, v6}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0

    .line 160
    :cond_1
    add-int/lit8 v5, v5, 0x6

    .line 162
    invoke-virtual {p0, v5, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 165
    add-int/lit8 v3, p1, 0x14

    .line 167
    add-int/2addr v3, v4

    .line 168
    invoke-static {v3, v1, p3}, Lvd2;->M(II[B)J

    .line 171
    move-result-wide v9

    .line 172
    long-to-int v3, v9

    .line 173
    sget-object v5, Leo7;->i:Ljava/util/Map;

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Leo7;

    .line 185
    add-int/lit8 v3, p1, 0x16

    .line 187
    add-int/2addr v3, v4

    .line 188
    invoke-static {v3, v1, p3}, Lvd2;->M(II[B)J

    .line 191
    move-result-wide v9

    .line 192
    long-to-int v5, v9

    .line 193
    iput v5, p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->k:I

    .line 195
    add-int/lit8 v5, p1, 0x18

    .line 197
    add-int/2addr v5, v4

    .line 198
    invoke-static {v5, v1, p3}, Lvd2;->M(II[B)J

    .line 201
    move-result-wide v9

    .line 202
    long-to-int v9, v9

    .line 203
    iget v10, p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->k:I

    .line 205
    if-lt v9, v10, :cond_3

    .line 207
    add-int/lit8 v10, v2, 0x18

    .line 209
    add-int/2addr v10, v4

    .line 210
    const-string v11, "resize"

    .line 212
    invoke-static {v9, v10, p2, v11}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->d(IIILjava/lang/String;)V

    .line 215
    iget v10, p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->k:I

    .line 217
    invoke-static {p3, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 220
    iget v10, p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->k:I

    .line 222
    add-int/2addr v5, v10

    .line 223
    sub-int v10, v9, v10

    .line 225
    invoke-static {p3, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 228
    add-int/lit8 v5, v2, 0x1a

    .line 230
    add-int/2addr v5, v4

    .line 231
    add-int/2addr v5, v9

    .line 232
    add-int/2addr v5, v1

    .line 233
    invoke-virtual {p0, v5, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 236
    add-int/lit8 p1, p1, 0x1a

    .line 238
    add-int/2addr p1, v4

    .line 239
    add-int/2addr p1, v9

    .line 240
    invoke-static {p1, v1, p3}, Lvd2;->M(II[B)J

    .line 243
    move-result-wide p0

    .line 244
    long-to-int p0, p0

    .line 245
    if-lt p0, v0, :cond_2

    .line 247
    add-int/lit8 v2, v2, 0x16

    .line 249
    add-int/2addr v2, v4

    .line 250
    add-int/2addr v2, v9

    .line 251
    invoke-static {p0, v2, p2, v8}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->d(IIILjava/lang/String;)V

    .line 254
    add-int/2addr v3, v9

    .line 255
    add-int/lit8 p1, p0, -0x4

    .line 257
    invoke-static {p3, v3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 260
    add-int/2addr v3, p0

    .line 261
    sub-int/2addr v3, v0

    .line 262
    invoke-static {p3, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 265
    return-void

    .line 266
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    .line 268
    invoke-static {p0, v7, v6}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p1

    .line 276
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    .line 278
    const-string p2, "Invalid X0017_StrongEncryptionHeader: resize "

    .line 280
    const-string p3, " is too small to hold hashSize"

    .line 282
    invoke-static {v9, p2, p3}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    move-result-object p2

    .line 286
    iget p0, p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->k:I

    .line 288
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 298
    throw p1
.end method
