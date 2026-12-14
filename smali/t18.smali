.class public final Lt18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ls18;


# instance fields
.field public a:[S

.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls18;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt18;->Companion:Ls18;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [S

    .line 7
    iput-object v1, p0, Lt18;->a:[S

    .line 9
    new-array v0, v0, [B

    .line 11
    iput-object v0, p0, Lt18;->b:[B

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;III)I
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    add-int/2addr p2, p3

    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x16

    .line 20
    const/16 v0, 0x15

    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq p4, v4, :cond_2

    .line 28
    if-eq p4, v1, :cond_1

    .line 30
    if-eq p4, v0, :cond_0

    .line 32
    if-eq p4, p2, :cond_1

    .line 34
    move v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v5, v3

    .line 41
    :goto_0
    div-int/2addr p3, v5

    .line 42
    iget-object v5, p0, Lt18;->a:[S

    .line 44
    array-length v5, v5

    .line 45
    if-ge v5, p3, :cond_3

    .line 47
    new-array v5, p3, [S

    .line 49
    iput-object v5, p0, Lt18;->a:[S

    .line 51
    :cond_3
    const/4 v5, 0x0

    .line 52
    if-eq p4, v4, :cond_8

    .line 54
    if-eq p4, v1, :cond_7

    .line 56
    if-eq p4, v0, :cond_6

    .line 58
    if-eq p4, p2, :cond_5

    .line 60
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 63
    move-result-object p2

    .line 64
    iget-object p4, p0, Lt18;->a:[S

    .line 66
    invoke-virtual {p2, p4, v5, p3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 69
    iget-object p2, p0, Lt18;->b:[B

    .line 71
    array-length p2, p2

    .line 72
    mul-int/lit8 p4, p3, 0x2

    .line 74
    if-ge p2, p4, :cond_4

    .line 76
    new-array p2, p4, [B

    .line 78
    iput-object p2, p0, Lt18;->b:[B

    .line 80
    :cond_4
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 83
    iget-object p0, p0, Lt18;->b:[B

    .line 85
    invoke-virtual {p1, p0, v5, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 88
    return p3

    .line 89
    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 92
    move-result-object p1

    .line 93
    move p2, v5

    .line 94
    :goto_1
    if-ge p2, p3, :cond_9

    .line 96
    iget-object p4, p0, Lt18;->a:[S

    .line 98
    invoke-virtual {p1, p2}, Ljava/nio/IntBuffer;->get(I)I

    .line 101
    move-result v0

    .line 102
    shr-int/lit8 v0, v0, 0x10

    .line 104
    int-to-short v0, v0

    .line 105
    aput-short v0, p4, p2

    .line 107
    add-int/lit8 p2, p2, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move p2, v5

    .line 111
    :goto_2
    if-ge p2, p3, :cond_9

    .line 113
    mul-int/lit8 p4, p2, 0x3

    .line 115
    add-int/lit8 v0, p4, 0x1

    .line 117
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 120
    move-result v0

    .line 121
    and-int/lit16 v0, v0, 0xff

    .line 123
    add-int/2addr p4, v2

    .line 124
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 127
    move-result p4

    .line 128
    iget-object v1, p0, Lt18;->a:[S

    .line 130
    shl-int/lit8 p4, p4, 0x8

    .line 132
    or-int/2addr p4, v0

    .line 133
    int-to-short p4, p4

    .line 134
    aput-short p4, v1, p2

    .line 136
    add-int/lit8 p2, p2, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 142
    move-result-object p1

    .line 143
    move p2, v5

    .line 144
    :goto_3
    if-ge p2, p3, :cond_9

    .line 146
    iget-object p4, p0, Lt18;->a:[S

    .line 148
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->get(I)F

    .line 151
    move-result v0

    .line 152
    const/high16 v1, -0x40800000    # -1.0f

    .line 154
    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 159
    move-result v0

    .line 160
    const v1, 0x46fffe00    # 32767.0f

    .line 163
    mul-float/2addr v0, v1

    .line 164
    float-to-int v0, v0

    .line 165
    int-to-short v0, v0

    .line 166
    aput-short v0, p4, p2

    .line 168
    add-int/lit8 p2, p2, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move p2, v5

    .line 172
    :goto_4
    if-ge p2, p3, :cond_9

    .line 174
    iget-object p4, p0, Lt18;->a:[S

    .line 176
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 179
    move-result v0

    .line 180
    and-int/lit16 v0, v0, 0xff

    .line 182
    add-int/lit8 v0, v0, -0x80

    .line 184
    shl-int/lit8 v0, v0, 0x8

    .line 186
    int-to-short v0, v0

    .line 187
    aput-short v0, p4, p2

    .line 189
    add-int/lit8 p2, p2, 0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    iget-object p1, p0, Lt18;->b:[B

    .line 194
    array-length p1, p1

    .line 195
    mul-int/lit8 p2, p3, 0x2

    .line 197
    if-ge p1, p2, :cond_a

    .line 199
    new-array p1, p2, [B

    .line 201
    iput-object p1, p0, Lt18;->b:[B

    .line 203
    :cond_a
    :goto_5
    if-ge v5, p3, :cond_b

    .line 205
    iget-object p1, p0, Lt18;->a:[S

    .line 207
    aget-short p1, p1, v5

    .line 209
    iget-object p2, p0, Lt18;->b:[B

    .line 211
    mul-int/lit8 p4, v5, 0x2

    .line 213
    and-int/lit16 v0, p1, 0xff

    .line 215
    int-to-byte v0, v0

    .line 216
    aput-byte v0, p2, p4

    .line 218
    add-int/2addr p4, v3

    .line 219
    shr-int/lit8 p1, p1, 0x8

    .line 221
    and-int/lit16 p1, p1, 0xff

    .line 223
    int-to-byte p1, p1

    .line 224
    aput-byte p1, p2, p4

    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_b
    return p3
.end method
