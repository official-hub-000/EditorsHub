.class public final Lt45;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgm7;I)V
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lt45;-><init>(Ljava/io/Serializable;J)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;J)V
    .locals 0

    .line 12
    iput-object p1, p0, Lt45;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lt45;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lt45;JF)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lt45;->a:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Leh7;->h(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lt45;->a:J

    .line 9
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lgm7;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Leh7;->e(J)F

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lt45;->d(J)F

    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    cmpl-float p2, p1, p2

    .line 31
    if-lez p2, :cond_4

    .line 33
    cmpl-float p1, p1, p3

    .line 35
    if-ltz p1, :cond_4

    .line 37
    iget-object p1, p0, Lt45;->b:Ljava/lang/Object;

    .line 39
    check-cast p1, Lgm7;

    .line 41
    iget-wide v0, p0, Lt45;->a:J

    .line 43
    if-nez p1, :cond_1

    .line 45
    invoke-static {v0, v1}, Leh7;->e(J)F

    .line 48
    move-result p1

    .line 49
    invoke-static {v0, v1, p1}, Leh7;->c(JF)J

    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2, p3}, Leh7;->i(JF)J

    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Lt45;->a:J

    .line 59
    invoke-static {v0, v1, p1, p2}, Leh7;->g(JJ)J

    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_1
    invoke-virtual {p0, v0, v1}, Lt45;->d(J)F

    .line 67
    move-result p1

    .line 68
    iget-wide v0, p0, Lt45;->a:J

    .line 70
    invoke-virtual {p0, v0, v1}, Lt45;->d(J)F

    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 77
    move-result p2

    .line 78
    mul-float/2addr p2, p3

    .line 79
    sub-float/2addr p1, p2

    .line 80
    iget-wide p2, p0, Lt45;->a:J

    .line 82
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 84
    check-cast v0, Lgm7;

    .line 86
    const/16 v1, 0x20

    .line 88
    const-wide v2, 0xffffffffL

    .line 93
    sget-object v4, Lgm7;->i:Lgm7;

    .line 95
    if-ne v0, v4, :cond_2

    .line 97
    and-long/2addr p2, v2

    .line 98
    :goto_1
    long-to-int p2, p2

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    shr-long/2addr p2, v1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p0, p0, Lt45;->b:Ljava/lang/Object;

    .line 108
    check-cast p0, Lgm7;

    .line 110
    if-ne p0, v4, :cond_3

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result p0

    .line 116
    int-to-long p0, p0

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result p2

    .line 121
    int-to-long p2, p2

    .line 122
    shl-long/2addr p0, v1

    .line 123
    and-long/2addr p2, v2

    .line 124
    or-long/2addr p0, p2

    .line 125
    return-wide p0

    .line 126
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result p0

    .line 130
    int-to-long p2, p0

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result p0

    .line 135
    int-to-long p0, p0

    .line 136
    shl-long/2addr p2, v1

    .line 137
    and-long/2addr p0, v2

    .line 138
    or-long/2addr p0, p2

    .line 139
    return-wide p0

    .line 140
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 145
    return-wide p0
.end method


# virtual methods
.method public a(J)[B
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const-wide/32 v0, 0x7ffffff7

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    long-to-int v0, p1

    .line 15
    new-array v0, v0, [B

    .line 17
    iget-object v1, p0, Lt45;->b:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/io/DataInputStream;

    .line 21
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 24
    iget-wide v1, p0, Lt45;->a:J

    .line 26
    add-long/2addr v1, p1

    .line 27
    iput-wide v1, p0, Lt45;->a:J

    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p0, Lr76;

    .line 32
    const-string v0, "bloco grande demais ("

    .line 34
    const-string v1, " bytes)"

    .line 36
    invoke-static {v0, v1, p1, p2}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/DataInputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lt45;->a:J

    .line 11
    const-wide/16 v3, 0x4

    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lt45;->a:J

    .line 16
    return v0
.end method

.method public d(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lt45;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lgm7;

    .line 5
    sget-object v0, Lgm7;->i:Lgm7;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/16 p0, 0x20

    .line 11
    shr-long p0, p1, p0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 24
    and-long p0, p1, v0

    .line 26
    goto :goto_0
.end method

.method public e(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/DataInputStream;

    .line 5
    move-wide v1, p1

    .line 6
    :goto_0
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v5, v1, v3

    .line 10
    if-lez v5, :cond_1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 15
    move-result-wide v5

    .line 16
    cmp-long v3, v5, v3

    .line 18
    if-gtz v3, :cond_0

    .line 20
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 23
    const-wide/16 v3, 0x1

    .line 25
    sub-long/2addr v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-long/2addr v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p0, Lt45;->a:J

    .line 31
    add-long/2addr v0, p1

    .line 32
    iput-wide v0, p0, Lt45;->a:J

    .line 34
    return-void
.end method

.method public f()Lp45;
    .locals 7

    .line 1
    new-instance v0, Lo45;

    .line 3
    invoke-direct {v0}, Lo45;-><init>()V

    .line 6
    :goto_0
    iget-object v1, p0, Lt45;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, La01;

    .line 10
    iget-wide v2, p0, Lt45;->a:J

    .line 12
    invoke-interface {v1, v2, v3}, La01;->C(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lt45;->a:J

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p0, Lt45;->a:J

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v0}, Lo45;->b()Lp45;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 v2, 0x4

    .line 38
    const/16 v3, 0x3a

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v1, v3, v4, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 44
    move-result v2

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v2, v5, :cond_1

    .line 49
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v3, v1}, Lo45;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v2

    .line 67
    const-string v5, ""

    .line 69
    if-ne v2, v3, :cond_2

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v5, v1}, Lo45;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v5, v1}, Lo45;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const-wide/16 v1, 0x4

    .line 5
    invoke-virtual {p0, v1, v2}, Lt45;->a(J)[B

    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    return-object v0
.end method

.method public h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/DataInputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lt45;->a:J

    .line 11
    const-wide/16 v3, 0x2

    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lt45;->a:J

    .line 16
    return v0
.end method

.method public i()J
    .locals 6

    .line 1
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/DataInputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr v0, v2

    .line 16
    iget-wide v2, p0, Lt45;->a:J

    .line 18
    const-wide/16 v4, 0x4

    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, p0, Lt45;->a:J

    .line 23
    return-wide v0
.end method

.method public j()J
    .locals 6

    .line 1
    iget-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/DataInputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lt45;->a:J

    .line 11
    const-wide/16 v4, 0x8

    .line 13
    add-long/2addr v2, v4

    .line 14
    iput-wide v2, p0, Lt45;->a:J

    .line 16
    return-wide v0
.end method
