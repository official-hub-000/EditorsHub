.class public final Lpf1;
.super Le6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:[B


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, Lpf1;->c:[B

    .line 6
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpf1;->b:I

    .line 3
    invoke-direct {p0, p1}, Le6;-><init>([Ljava/lang/Class;)V

    .line 6
    return-void
.end method

.method public static c(Llf1;)I
    .locals 4

    .line 1
    iget-object p0, p0, Llf1;->d:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v1, v2, :cond_3

    .line 10
    aget-byte p0, p0, v0

    .line 12
    and-int/lit16 v1, p0, 0xff

    .line 14
    and-int/lit16 v3, p0, 0xc0

    .line 16
    if-nez v3, :cond_2

    .line 18
    const/16 v3, 0x28

    .line 20
    if-gt v1, v3, :cond_1

    .line 22
    if-ne v1, v3, :cond_0

    .line 24
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_0
    and-int/2addr p0, v2

    .line 27
    or-int/lit8 p0, p0, 0x2

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 31
    add-int/lit8 v1, v1, 0xb

    .line 33
    shl-int/2addr p0, v1

    .line 34
    return p0

    .line 35
    :cond_1
    const-string p0, "Dictionary larger than 4GiB maximum size"

    .line 37
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 40
    return v0

    .line 41
    :cond_2
    const-string p0, "Unsupported LZMA2 property bits"

    .line 43
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 46
    return v0

    .line 47
    :cond_3
    const-string p0, "LZMA2 properties too short"

    .line 49
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 52
    return v0

    .line 53
    :cond_4
    const-string p0, "Missing LZMA2 properties"

    .line 55
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 58
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;JLlf1;[BI)Ljava/io/InputStream;
    .locals 8

    .line 1
    iget p0, p0, Lpf1;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    iget-object p0, p5, Llf1;->d:[B

    .line 10
    const/4 p5, 0x0

    .line 11
    if-eqz p0, :cond_6

    .line 13
    array-length p6, p0

    .line 14
    if-lt p6, v1, :cond_5

    .line 16
    aget-byte v6, p0, v0

    .line 18
    const/4 p6, 0x4

    .line 19
    invoke-static {v1, p6, p0}, Lvd2;->M(II[B)J

    .line 22
    move-result-wide v2

    .line 23
    long-to-int v7, v2

    .line 24
    const p0, 0x7ffffff0

    .line 27
    if-gt v7, p0, :cond_4

    .line 29
    sget p1, Lhy5;->r:I

    .line 31
    if-ltz v7, :cond_3

    .line 33
    if-gt v7, p0, :cond_3

    .line 35
    and-int/lit16 p0, v6, 0xff

    .line 37
    const/16 p1, 0xe0

    .line 39
    if-gt p0, p1, :cond_2

    .line 41
    rem-int/lit8 p0, p0, 0x2d

    .line 43
    div-int/lit8 p1, p0, 0x9

    .line 45
    mul-int/lit8 v0, p1, 0x9

    .line 47
    sub-int/2addr p0, v0

    .line 48
    if-ltz p0, :cond_1

    .line 50
    const/16 v0, 0x8

    .line 52
    if-gt p0, v0, :cond_1

    .line 54
    if-ltz p1, :cond_1

    .line 56
    if-gt p1, p6, :cond_1

    .line 58
    invoke-static {v7}, Lhy5;->a(I)I

    .line 61
    move-result p5

    .line 62
    div-int/lit16 p5, p5, 0x400

    .line 64
    add-int/lit8 p5, p5, 0xa

    .line 66
    const/16 p6, 0x600

    .line 68
    add-int/2addr p0, p1

    .line 69
    shl-int p0, p6, p0

    .line 71
    div-int/lit16 p0, p0, 0x400

    .line 73
    add-int/2addr p0, p5

    .line 74
    if-gt p0, p7, :cond_0

    .line 76
    new-instance v2, Lhy5;

    .line 78
    move-object v3, p2

    .line 79
    move-wide v4, p3

    .line 80
    invoke-direct/range {v2 .. v7}, Lhy5;-><init>(Ljava/io/InputStream;JBI)V

    .line 83
    iput-boolean v1, v2, Lhy5;->n:Z

    .line 85
    move-object p5, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Lsd4;

    .line 89
    int-to-long p2, p0

    .line 90
    invoke-direct {p1, p2, p3, p7}, Lsd4;-><init>(JI)V

    .line 93
    throw p1

    .line 94
    :cond_1
    const-string p0, "Invalid lc or lp"

    .line 96
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p0, Lw82;

    .line 102
    const-string p1, "Invalid LZMA properties byte"

    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_3
    new-instance p0, Lsxa;

    .line 110
    const-string p1, "LZMA dictionary is too big for this implementation"

    .line 112
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0

    .line 116
    :cond_4
    const-string p0, "Dictionary larger than 4GiB maximum size used in "

    .line 118
    invoke-static {p0, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const-string p0, "LZMA properties too short"

    .line 128
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Missing LZMA properties"

    .line 134
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 137
    :goto_0
    return-object p5

    .line 138
    :pswitch_0
    move-object v3, p2

    .line 139
    :try_start_0
    invoke-static {p5}, Lpf1;->c(Llf1;)I

    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Ley5;->b(I)I

    .line 146
    move-result p1

    .line 147
    div-int/lit16 p1, p1, 0x400

    .line 149
    add-int/lit8 p1, p1, 0x68

    .line 151
    if-gt p1, p7, :cond_7

    .line 153
    new-instance p1, Ley5;

    .line 155
    sget-object p2, Ly90;->a:Ly90;

    .line 157
    invoke-direct {p1, v3, p0, p2}, Ley5;-><init>(Ljava/io/InputStream;ILy90;)V

    .line 160
    return-object p1

    .line 161
    :cond_7
    new-instance p0, Lsd4;

    .line 163
    int-to-long p1, p1

    .line 164
    invoke-direct {p0, p1, p2, p7}, Lsd4;-><init>(JI)V

    .line 167
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    new-instance p1, Ljava/io/IOException;

    .line 172
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 175
    throw p1

    .line 176
    :pswitch_1
    move-object v3, p2

    .line 177
    iget-object p0, p5, Llf1;->d:[B

    .line 179
    if-eqz p0, :cond_9

    .line 181
    array-length p1, p0

    .line 182
    if-nez p1, :cond_8

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    aget-byte p0, p0, v0

    .line 187
    and-int/lit16 p0, p0, 0xff

    .line 189
    add-int/2addr p0, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    :goto_1
    move p0, v1

    .line 192
    :goto_2
    if-lt p0, v1, :cond_a

    .line 194
    const/16 p1, 0x100

    .line 196
    if-gt p0, p1, :cond_a

    .line 198
    sget-object p1, Ly90;->a:Ly90;

    .line 200
    new-instance p1, Lji2;

    .line 202
    invoke-direct {p1, v3, p0}, Lji2;-><init>(Ljava/io/InputStream;I)V

    .line 205
    return-object p1

    .line 206
    :cond_a
    new-instance p1, Lsxa;

    .line 208
    const-string p2, "Delta distance must be in the range [1, 256]: "

    .line 210
    invoke-static {p0, p2}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p1

    .line 218
    :pswitch_2
    move-object v3, p2

    .line 219
    new-instance p0, Lhh2;

    .line 221
    invoke-direct {p0, v3}, Lhh2;-><init>(Ljava/io/InputStream;)V

    .line 224
    return-object p0

    .line 225
    :pswitch_3
    move-object v3, p2

    .line 226
    return-object v3

    .line 227
    :pswitch_4
    move-object v3, p2

    .line 228
    new-instance p0, Lym0;

    .line 230
    invoke-direct {p0, v3}, Lym0;-><init>(Ljava/io/InputStream;)V

    .line 233
    return-object p0

    .line 234
    :pswitch_5
    move-object v3, p2

    .line 235
    new-instance p0, Le;

    .line 237
    invoke-direct {p0, v3, p5, p1, p6}, Le;-><init>(Ljava/io/InputStream;Llf1;Ljava/lang/String;[B)V

    .line 240
    return-object p0

    .line 241
    :pswitch_6
    move-object v3, p2

    .line 242
    new-instance p0, Ljava/util/zip/Inflater;

    .line 244
    invoke-direct {p0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 247
    new-instance p1, Ljava/util/zip/InflaterInputStream;

    .line 249
    new-instance p2, Ljava/io/SequenceInputStream;

    .line 251
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 253
    sget-object p4, Lpf1;->c:[B

    .line 255
    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 258
    invoke-direct {p2, v3, p3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 261
    invoke-direct {p1, p2, p0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 264
    new-instance p2, Lof1;

    .line 266
    invoke-direct {p2, p1, p0}, Lof1;-><init>(Ljava/util/zip/InflaterInputStream;Ljava/util/zip/Inflater;)V

    .line 269
    return-object p2

    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Llf1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpf1;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0, p1}, Le6;->b(Llf1;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p1, Llf1;->d:[B

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_5

    .line 18
    array-length v0, p0

    .line 19
    if-lt v0, v2, :cond_4

    .line 21
    aget-byte p1, p0, v1

    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 25
    div-int/lit8 v0, p1, 0x2d

    .line 27
    mul-int/lit8 v1, v0, 0x2d

    .line 29
    sub-int/2addr p1, v1

    .line 30
    div-int/lit8 v1, p1, 0x9

    .line 32
    mul-int/lit8 v3, v1, 0x9

    .line 34
    sub-int/2addr p1, v3

    .line 35
    new-instance v3, Lfy5;

    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    :try_start_0
    sget-object v4, Lfy5;->i:[I

    .line 42
    const/4 v5, 0x6

    .line 43
    aget v4, v4, v5

    .line 45
    iput v4, v3, Lfy5;->f:I
    :try_end_0
    .catch Lsxa; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-ltz v0, :cond_3

    .line 49
    const/4 v4, 0x4

    .line 50
    if-gt v0, v4, :cond_3

    .line 52
    if-ltz p1, :cond_2

    .line 54
    if-ltz v1, :cond_2

    .line 56
    if-gt p1, v4, :cond_2

    .line 58
    if-gt v1, v4, :cond_2

    .line 60
    add-int v0, p1, v1

    .line 62
    if-gt v0, v4, :cond_2

    .line 64
    invoke-static {v2, v4, p0}, Lvd2;->M(II[B)J

    .line 67
    move-result-wide p0

    .line 68
    long-to-int p0, p0

    .line 69
    const/16 p1, 0x1000

    .line 71
    const-string v0, " B"

    .line 73
    if-lt p0, p1, :cond_1

    .line 75
    const/high16 p1, 0x30000000

    .line 77
    if-gt p0, p1, :cond_0

    .line 79
    iput p0, v3, Lfy5;->f:I

    .line 81
    move-object p1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance p1, Lsxa;

    .line 85
    const-string v1, "LZMA2 dictionary size must not exceed 768 MiB: "

    .line 87
    invoke-static {p0, v1, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1

    .line 95
    :cond_1
    new-instance p1, Lsxa;

    .line 97
    const-string v1, "LZMA2 dictionary size must be at least 4 KiB: "

    .line 99
    invoke-static {p0, v1, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1

    .line 107
    :cond_2
    new-instance p0, Lsxa;

    .line 109
    const-string v0, "lc + lp must not exceed 4: "

    .line 111
    const-string v2, " + "

    .line 113
    invoke-static {v0, p1, v1, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p0

    .line 121
    :cond_3
    new-instance p0, Lsxa;

    .line 123
    const-string p1, "pb must not exceed 4: "

    .line 125
    invoke-static {v0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p0

    .line 133
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 135
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    throw p0

    .line 139
    :cond_4
    const-string p0, "LZMA properties too short"

    .line 141
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const-string p0, "Missing LZMA properties"

    .line 147
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 150
    :goto_0
    return-object p1

    .line 151
    :pswitch_1
    invoke-static {p1}, Lpf1;->c(Llf1;)I

    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_2
    iget-object p0, p1, Llf1;->d:[B

    .line 162
    if-eqz p0, :cond_7

    .line 164
    array-length p1, p0

    .line 165
    if-nez p1, :cond_6

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    aget-byte p0, p0, v1

    .line 170
    and-int/lit16 p0, p0, 0xff

    .line 172
    add-int/2addr v2, p0

    .line 173
    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
