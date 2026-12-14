.class public abstract Lri8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;


# direct methods
.method public static final A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    invoke-static {v2, p1, v1}, Lds6;->h(III)V

    .line 27
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v2, p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 61
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    array-length v0, v0

    .line 73
    if-ne p1, v0, :cond_0

    .line 75
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 86
    move-result p1

    .line 87
    new-array p1, p1, [B

    .line 89
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 92
    return-object p1

    .line 93
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    move-result v0

    .line 101
    invoke-static {p1, p0, v2, v0}, Ld19;->Q(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static final B(Lci8;JLss4;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lci8;->b()Landroid/view/MotionEvent;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 19
    shr-long v1, p1, p4

    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 42
    invoke-interface {p3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 62
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 65
    return-void
.end method

.method public static C(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const-string p0, "Clip"

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Ellipsis"

    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 16
    const-string p0, "MiddleEllipsis"

    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 22
    const-string p0, "Visible"

    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 28
    const-string p0, "StartEllipsis"

    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 33
    return-object p0
.end method

.method public static final D(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    const-string v1, " at index "

    .line 5
    const-string v2, ", but was \'"

    .line 7
    const-string v3, "Expected "

    .line 9
    invoke-static {p0, v3, p2, v1, v2}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    const/16 p0, 0x27

    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public static final E(JLws4;Li3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lzoa;

    .line 9
    invoke-direct {v0, p0, p1, p3}, Lzoa;-><init>(JLwy1;)V

    .line 12
    invoke-static {v0, p2}, Lri8;->x(Lzoa;Lws4;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lyoa;

    .line 19
    const-string p1, "Timed out immediately"

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lyoa;-><init>(Ljava/lang/String;Lgr5;)V

    .line 25
    throw p0
.end method

.method public static final F(JLws4;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lapa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lapa;

    .line 8
    iget v1, v0, Lapa;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lapa;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lapa;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lapa;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lapa;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lapa;->f:Lq39;

    .line 37
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyoa; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    cmp-long p3, p0, v4

    .line 56
    if-gtz p3, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Lq39;

    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 64
    :try_start_1
    iput-object p3, v0, Lapa;->f:Lq39;

    .line 66
    iput v3, v0, Lapa;->j:I

    .line 68
    new-instance v1, Lzoa;

    .line 70
    invoke-direct {v1, p0, p1, v0}, Lzoa;-><init>(JLwy1;)V

    .line 73
    iput-object v1, p3, Lq39;->f:Ljava/lang/Object;

    .line 75
    invoke-static {v1, p2}, Lri8;->x(Lzoa;Lws4;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catch Lyoa; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lh82;->f:Lh82;

    .line 81
    if-ne p0, p1, :cond_4

    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Lyoa;->f:Lgr5;

    .line 89
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 91
    if-ne p2, p0, :cond_5

    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

.method public static final G(JLws4;Lch4;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lws2;->i:Ln90;

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v2, p0, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_2

    .line 15
    const-wide/32 v0, 0xf423f

    .line 18
    sget-object v2, Lat2;->i:Lat2;

    .line 20
    invoke-static {v0, v1, v2}, Lpx1;->e0(JLat2;)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lws2;->e(JJ)J

    .line 27
    move-result-wide p0

    .line 28
    long-to-int v0, p0

    .line 29
    and-int/2addr v0, v3

    .line 30
    if-ne v0, v3, :cond_1

    .line 32
    invoke-static {p0, p1}, Lws2;->d(J)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    shr-long/2addr p0, v3

    .line 39
    :goto_1
    move-wide v0, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v0, Lat2;->j:Lat2;

    .line 43
    invoke-static {p0, p1, v0}, Lws2;->f(JLat2;)J

    .line 46
    move-result-wide p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 50
    :goto_2
    invoke-static {v0, v1, p2, p3}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static H(Lnz0;Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    int-to-long v2, v1

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    int-to-long v6, v0

    .line 28
    invoke-static/range {v2 .. v7}, Lcza;->m(JJJ)V

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_b

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x80

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v3, v4, :cond_5

    .line 44
    invoke-virtual {p0, v5}, Lnz0;->e(I)Lzk9;

    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v6, Lzk9;->a:[B

    .line 50
    neg-int v8, v2

    .line 51
    invoke-virtual {v6}, Lzk9;->a()I

    .line 54
    move-result v9

    .line 55
    add-int/2addr v9, v2

    .line 56
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v9

    .line 60
    add-int/lit8 v10, v2, 0x1

    .line 62
    add-int/2addr v2, v8

    .line 63
    int-to-byte v3, v3

    .line 64
    iget v11, v6, Lzk9;->c:I

    .line 66
    add-int/2addr v11, v2

    .line 67
    aput-byte v3, v7, v11

    .line 69
    :goto_1
    move v2, v10

    .line 70
    if-ge v2, v9, :cond_1

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    move-result v3

    .line 76
    if-ge v3, v4, :cond_1

    .line 78
    add-int/lit8 v10, v2, 0x1

    .line 80
    add-int/2addr v2, v8

    .line 81
    int-to-byte v3, v3

    .line 82
    iget v11, v6, Lzk9;->c:I

    .line 84
    add-int/2addr v11, v2

    .line 85
    aput-byte v3, v7, v11

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v8, v2

    .line 89
    if-ne v8, v5, :cond_2

    .line 91
    iget v3, v6, Lzk9;->c:I

    .line 93
    add-int/2addr v3, v8

    .line 94
    iput v3, v6, Lzk9;->c:I

    .line 96
    iget-wide v3, p0, Lnz0;->j:J

    .line 98
    int-to-long v5, v8

    .line 99
    add-long/2addr v3, v5

    .line 100
    iput-wide v3, p0, Lnz0;->j:J

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-ltz v8, :cond_4

    .line 105
    invoke-virtual {v6}, Lzk9;->a()I

    .line 108
    move-result v3

    .line 109
    if-gt v8, v3, :cond_4

    .line 111
    if-eqz v8, :cond_3

    .line 113
    iget v3, v6, Lzk9;->c:I

    .line 115
    add-int/2addr v3, v8

    .line 116
    iput v3, v6, Lzk9;->c:I

    .line 118
    iget-wide v3, p0, Lnz0;->j:J

    .line 120
    int-to-long v5, v8

    .line 121
    add-long/2addr v3, v5

    .line 122
    iput-wide v3, p0, Lnz0;->j:J

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {v6}, Lrm8;->O(Lzk9;)Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_0

    .line 131
    invoke-virtual {p0}, Lnz0;->b()V

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 137
    const-string p1, ". Should be in 0.."

    .line 139
    invoke-static {v8, p0, p1}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v6}, Lzk9;->a()I

    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_5
    const/16 v6, 0x800

    .line 166
    if-ge v3, v6, :cond_6

    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-virtual {p0, v5}, Lnz0;->e(I)Lzk9;

    .line 172
    move-result-object v6

    .line 173
    shr-int/lit8 v7, v3, 0x6

    .line 175
    or-int/lit16 v7, v7, 0xc0

    .line 177
    int-to-byte v7, v7

    .line 178
    and-int/lit8 v3, v3, 0x3f

    .line 180
    or-int/2addr v3, v4

    .line 181
    int-to-byte v3, v3

    .line 182
    iget-object v4, v6, Lzk9;->a:[B

    .line 184
    iget v8, v6, Lzk9;->c:I

    .line 186
    aput-byte v7, v4, v8

    .line 188
    add-int/lit8 v7, v8, 0x1

    .line 190
    aput-byte v3, v4, v7

    .line 192
    add-int/2addr v8, v5

    .line 193
    iput v8, v6, Lzk9;->c:I

    .line 195
    iget-wide v3, p0, Lnz0;->j:J

    .line 197
    const-wide/16 v5, 0x2

    .line 199
    :goto_2
    add-long/2addr v3, v5

    .line 200
    iput-wide v3, p0, Lnz0;->j:J

    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_6
    const v6, 0xd800

    .line 209
    const/16 v7, 0x3f

    .line 211
    if-lt v3, v6, :cond_a

    .line 213
    const v6, 0xdfff

    .line 216
    if-le v3, v6, :cond_7

    .line 218
    goto/16 :goto_4

    .line 220
    :cond_7
    add-int/lit8 v6, v2, 0x1

    .line 222
    if-ge v6, v0, :cond_8

    .line 224
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 227
    move-result v8

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v8, v1

    .line 230
    :goto_3
    const v9, 0xdbff

    .line 233
    if-gt v3, v9, :cond_9

    .line 235
    const v9, 0xdc00

    .line 238
    if-gt v9, v8, :cond_9

    .line 240
    const v9, 0xe000

    .line 243
    if-ge v8, v9, :cond_9

    .line 245
    and-int/lit16 v3, v3, 0x3ff

    .line 247
    shl-int/lit8 v3, v3, 0xa

    .line 249
    and-int/lit16 v5, v8, 0x3ff

    .line 251
    or-int/2addr v3, v5

    .line 252
    const/high16 v5, 0x10000

    .line 254
    add-int/2addr v3, v5

    .line 255
    const/4 v5, 0x4

    .line 256
    invoke-virtual {p0, v5}, Lnz0;->e(I)Lzk9;

    .line 259
    move-result-object v6

    .line 260
    shr-int/lit8 v8, v3, 0x12

    .line 262
    or-int/lit16 v8, v8, 0xf0

    .line 264
    int-to-byte v8, v8

    .line 265
    shr-int/lit8 v9, v3, 0xc

    .line 267
    and-int/2addr v9, v7

    .line 268
    or-int/2addr v9, v4

    .line 269
    int-to-byte v9, v9

    .line 270
    shr-int/lit8 v10, v3, 0x6

    .line 272
    and-int/2addr v10, v7

    .line 273
    or-int/2addr v10, v4

    .line 274
    int-to-byte v10, v10

    .line 275
    and-int/2addr v3, v7

    .line 276
    or-int/2addr v3, v4

    .line 277
    int-to-byte v3, v3

    .line 278
    iget-object v4, v6, Lzk9;->a:[B

    .line 280
    iget v7, v6, Lzk9;->c:I

    .line 282
    aput-byte v8, v4, v7

    .line 284
    add-int/lit8 v8, v7, 0x1

    .line 286
    aput-byte v9, v4, v8

    .line 288
    add-int/lit8 v8, v7, 0x2

    .line 290
    aput-byte v10, v4, v8

    .line 292
    add-int/lit8 v8, v7, 0x3

    .line 294
    aput-byte v3, v4, v8

    .line 296
    add-int/2addr v7, v5

    .line 297
    iput v7, v6, Lzk9;->c:I

    .line 299
    iget-wide v3, p0, Lnz0;->j:J

    .line 301
    const-wide/16 v5, 0x4

    .line 303
    add-long/2addr v3, v5

    .line 304
    iput-wide v3, p0, Lnz0;->j:J

    .line 306
    add-int/lit8 v2, v2, 0x2

    .line 308
    goto/16 :goto_0

    .line 310
    :cond_9
    invoke-virtual {p0, v5}, Lnz0;->e(I)Lzk9;

    .line 313
    move-result-object v2

    .line 314
    iget-object v3, v2, Lzk9;->a:[B

    .line 316
    iget v4, v2, Lzk9;->c:I

    .line 318
    add-int/lit8 v5, v4, 0x1

    .line 320
    iput v5, v2, Lzk9;->c:I

    .line 322
    aput-byte v7, v3, v4

    .line 324
    iget-wide v2, p0, Lnz0;->j:J

    .line 326
    const-wide/16 v4, 0x1

    .line 328
    add-long/2addr v2, v4

    .line 329
    iput-wide v2, p0, Lnz0;->j:J

    .line 331
    move v2, v6

    .line 332
    goto/16 :goto_0

    .line 334
    :cond_a
    :goto_4
    const/4 v5, 0x3

    .line 335
    invoke-virtual {p0, v5}, Lnz0;->e(I)Lzk9;

    .line 338
    move-result-object v6

    .line 339
    shr-int/lit8 v8, v3, 0xc

    .line 341
    or-int/lit16 v8, v8, 0xe0

    .line 343
    int-to-byte v8, v8

    .line 344
    shr-int/lit8 v9, v3, 0x6

    .line 346
    and-int/2addr v7, v9

    .line 347
    or-int/2addr v7, v4

    .line 348
    int-to-byte v7, v7

    .line 349
    and-int/lit8 v3, v3, 0x3f

    .line 351
    or-int/2addr v3, v4

    .line 352
    int-to-byte v3, v3

    .line 353
    iget-object v4, v6, Lzk9;->a:[B

    .line 355
    iget v9, v6, Lzk9;->c:I

    .line 357
    aput-byte v8, v4, v9

    .line 359
    add-int/lit8 v8, v9, 0x1

    .line 361
    aput-byte v7, v4, v8

    .line 363
    add-int/lit8 v7, v9, 0x2

    .line 365
    aput-byte v3, v4, v7

    .line 367
    add-int/2addr v9, v5

    .line 368
    iput v9, v6, Lzk9;->c:I

    .line 370
    iget-wide v3, p0, Lnz0;->j:J

    .line 372
    const-wide/16 v5, 0x3

    .line 374
    goto/16 :goto_2

    .line 376
    :cond_b
    return-void
.end method

.method public static final I(Lwy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lvy1;->getContext()Lx72;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Liy1;->T(Lx72;)V

    .line 8
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lpn2;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast p0, Lpn2;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lh82;->f:Lh82;

    .line 22
    sget-object v2, Laxa;->a:Laxa;

    .line 24
    if-nez p0, :cond_1

    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto/16 :goto_6

    .line 29
    :cond_1
    iget-object v3, p0, Lpn2;->k:Lz72;

    .line 31
    invoke-virtual {v3, v0}, Lz72;->h(Lx72;)Z

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 38
    iput-object v2, p0, Lpn2;->m:Ljava/lang/Object;

    .line 40
    iput v5, p0, Lsn2;->j:I

    .line 42
    invoke-virtual {v3, v0, p0}, Lz72;->e(Lx72;Ljava/lang/Runnable;)V

    .line 45
    goto :goto_4

    .line 46
    :cond_2
    new-instance v4, Luab;

    .line 48
    sget-object v6, Luab;->j:La1b;

    .line 50
    invoke-direct {v4, v6}, Lk6;-><init>(Lw72;)V

    .line 53
    invoke-interface {v0, v4}, Lx72;->W(Lx72;)Lx72;

    .line 56
    move-result-object v0

    .line 57
    iput-object v2, p0, Lpn2;->m:Ljava/lang/Object;

    .line 59
    iput v5, p0, Lsn2;->j:I

    .line 61
    invoke-virtual {v3, v0, p0}, Lz72;->e(Lx72;Ljava/lang/Runnable;)V

    .line 64
    iget-boolean v0, v4, Luab;->i:Z

    .line 66
    if-eqz v0, :cond_6

    .line 68
    invoke-static {}, Ltka;->a()Ly44;

    .line 71
    move-result-object v0

    .line 72
    iget-object v3, v0, Ly44;->l:Laa0;

    .line 74
    if-eqz v3, :cond_3

    .line 76
    invoke-virtual {v3}, Laa0;->isEmpty()Z

    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v5

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-wide v3, v0, Ly44;->j:J

    .line 87
    const-wide v6, 0x100000000L

    .line 92
    cmp-long v3, v3, v6

    .line 94
    if-ltz v3, :cond_5

    .line 96
    move v3, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v3, 0x0

    .line 99
    :goto_3
    if-eqz v3, :cond_7

    .line 101
    iput-object v2, p0, Lpn2;->m:Ljava/lang/Object;

    .line 103
    iput v5, p0, Lsn2;->j:I

    .line 105
    invoke-virtual {v0, p0}, Ly44;->t(Lsn2;)V

    .line 108
    :cond_6
    :goto_4
    move-object p0, v1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {v0, v5}, Ly44;->w(Z)V

    .line 113
    :try_start_0
    invoke-virtual {p0}, Lsn2;->run()V

    .line 116
    :cond_8
    invoke-virtual {v0}, Ly44;->z()Z

    .line 119
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    if-nez v3, :cond_8

    .line 122
    :goto_5
    invoke-virtual {v0, v5}, Ly44;->q(Z)V

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v3

    .line 127
    :try_start_1
    invoke-virtual {p0, v3}, Lsn2;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-virtual {v0, v5}, Ly44;->q(Z)V

    .line 135
    throw p0

    .line 136
    :goto_6
    if-ne p0, v1, :cond_9

    .line 138
    return-object p0

    .line 139
    :cond_9
    return-object v2
.end method

.method public static final a(FLss4;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x7239b4d1

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p0}, Lvu4;->d(F)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 26
    if-eqz v2, :cond_1

    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p3, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const/16 v2, 0x100

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    and-int/lit16 v2, v0, 0x93

    .line 47
    const/16 v4, 0x92

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v2, v4, :cond_3

    .line 53
    move v2, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v5

    .line 56
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 58
    invoke-virtual {p3, v4, v2}, Lvu4;->W(IZ)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_e

    .line 64
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Lzo1;->a:Ln90;

    .line 70
    if-ne v2, v4, :cond_4

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_4
    check-cast v2, Ly67;

    .line 82
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Float;

    .line 88
    if-eqz v7, :cond_5

    .line 90
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result v7

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v7, p0

    .line 96
    :goto_4
    const/high16 v8, 0x42100000    # 36.0f

    .line 98
    invoke-static {p2, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 101
    move-result-object v8

    .line 102
    and-int/lit8 v0, v0, 0x70

    .line 104
    if-ne v0, v3, :cond_6

    .line 106
    move v9, v6

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v9, v5

    .line 109
    :goto_5
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v10

    .line 113
    if-nez v9, :cond_7

    .line 115
    if-ne v10, v4, :cond_8

    .line 117
    :cond_7
    new-instance v10, Lfj1;

    .line 119
    const/16 v9, 0x8

    .line 121
    invoke-direct {v10, p1, v9}, Lfj1;-><init>(Lss4;I)V

    .line 124
    invoke-virtual {p3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 129
    sget-object v9, Laxa;->a:Laxa;

    .line 131
    invoke-static {v8, v9, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 134
    move-result-object v8

    .line 135
    if-ne v0, v3, :cond_9

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v6, v5

    .line 139
    :goto_6
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    if-nez v6, :cond_a

    .line 145
    if-ne v0, v4, :cond_b

    .line 147
    :cond_a
    new-instance v0, La2;

    .line 149
    const/16 v3, 0x9

    .line 151
    invoke-direct {v0, p1, v2, v3}, La2;-><init>(Ljava/lang/Object;Ly67;I)V

    .line 154
    invoke-virtual {p3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 159
    invoke-static {v8, v9, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p3, v7}, Lvu4;->d(F)Z

    .line 166
    move-result v2

    .line 167
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    if-nez v2, :cond_c

    .line 173
    if-ne v3, v4, :cond_d

    .line 175
    :cond_c
    new-instance v3, Le69;

    .line 177
    invoke-direct {v3, v7, v1}, Le69;-><init>(FI)V

    .line 180
    invoke-virtual {p3, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :cond_d
    check-cast v3, Lss4;

    .line 185
    invoke-static {v0, v3, p3, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 188
    goto :goto_7

    .line 189
    :cond_e
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 192
    :goto_7
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_f

    .line 198
    new-instance v0, Lc6a;

    .line 200
    const/4 v5, 0x0

    .line 201
    move v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move v4, p4

    .line 205
    invoke-direct/range {v0 .. v5}, Lc6a;-><init>(FLss4;Lvz6;II)V

    .line 208
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 210
    :cond_f
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v3, 0x2e64e8b2

    .line 12
    invoke-virtual {v9, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    const/16 v5, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 62
    const/16 v5, 0x12

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v3, v5, :cond_5

    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v3, v13

    .line 70
    :goto_4
    and-int/lit8 v5, v28, 0x1

    .line 72
    invoke-virtual {v9, v5, v3}, Lvu4;->W(IZ)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_19

    .line 78
    iget-object v3, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 87
    move-result-wide v5

    .line 88
    const-wide/16 v7, 0x1

    .line 90
    cmp-long v3, v5, v7

    .line 92
    if-gez v3, :cond_6

    .line 94
    move-wide v5, v7

    .line 95
    :cond_6
    iget-object v3, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 97
    invoke-virtual {v3}, Lj38;->h()J

    .line 100
    move-result-wide v7

    .line 101
    const/high16 v15, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v1, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 106
    move-result-object v3

    .line 107
    sget-wide v10, Lhi1;->k:J

    .line 109
    new-instance v14, Lhi1;

    .line 111
    invoke-direct {v14, v10, v11}, Lhi1;-><init>(J)V

    .line 114
    const-wide v10, 0x99000000L

    .line 119
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 122
    move-result-wide v10

    .line 123
    new-instance v12, Lhi1;

    .line 125
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 128
    filled-new-array {v14, v12}, [Lhi1;

    .line 131
    move-result-object v10

    .line 132
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v10

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v11, 0xe

    .line 139
    invoke-static {v10, v12, v12, v11}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v14, 0x6

    .line 145
    invoke-static {v3, v10, v11, v14}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 148
    move-result-object v17

    .line 149
    const/high16 v21, 0x41b00000    # 22.0f

    .line 151
    const/16 v22, 0x5

    .line 153
    const/16 v18, 0x0

    .line 155
    const/high16 v19, 0x41a00000    # 20.0f

    .line 157
    const/16 v20, 0x0

    .line 159
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 162
    move-result-object v3

    .line 163
    sget-object v10, Lse;->k:Lit0;

    .line 165
    invoke-static {v10, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 168
    move-result-object v10

    .line 169
    iget-wide v13, v9, Lvu4;->T:J

    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v11

    .line 175
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v13

    .line 179
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object v3

    .line 183
    sget-object v14, Lto1;->d:Lse;

    .line 185
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 191
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 193
    sget-object v4, Lx06;->Z:Lqs5;

    .line 195
    if-eqz v14, :cond_7

    .line 197
    invoke-virtual {v9, v4}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 204
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 206
    invoke-static {v9, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v10, Lse;->Q:Leo1;

    .line 211
    invoke-static {v9, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v11

    .line 218
    sget-object v13, Lse;->S:Leo1;

    .line 220
    invoke-static {v9, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 226
    sget-object v11, Lse;->P:Leo1;

    .line 228
    invoke-static {v9, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v3, Lsz6;->a:Lsz6;

    .line 233
    invoke-static {v3, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 236
    move-result-object v12

    .line 237
    const/high16 v15, 0x42100000    # 36.0f

    .line 239
    invoke-static {v12, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 242
    move-result-object v12

    .line 243
    const/high16 v15, 0x41400000    # 12.0f

    .line 245
    move-wide/from16 v21, v5

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x2

    .line 249
    invoke-static {v12, v15, v5, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 252
    move-result-object v6

    .line 253
    sget-object v12, Lse;->u:Lht0;

    .line 255
    sget-object v5, Lr90;->a:Lk90;

    .line 257
    const/16 v15, 0x30

    .line 259
    invoke-static {v5, v12, v9, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 262
    move-result-object v5

    .line 263
    move-wide/from16 v23, v7

    .line 265
    iget-wide v7, v9, Lvu4;->T:J

    .line 267
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    move-result v7

    .line 271
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 274
    move-result-object v8

    .line 275
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 282
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 284
    if-eqz v12, :cond_8

    .line 286
    invoke-virtual {v9, v4}, Lvu4;->l(Lhs4;)V

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 293
    :goto_6
    invoke-static {v9, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v9, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v7, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 302
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_9

    .line 311
    sget-object v4, Ltc5;->a:Ld4a;

    .line 313
    sget-object v4, Ltc5;->f:Ld4a;

    .line 315
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lkd5;

    .line 321
    goto :goto_7

    .line 322
    :cond_9
    sget-object v4, Ltc5;->a:Ld4a;

    .line 324
    sget-object v4, Ltc5;->e:Ld4a;

    .line 326
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lkd5;

    .line 332
    :goto_7
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_a

    .line 338
    const-string v5, "Pausar"

    .line 340
    :goto_8
    sget-object v6, Lxra;->a:Lxra;

    .line 342
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v5

    .line 346
    goto :goto_9

    .line 347
    :cond_a
    const-string v5, "Reproduzir"

    .line 349
    goto :goto_8

    .line 350
    :goto_9
    and-int/lit8 v12, v28, 0xe

    .line 352
    const/4 v13, 0x4

    .line 353
    if-eq v12, v13, :cond_c

    .line 355
    and-int/lit8 v6, v28, 0x8

    .line 357
    if-eqz v6, :cond_b

    .line 359
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_b

    .line 365
    goto :goto_a

    .line 366
    :cond_b
    const/4 v6, 0x0

    .line 367
    goto :goto_b

    .line 368
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 369
    :goto_b
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 372
    move-result-object v7

    .line 373
    sget-object v14, Lzo1;->a:Ln90;

    .line 375
    if-nez v6, :cond_d

    .line 377
    if-ne v7, v14, :cond_e

    .line 379
    :cond_d
    new-instance v7, Lr1a;

    .line 381
    const/16 v6, 0xa

    .line 383
    invoke-direct {v7, v6, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 386
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_e
    move-object v8, v7

    .line 390
    check-cast v8, Lhs4;

    .line 392
    const/4 v10, 0x0

    .line 393
    const/16 v11, 0x1c

    .line 395
    move-object v6, v3

    .line 396
    move-object v3, v4

    .line 397
    move-object v4, v5

    .line 398
    const/4 v5, 0x0

    .line 399
    move-object v7, v6

    .line 400
    const/4 v6, 0x0

    .line 401
    move-object v15, v7

    .line 402
    const/4 v7, 0x0

    .line 403
    move-wide/from16 v29, v21

    .line 405
    move-wide/from16 v31, v23

    .line 407
    const/16 v19, 0x0

    .line 409
    invoke-static/range {v3 .. v11}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 412
    const/high16 v3, 0x41200000    # 10.0f

    .line 414
    invoke-static {v15, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 417
    move-result-object v4

    .line 418
    invoke-static {v9, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 421
    move v4, v3

    .line 422
    invoke-static/range {v31 .. v32}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    sget-wide v5, Lhi1;->d:J

    .line 428
    const/16 v33, 0xc

    .line 430
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 433
    move-result-wide v7

    .line 434
    const/16 v26, 0x0

    .line 436
    const v27, 0x3ffea

    .line 439
    move v10, v4

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object/from16 v24, v9

    .line 443
    const/4 v9, 0x0

    .line 444
    move v11, v10

    .line 445
    const/4 v10, 0x0

    .line 446
    move/from16 v16, v11

    .line 448
    const/4 v11, 0x0

    .line 449
    move/from16 v21, v12

    .line 451
    move/from16 v22, v13

    .line 453
    const-wide/16 v12, 0x0

    .line 455
    move-object/from16 v23, v14

    .line 457
    const/4 v14, 0x0

    .line 458
    move-object/from16 v25, v15

    .line 460
    const/4 v15, 0x0

    .line 461
    move/from16 v35, v16

    .line 463
    const/16 v34, 0x0

    .line 465
    const-wide/16 v16, 0x0

    .line 467
    const/high16 v36, 0x41400000    # 12.0f

    .line 469
    const/16 v18, 0x0

    .line 471
    move/from16 v37, v19

    .line 473
    const/16 v19, 0x0

    .line 475
    const/high16 v38, 0x3f800000    # 1.0f

    .line 477
    const/16 v20, 0x0

    .line 479
    move/from16 v39, v21

    .line 481
    const/16 v21, 0x0

    .line 483
    move/from16 v40, v22

    .line 485
    const/16 v22, 0x0

    .line 487
    move-object/from16 v41, v23

    .line 489
    const/16 v23, 0x0

    .line 491
    move-object/from16 v42, v25

    .line 493
    const/16 v25, 0x6180

    .line 495
    move/from16 v2, v36

    .line 497
    move/from16 v1, v39

    .line 499
    move-object/from16 v43, v41

    .line 501
    move-object/from16 v0, v42

    .line 503
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 506
    move-object/from16 v9, v24

    .line 508
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 511
    move-result-object v3

    .line 512
    invoke-static {v9, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 515
    move-wide/from16 v3, v31

    .line 517
    long-to-double v3, v3

    .line 518
    move-wide/from16 v7, v29

    .line 520
    long-to-double v10, v7

    .line 521
    div-double/2addr v3, v10

    .line 522
    double-to-float v3, v3

    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-static {v3, v10, v4}, Ldm8;->G(FFF)F

    .line 529
    move-result v3

    .line 530
    const/4 v4, 0x4

    .line 531
    if-eq v1, v4, :cond_11

    .line 533
    and-int/lit8 v10, v28, 0x8

    .line 535
    if-eqz v10, :cond_f

    .line 537
    move-object/from16 v10, p0

    .line 539
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_10

    .line 545
    goto :goto_c

    .line 546
    :cond_f
    move-object/from16 v10, p0

    .line 548
    :cond_10
    const/4 v13, 0x0

    .line 549
    goto :goto_d

    .line 550
    :cond_11
    move-object/from16 v10, p0

    .line 552
    :goto_c
    const/4 v13, 0x1

    .line 553
    :goto_d
    invoke-virtual {v9, v7, v8}, Lvu4;->f(J)Z

    .line 556
    move-result v11

    .line 557
    or-int/2addr v11, v13

    .line 558
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 561
    move-result-object v12

    .line 562
    if-nez v11, :cond_13

    .line 564
    move-object/from16 v11, v43

    .line 566
    if-ne v12, v11, :cond_12

    .line 568
    goto :goto_e

    .line 569
    :cond_12
    const/4 v13, 0x1

    .line 570
    goto :goto_f

    .line 571
    :cond_13
    move-object/from16 v11, v43

    .line 573
    :goto_e
    new-instance v12, Lay2;

    .line 575
    const/4 v13, 0x1

    .line 576
    invoke-direct {v12, v10, v7, v8, v13}, Lay2;-><init>(LNextGentXSargent/dex13;JI)V

    .line 579
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :goto_f
    check-cast v12, Lss4;

    .line 584
    new-instance v14, Lm16;

    .line 586
    const/high16 v15, 0x3f800000    # 1.0f

    .line 588
    invoke-direct {v14, v15, v13}, Lm16;-><init>(FZ)V

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static {v3, v12, v14, v9, v15}, Lri8;->a(FLss4;Lvz6;Lbp1;I)V

    .line 595
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 598
    move-result-object v2

    .line 599
    invoke-static {v9, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 602
    invoke-static {v7, v8}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 605
    move-result-object v3

    .line 606
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 609
    move-result-wide v7

    .line 610
    const/16 v26, 0x0

    .line 612
    const v27, 0x3ffea

    .line 615
    move/from16 v44, v4

    .line 617
    const/4 v4, 0x0

    .line 618
    move-object/from16 v24, v9

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v23, v11

    .line 624
    const/4 v11, 0x0

    .line 625
    move/from16 v45, v13

    .line 627
    const-wide/16 v12, 0x0

    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v34, v15

    .line 632
    const/4 v15, 0x0

    .line 633
    const-wide/16 v16, 0x0

    .line 635
    const/16 v18, 0x0

    .line 637
    const/16 v19, 0x0

    .line 639
    const/16 v20, 0x0

    .line 641
    const/16 v21, 0x0

    .line 643
    const/16 v22, 0x0

    .line 645
    move-object/from16 v41, v23

    .line 647
    const/16 v23, 0x0

    .line 649
    const/16 v25, 0x6180

    .line 651
    move-object/from16 v46, v41

    .line 653
    move/from16 v2, v44

    .line 655
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 658
    move-object/from16 v9, v24

    .line 660
    const/high16 v4, 0x41200000    # 10.0f

    .line 662
    invoke-static {v0, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 665
    move-result-object v0

    .line 666
    invoke-static {v9, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 669
    sget-object v0, Ltc5;->d:Ld4a;

    .line 671
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    move-object v3, v0

    .line 676
    check-cast v3, Lkd5;

    .line 678
    const-string v0, "Sair da tela cheia"

    .line 680
    sget-object v4, Lxra;->a:Lxra;

    .line 682
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v4

    .line 686
    if-eq v1, v2, :cond_16

    .line 688
    and-int/lit8 v0, v28, 0x8

    .line 690
    if-eqz v0, :cond_14

    .line 692
    move-object/from16 v0, p0

    .line 694
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_15

    .line 700
    goto :goto_10

    .line 701
    :cond_14
    move-object/from16 v0, p0

    .line 703
    :cond_15
    move/from16 v13, v34

    .line 705
    goto :goto_11

    .line 706
    :cond_16
    move-object/from16 v0, p0

    .line 708
    :goto_10
    const/4 v13, 0x1

    .line 709
    :goto_11
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    if-nez v13, :cond_17

    .line 715
    move-object/from16 v11, v46

    .line 717
    if-ne v1, v11, :cond_18

    .line 719
    :cond_17
    new-instance v1, Lr1a;

    .line 721
    const/16 v2, 0xb

    .line 723
    invoke-direct {v1, v2, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 726
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 729
    :cond_18
    move-object v8, v1

    .line 730
    check-cast v8, Lhs4;

    .line 732
    const/4 v10, 0x0

    .line 733
    const/16 v11, 0x1c

    .line 735
    const/4 v5, 0x0

    .line 736
    const/4 v6, 0x0

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-static/range {v3 .. v11}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 741
    const/4 v13, 0x1

    .line 742
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 745
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 748
    goto :goto_12

    .line 749
    :cond_19
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 752
    :goto_12
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_1a

    .line 758
    new-instance v2, Lnp0;

    .line 760
    const/4 v3, 0x5

    .line 761
    move-object/from16 v4, p1

    .line 763
    move/from16 v5, p3

    .line 765
    invoke-direct {v2, v0, v4, v5, v3}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 768
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 770
    :cond_1a
    return-void
.end method

.method public static final c(Lkm8;JLvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move/from16 v10, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v7, p4

    .line 14
    check-cast v7, Lvu4;

    .line 16
    const v4, -0x737740a8

    .line 19
    invoke-virtual {v7, v4}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v4, v10, 0x6

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-nez v4, :cond_2

    .line 28
    and-int/lit8 v4, v10, 0x8

    .line 30
    if-nez v4, :cond_0

    .line 32
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v5

    .line 46
    :goto_1
    or-int/2addr v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v10

    .line 49
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 51
    if-nez v8, :cond_4

    .line 53
    invoke-virtual {v7, v2, v3}, Lvu4;->f(J)Z

    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 59
    const/16 v8, 0x20

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x10

    .line 64
    :goto_3
    or-int/2addr v4, v8

    .line 65
    :cond_4
    and-int/lit16 v8, v10, 0x180

    .line 67
    if-nez v8, :cond_6

    .line 69
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 75
    const/16 v8, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 80
    :goto_4
    or-int/2addr v4, v8

    .line 81
    :cond_6
    move v11, v4

    .line 82
    and-int/lit16 v4, v11, 0x93

    .line 84
    const/16 v8, 0x92

    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v4, v8, :cond_7

    .line 90
    move v4, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v13

    .line 93
    :goto_5
    and-int/lit8 v8, v11, 0x1

    .line 95
    invoke-virtual {v7, v8, v4}, Lvu4;->W(IZ)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_27

    .line 101
    new-instance v4, Lo90;

    .line 103
    new-instance v8, Lo8;

    .line 105
    invoke-direct {v8, v5}, Lo8;-><init>(I)V

    .line 108
    const/high16 v9, 0x41000000    # 8.0f

    .line 110
    invoke-direct {v4, v9, v12, v8}, Lo90;-><init>(FZLp90;)V

    .line 113
    sget-object v8, Lse;->u:Lht0;

    .line 115
    const/16 v9, 0x36

    .line 117
    invoke-static {v4, v8, v7, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v4

    .line 121
    iget-wide v8, v7, Lvu4;->T:J

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v9

    .line 131
    invoke-static {v7, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object v14

    .line 135
    sget-object v15, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 143
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 145
    if-eqz v15, :cond_8

    .line 147
    sget-object v15, Lx06;->Z:Lqs5;

    .line 149
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 156
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 158
    invoke-static {v7, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v4, Lse;->Q:Leo1;

    .line 163
    invoke-static {v7, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Lse;->S:Leo1;

    .line 172
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v4, Lse;->P:Leo1;

    .line 180
    invoke-static {v7, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    iget-object v4, v1, Lkm8;->i:Lv4b;

    .line 185
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 188
    move-result v4

    .line 189
    const/16 v8, 0xa

    .line 191
    if-eqz v4, :cond_23

    .line 193
    if-eq v4, v12, :cond_20

    .line 195
    const/16 v9, 0x13

    .line 197
    sget-object v14, Lzo1;->a:Ln90;

    .line 199
    if-eq v4, v5, :cond_15

    .line 201
    const/4 v5, 0x3

    .line 202
    if-eq v4, v5, :cond_a

    .line 204
    if-ne v4, v6, :cond_9

    .line 206
    const v4, -0x7bf5cfea

    .line 209
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 212
    invoke-static {}, Lyw1;->G()Lkd5;

    .line 215
    move-result-object v14

    .line 216
    invoke-static {}, Lrm8;->L()Lkd5;

    .line 219
    move-result-object v15

    .line 220
    invoke-static {}, Ldq8;->G()Lkd5;

    .line 223
    move-result-object v16

    .line 224
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 227
    move-result-object v17

    .line 228
    invoke-static {}, Lip8;->D()Lkd5;

    .line 231
    move-result-object v18

    .line 232
    invoke-static {}, Lww1;->Q()Lkd5;

    .line 235
    move-result-object v19

    .line 236
    filled-new-array/range {v14 .. v19}, [Lkd5;

    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    move-result-object v4

    .line 244
    and-int/lit8 v5, v11, 0x70

    .line 246
    invoke-static {v4, v2, v3, v7, v5}, Lri8;->d(Ljava/util/List;JLbp1;I)V

    .line 249
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 252
    goto/16 :goto_d

    .line 254
    :cond_9
    const v0, -0x7bf664d2

    .line 257
    invoke-static {v7, v0, v13}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 260
    move-result-object v0

    .line 261
    throw v0

    .line 262
    :cond_a
    const v4, -0x2cd0d2b

    .line 265
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 268
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    if-ne v4, v14, :cond_b

    .line 274
    new-instance v4, Lqka;

    .line 276
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 279
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    :cond_b
    move-object v15, v4

    .line 283
    check-cast v15, Lhs4;

    .line 285
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v14, :cond_c

    .line 291
    new-instance v4, Lqka;

    .line 293
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 296
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_c
    move-object/from16 v16, v4

    .line 301
    check-cast v16, Lhs4;

    .line 303
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    if-ne v4, v14, :cond_d

    .line 309
    new-instance v4, Lqka;

    .line 311
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 314
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_d
    move-object/from16 v17, v4

    .line 319
    check-cast v17, Lhs4;

    .line 321
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v4

    .line 325
    if-ne v4, v14, :cond_e

    .line 327
    new-instance v4, Lqka;

    .line 329
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 332
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :cond_e
    move-object/from16 v18, v4

    .line 337
    check-cast v18, Lhs4;

    .line 339
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    if-ne v4, v14, :cond_f

    .line 345
    new-instance v4, Lqka;

    .line 347
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 350
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_f
    move-object/from16 v19, v4

    .line 355
    check-cast v19, Lhs4;

    .line 357
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    if-ne v4, v14, :cond_10

    .line 363
    new-instance v4, Lqka;

    .line 365
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 368
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_10
    move-object/from16 v20, v4

    .line 373
    check-cast v20, Lhs4;

    .line 375
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v4

    .line 379
    if-ne v4, v14, :cond_11

    .line 381
    new-instance v4, Lqka;

    .line 383
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 386
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_11
    move-object/from16 v21, v4

    .line 391
    check-cast v21, Lhs4;

    .line 393
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 396
    move-result-object v4

    .line 397
    if-ne v4, v14, :cond_12

    .line 399
    new-instance v4, Lqka;

    .line 401
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 404
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 407
    :cond_12
    move-object/from16 v22, v4

    .line 409
    check-cast v22, Lhs4;

    .line 411
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v4

    .line 415
    if-ne v4, v14, :cond_13

    .line 417
    new-instance v4, Lqka;

    .line 419
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 422
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :cond_13
    move-object/from16 v23, v4

    .line 427
    check-cast v23, Lhs4;

    .line 429
    invoke-static/range {v15 .. v23}, Lcq0;->q(Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;)Ljava/util/ArrayList;

    .line 432
    move-result-object v4

    .line 433
    new-instance v5, Ljava/util/ArrayList;

    .line 435
    invoke-static {v4, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 438
    move-result v6

    .line 439
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 445
    move-result v6

    .line 446
    move v8, v13

    .line 447
    :goto_7
    if-ge v8, v6, :cond_14

    .line 449
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    move-result-object v9

    .line 453
    add-int/lit8 v8, v8, 0x1

    .line 455
    check-cast v9, Leb4;

    .line 457
    iget-object v9, v9, Leb4;->a:Lkd5;

    .line 459
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    goto :goto_7

    .line 463
    :cond_14
    and-int/lit8 v4, v11, 0x70

    .line 465
    invoke-static {v5, v2, v3, v7, v4}, Lri8;->d(Ljava/util/List;JLbp1;I)V

    .line 468
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 471
    goto/16 :goto_d

    .line 473
    :cond_15
    const v4, -0x2d29100

    .line 476
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 479
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 482
    move-result-object v4

    .line 483
    if-ne v4, v14, :cond_16

    .line 485
    new-instance v4, Lqka;

    .line 487
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 490
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 493
    :cond_16
    move-object v15, v4

    .line 494
    check-cast v15, Lhs4;

    .line 496
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 499
    move-result-object v4

    .line 500
    if-ne v4, v14, :cond_17

    .line 502
    new-instance v4, Lqka;

    .line 504
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 507
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 510
    :cond_17
    move-object/from16 v16, v4

    .line 512
    check-cast v16, Lhs4;

    .line 514
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 517
    move-result-object v4

    .line 518
    if-ne v4, v14, :cond_18

    .line 520
    new-instance v4, Lqka;

    .line 522
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 525
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 528
    :cond_18
    move-object/from16 v17, v4

    .line 530
    check-cast v17, Lhs4;

    .line 532
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 535
    move-result-object v4

    .line 536
    if-ne v4, v14, :cond_19

    .line 538
    new-instance v4, Lqka;

    .line 540
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 543
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 546
    :cond_19
    move-object/from16 v18, v4

    .line 548
    check-cast v18, Lhs4;

    .line 550
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 553
    move-result-object v4

    .line 554
    if-ne v4, v14, :cond_1a

    .line 556
    new-instance v4, Lqka;

    .line 558
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 561
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 564
    :cond_1a
    move-object/from16 v19, v4

    .line 566
    check-cast v19, Lhs4;

    .line 568
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 571
    move-result-object v4

    .line 572
    if-ne v4, v14, :cond_1b

    .line 574
    new-instance v4, Lqka;

    .line 576
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 579
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_1b
    move-object/from16 v20, v4

    .line 584
    check-cast v20, Lhs4;

    .line 586
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 589
    move-result-object v4

    .line 590
    if-ne v4, v14, :cond_1c

    .line 592
    new-instance v4, Lqka;

    .line 594
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 597
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 600
    :cond_1c
    move-object/from16 v21, v4

    .line 602
    check-cast v21, Lhs4;

    .line 604
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    if-ne v4, v14, :cond_1d

    .line 610
    new-instance v4, Lqka;

    .line 612
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 615
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 618
    :cond_1d
    move-object/from16 v22, v4

    .line 620
    check-cast v22, Lhs4;

    .line 622
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 625
    move-result-object v4

    .line 626
    if-ne v4, v14, :cond_1e

    .line 628
    new-instance v4, Lqka;

    .line 630
    invoke-direct {v4, v9}, Lqka;-><init>(I)V

    .line 633
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 636
    :cond_1e
    move-object/from16 v23, v4

    .line 638
    check-cast v23, Lhs4;

    .line 640
    const/16 v26, 0x0

    .line 642
    const/16 v27, 0x1e00

    .line 644
    const/16 v24, 0x0

    .line 646
    const/16 v25, 0x0

    .line 648
    invoke-static/range {v15 .. v27}, Lg9b;->A(Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;I)Ljava/util/ArrayList;

    .line 651
    move-result-object v4

    .line 652
    new-instance v5, Ljava/util/ArrayList;

    .line 654
    invoke-static {v4, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 657
    move-result v6

    .line 658
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 664
    move-result v6

    .line 665
    move v8, v13

    .line 666
    :goto_8
    if-ge v8, v6, :cond_1f

    .line 668
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v9

    .line 672
    add-int/lit8 v8, v8, 0x1

    .line 674
    check-cast v9, Lfb4;

    .line 676
    iget-object v9, v9, Lfb4;->a:Lkd5;

    .line 678
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    goto :goto_8

    .line 682
    :cond_1f
    and-int/lit8 v4, v11, 0x70

    .line 684
    invoke-static {v5, v2, v3, v7, v4}, Lri8;->d(Ljava/util/List;JLbp1;I)V

    .line 687
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 690
    goto/16 :goto_d

    .line 692
    :cond_20
    const v4, -0x2d4b059

    .line 695
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 698
    sget-object v4, Lib4;->a:Ljava/util/List;

    .line 700
    new-instance v5, Ljava/util/ArrayList;

    .line 702
    invoke-static {v4, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 705
    move-result v6

    .line 706
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    move-result-object v4

    .line 713
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_21

    .line 719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    move-result-object v6

    .line 723
    check-cast v6, Ljava/util/List;

    .line 725
    invoke-static {v6}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Ldb4;

    .line 731
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    goto :goto_9

    .line 735
    :cond_21
    const/16 v4, 0x8

    .line 737
    invoke-static {v5, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 740
    move-result-object v4

    .line 741
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    move-result-object v14

    .line 745
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_22

    .line 751
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ldb4;

    .line 757
    and-int/lit8 v5, v11, 0x70

    .line 759
    or-int/lit16 v8, v5, 0xc00

    .line 761
    const/4 v9, 0x4

    .line 762
    const/4 v5, 0x0

    .line 763
    const/high16 v6, 0x41600000    # 14.0f

    .line 765
    move-wide/from16 v28, v2

    .line 767
    move-object v2, v4

    .line 768
    move-wide/from16 v3, v28

    .line 770
    invoke-static/range {v2 .. v9}, Lnw1;->f(Ldb4;JLvz6;FLbp1;II)V

    .line 773
    move-wide v2, v3

    .line 774
    goto :goto_a

    .line 775
    :cond_22
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 778
    goto :goto_d

    .line 779
    :cond_23
    const v4, -0x7bf5eb97

    .line 782
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 785
    sget-object v4, Ljx2;->Z:Liw3;

    .line 787
    invoke-static {v4}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 790
    move-result-object v5

    .line 791
    new-instance v6, Lr6;

    .line 793
    invoke-direct {v6, v4, v13}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 796
    :cond_24
    :goto_b
    invoke-virtual {v6}, Lr6;->hasNext()Z

    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_25

    .line 802
    invoke-virtual {v6}, Lr6;->next()Ljava/lang/Object;

    .line 805
    move-result-object v4

    .line 806
    move-object v9, v4

    .line 807
    check-cast v9, Ljx2;

    .line 809
    iget-boolean v9, v9, Ljx2;->k:Z

    .line 811
    if-eqz v9, :cond_24

    .line 813
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    goto :goto_b

    .line 817
    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    .line 819
    invoke-static {v5, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 822
    move-result v6

    .line 823
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 826
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 829
    move-result v6

    .line 830
    move v8, v13

    .line 831
    :goto_c
    if-ge v8, v6, :cond_26

    .line 833
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    move-result-object v9

    .line 837
    add-int/lit8 v8, v8, 0x1

    .line 839
    check-cast v9, Ljx2;

    .line 841
    iget-object v9, v9, Ljx2;->i:Lkd5;

    .line 843
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    goto :goto_c

    .line 847
    :cond_26
    and-int/lit8 v5, v11, 0x70

    .line 849
    invoke-static {v4, v2, v3, v7, v5}, Lri8;->d(Ljava/util/List;JLbp1;I)V

    .line 852
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 855
    :goto_d
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 858
    goto :goto_e

    .line 859
    :cond_27
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 862
    :goto_e
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 865
    move-result-object v7

    .line 866
    if-eqz v7, :cond_28

    .line 868
    new-instance v0, Lsq8;

    .line 870
    const/4 v6, 0x1

    .line 871
    move-object/from16 v4, p3

    .line 873
    move v5, v10

    .line 874
    invoke-direct/range {v0 .. v6}, Lsq8;-><init>(Ljava/lang/Object;JLvz6;II)V

    .line 877
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 879
    :cond_28
    return-void
.end method

.method public static final d(Ljava/util/List;JLbp1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p3, 0x4ffe855a

    .line 7
    invoke-virtual {v5, p3}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 12
    if-nez p3, :cond_2

    .line 14
    and-int/lit8 p3, p4, 0x8

    .line 16
    if-nez p3, :cond_0

    .line 18
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result p3

    .line 27
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p3, 0x2

    .line 32
    :goto_1
    or-int/2addr p3, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p3, p4

    .line 35
    :goto_2
    and-int/lit8 v0, p4, 0x30

    .line 37
    if-nez v0, :cond_4

    .line 39
    invoke-virtual {v5, p1, p2}, Lvu4;->f(J)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const/16 v0, 0x20

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 50
    :goto_3
    or-int/2addr p3, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 53
    const/16 v1, 0x12

    .line 55
    if-eq v0, v1, :cond_5

    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 62
    invoke-virtual {v5, v1, v0}, Lvu4;->W(IZ)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 68
    const/4 v8, 0x6

    .line 69
    invoke-static {p0, v8}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v9

    .line 77
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lkd5;

    .line 89
    sget-object v1, Lsz6;->a:Lsz6;

    .line 91
    const/high16 v2, 0x41800000    # 16.0f

    .line 93
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    shl-int/lit8 v1, p3, 0x6

    .line 99
    and-int/lit16 v1, v1, 0x1c00

    .line 101
    or-int/lit16 v6, v1, 0x1b0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    move-wide v3, p1

    .line 106
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-wide v3, p1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move-wide v3, p1

    .line 113
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 116
    :goto_6
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 122
    new-instance p2, Lqn9;

    .line 124
    invoke-direct {p2, p0, p4, v3, v4}, Lqn9;-><init>(Ljava/util/List;IJ)V

    .line 127
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 129
    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkm8;ZLpb7;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v6, p2

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v8, p4

    .line 9
    move-object/from16 v1, p5

    .line 11
    move/from16 v2, p7

    .line 13
    move-object/from16 v12, p6

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v3, -0x4784172b

    .line 20
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    move-object/from16 v3, p0

    .line 25
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    const/16 v5, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    and-int/lit16 v5, v2, 0x180

    .line 49
    if-nez v5, :cond_3

    .line 51
    invoke-virtual {v12, v6}, Lvu4;->h(Z)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 57
    const/16 v5, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    :cond_3
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 69
    const/16 v5, 0x800

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x400

    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    and-int/lit16 v5, v2, 0x6000

    .line 77
    if-nez v5, :cond_6

    .line 79
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 85
    const/16 v5, 0x4000

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x2000

    .line 90
    :goto_4
    or-int/2addr v4, v5

    .line 91
    :cond_6
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 97
    const/high16 v5, 0x20000

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/high16 v5, 0x10000

    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    const v5, 0x12493

    .line 106
    and-int/2addr v5, v4

    .line 107
    const v9, 0x12492

    .line 110
    if-eq v5, v9, :cond_8

    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 v5, 0x0

    .line 115
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 117
    invoke-virtual {v12, v9, v5}, Lvu4;->W(IZ)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_17

    .line 123
    sget-object v5, Lpj1;->a:Lzz9;

    .line 125
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lnj1;

    .line 131
    iget-wide v13, v9, Lnj1;->a:J

    .line 133
    sget-object v9, Lsz6;->a:Lsz6;

    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 137
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 140
    move-result-object v15

    .line 141
    const/high16 v11, 0x40000000    # 2.0f

    .line 143
    const/high16 v10, 0x40c00000    # 6.0f

    .line 145
    invoke-static {v15, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 148
    move-result-object v11

    .line 149
    const/high16 v19, 0x41200000    # 10.0f

    .line 151
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 154
    move-result-object v15

    .line 155
    invoke-static {v11, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 158
    move-result-object v11

    .line 159
    if-eqz v6, :cond_9

    .line 161
    const v15, 0x3df5c28f    # 0.12f

    .line 164
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 167
    move-result-wide v20

    .line 168
    :goto_7
    move-wide/from16 v2, v20

    .line 170
    goto :goto_8

    .line 171
    :cond_9
    sget-wide v20, Lhi1;->k:J

    .line 173
    goto :goto_7

    .line 174
    :goto_8
    sget-object v15, Lnj5;->O:Lf65;

    .line 176
    invoke-static {v11, v2, v3, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 179
    move-result-object v2

    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v11, 0xf

    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-static {v2, v15, v3, v1, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 187
    move-result-object v2

    .line 188
    const/high16 v3, 0x41000000    # 8.0f

    .line 190
    invoke-static {v2, v3, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Lse;->u:Lht0;

    .line 196
    sget-object v11, Lr90;->a:Lk90;

    .line 198
    const/16 v15, 0x30

    .line 200
    invoke-static {v11, v3, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 203
    move-result-object v10

    .line 204
    iget-wide v6, v12, Lvu4;->T:J

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v6

    .line 210
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v7

    .line 214
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v2

    .line 218
    sget-object v20, Lto1;->d:Lse;

    .line 220
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 226
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 228
    move-object/from16 v20, v11

    .line 230
    sget-object v11, Lx06;->Z:Lqs5;

    .line 232
    if-eqz v15, :cond_a

    .line 234
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_9

    .line 238
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 241
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 243
    invoke-static {v12, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v10, Lse;->Q:Leo1;

    .line 248
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v6

    .line 255
    sget-object v7, Lse;->S:Leo1;

    .line 257
    invoke-static {v12, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 263
    sget-object v6, Lse;->P:Leo1;

    .line 265
    invoke-static {v12, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    sget-object v2, Lp70;->Companion:Lo70;

    .line 270
    iget-object v1, v0, Lkm8;->a:Ljava/lang/String;

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-static {v1}, Lo70;->a(Ljava/lang/String;)Lp70;

    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_b

    .line 281
    const v2, -0x63059d4f

    .line 284
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 287
    move-wide/from16 v21, v13

    .line 289
    const/16 v13, 0x30

    .line 291
    const/4 v14, 0x4

    .line 292
    move-object v2, v10

    .line 293
    const/high16 v10, 0x42000000    # 32.0f

    .line 295
    move-object/from16 v23, v11

    .line 297
    const/4 v11, 0x0

    .line 298
    move/from16 v37, v4

    .line 300
    move-object v0, v9

    .line 301
    move-object/from16 v4, v20

    .line 303
    move-wide/from16 v34, v21

    .line 305
    move-object/from16 v8, v23

    .line 307
    const/high16 v36, 0x40c00000    # 6.0f

    .line 309
    move-object v9, v1

    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static/range {v9 .. v14}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 314
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 317
    :goto_a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 319
    goto :goto_c

    .line 320
    :cond_b
    move/from16 v37, v4

    .line 322
    move-object v0, v9

    .line 323
    move-object v2, v10

    .line 324
    move-object v8, v11

    .line 325
    move-wide/from16 v34, v13

    .line 327
    move-object/from16 v4, v20

    .line 329
    const/4 v1, 0x0

    .line 330
    const/high16 v36, 0x40c00000    # 6.0f

    .line 332
    const v9, -0x63059755

    .line 335
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 338
    if-nez p3, :cond_c

    .line 340
    sget-object v9, Le06;->a:Lqo2;

    .line 342
    goto :goto_b

    .line 343
    :cond_c
    move-object/from16 v9, p3

    .line 345
    :goto_b
    const/high16 v10, 0x42400000    # 48.0f

    .line 347
    const/high16 v11, 0x41d80000    # 27.0f

    .line 349
    invoke-static {v0, v10, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 352
    move-result-object v10

    .line 353
    const/16 v11, 0x30

    .line 355
    invoke-static {v9, v10, v12, v11}, Le06;->d(Lpb7;Lvz6;Lbp1;I)V

    .line 358
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 361
    goto :goto_a

    .line 362
    :goto_c
    float-to-double v10, v9

    .line 363
    const-wide/16 v13, 0x0

    .line 365
    cmpl-double v10, v10, v13

    .line 367
    const-string v11, "invalid weight; must be greater than zero"

    .line 369
    if-lez v10, :cond_d

    .line 371
    goto :goto_d

    .line 372
    :cond_d
    invoke-static {v11}, Lhi5;->a(Ljava/lang/String;)V

    .line 375
    :goto_d
    new-instance v10, Lm16;

    .line 377
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 380
    cmpl-float v18, v9, v17

    .line 382
    if-lez v18, :cond_e

    .line 384
    move/from16 v9, v17

    .line 386
    :goto_e
    move-wide/from16 v25, v13

    .line 388
    const/4 v13, 0x1

    .line 389
    goto :goto_f

    .line 390
    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 392
    goto :goto_e

    .line 393
    :goto_f
    invoke-direct {v10, v9, v13}, Lm16;-><init>(FZ)V

    .line 396
    const/16 v22, 0x0

    .line 398
    const/16 v23, 0xe

    .line 400
    const/16 v20, 0x0

    .line 402
    const/16 v21, 0x0

    .line 404
    move-object/from16 v18, v10

    .line 406
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 409
    move-result-object v9

    .line 410
    sget-object v10, Lr90;->c:Ll90;

    .line 412
    sget-object v14, Lse;->w:Lgt0;

    .line 414
    invoke-static {v10, v14, v12, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 417
    move-result-object v10

    .line 418
    iget-wide v13, v12, Lvu4;->T:J

    .line 420
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    move-result v13

    .line 424
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 427
    move-result-object v14

    .line 428
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 435
    iget-boolean v1, v12, Lvu4;->S:Z

    .line 437
    if-eqz v1, :cond_f

    .line 439
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 442
    goto :goto_10

    .line 443
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 446
    :goto_10
    invoke-static {v12, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-static {v12, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    invoke-static {v13, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 455
    invoke-static {v12, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    const/16 v1, 0x30

    .line 460
    invoke-static {v4, v3, v12, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 463
    move-result-object v3

    .line 464
    iget-wide v9, v12, Lvu4;->T:J

    .line 466
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    move-result v4

    .line 470
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 473
    move-result-object v9

    .line 474
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 481
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 483
    if-eqz v13, :cond_10

    .line 485
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 488
    goto :goto_11

    .line 489
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 492
    :goto_11
    invoke-static {v12, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 495
    invoke-static {v12, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    invoke-static {v4, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 501
    invoke-static {v12, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 504
    sget-object v2, Lkva;->a:Lzz9;

    .line 506
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Liva;

    .line 512
    iget-object v3, v3, Liva;->m:Lkia;

    .line 514
    if-eqz p2, :cond_11

    .line 516
    const v4, -0xcced3c1

    .line 519
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 526
    move-wide/from16 v13, v34

    .line 528
    :goto_12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 530
    goto :goto_13

    .line 531
    :cond_11
    const/4 v15, 0x0

    .line 532
    const v4, -0xccecec0

    .line 535
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 538
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lnj1;

    .line 544
    iget-wide v13, v4, Lnj1;->q:J

    .line 546
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 549
    goto :goto_12

    .line 550
    :goto_13
    float-to-double v6, v9

    .line 551
    cmpl-double v4, v6, v25

    .line 553
    if-lez v4, :cond_12

    .line 555
    goto :goto_14

    .line 556
    :cond_12
    invoke-static {v11}, Lhi5;->a(Ljava/lang/String;)V

    .line 559
    :goto_14
    new-instance v10, Lm16;

    .line 561
    cmpl-float v4, v9, v17

    .line 563
    if-lez v4, :cond_13

    .line 565
    move/from16 v11, v17

    .line 567
    :goto_15
    const/4 v15, 0x0

    .line 568
    goto :goto_16

    .line 569
    :cond_13
    move v11, v9

    .line 570
    goto :goto_15

    .line 571
    :goto_16
    invoke-direct {v10, v11, v15}, Lm16;-><init>(FZ)V

    .line 574
    and-int/lit8 v31, v37, 0xe

    .line 576
    const/16 v32, 0x6180

    .line 578
    const v33, 0x1aff8

    .line 581
    move-object/from16 v29, v12

    .line 583
    move-wide v11, v13

    .line 584
    const-wide/16 v13, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 589
    const/16 v17, 0x0

    .line 591
    const-wide/16 v18, 0x0

    .line 593
    const/16 v20, 0x0

    .line 595
    const/16 v21, 0x0

    .line 597
    const-wide/16 v22, 0x0

    .line 599
    const/16 v24, 0x2

    .line 601
    const/16 v25, 0x0

    .line 603
    const/16 v26, 0x1

    .line 605
    const/16 v27, 0x0

    .line 607
    const/16 v28, 0x0

    .line 609
    const/4 v6, 0x1

    .line 610
    move-object/from16 v9, p0

    .line 612
    move-object/from16 v30, v29

    .line 614
    move-object/from16 v29, v3

    .line 616
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 619
    move-object/from16 v12, v30

    .line 621
    if-eqz p4, :cond_14

    .line 623
    const v3, 0x72f8bba2

    .line 626
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 629
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Liva;

    .line 635
    iget-object v2, v2, Liva;->o:Lkia;

    .line 637
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lnj1;

    .line 643
    iget-wide v10, v3, Lnj1;->s:J

    .line 645
    const/16 v20, 0x0

    .line 647
    const/16 v21, 0xe

    .line 649
    const/16 v18, 0x0

    .line 651
    const/16 v19, 0x0

    .line 653
    move-object/from16 v16, v0

    .line 655
    move/from16 v17, v36

    .line 657
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 660
    move-result-object v9

    .line 661
    shr-int/lit8 v3, v37, 0xc

    .line 663
    and-int/lit8 v3, v3, 0xe

    .line 665
    or-int/lit8 v30, v3, 0x30

    .line 667
    const/16 v31, 0x6000

    .line 669
    const v32, 0x1bff8

    .line 672
    move-object/from16 v29, v12

    .line 674
    const-wide/16 v12, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 680
    const-wide/16 v17, 0x0

    .line 682
    const/16 v19, 0x0

    .line 684
    const/16 v20, 0x0

    .line 686
    const-wide/16 v21, 0x0

    .line 688
    const/16 v23, 0x0

    .line 690
    const/16 v24, 0x0

    .line 692
    const/16 v25, 0x1

    .line 694
    const/16 v26, 0x0

    .line 696
    const/16 v27, 0x0

    .line 698
    move-object/from16 v8, p4

    .line 700
    move-object/from16 v28, v2

    .line 702
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 705
    move-object/from16 v12, v29

    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 711
    goto :goto_17

    .line 712
    :cond_14
    const/4 v15, 0x0

    .line 713
    const v1, 0x72fd5c4b

    .line 716
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 719
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 722
    :goto_17
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 725
    if-eqz p2, :cond_15

    .line 727
    const v1, -0x50c89032

    .line 730
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 733
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 736
    const v1, 0x3f59999a    # 0.85f

    .line 739
    move-wide/from16 v7, v34

    .line 741
    invoke-static {v7, v8, v1}, Lhi1;->c(JF)J

    .line 744
    move-result-wide v1

    .line 745
    goto :goto_18

    .line 746
    :cond_15
    move-wide/from16 v7, v34

    .line 748
    const v1, -0x50c889d5

    .line 751
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 754
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lnj1;

    .line 760
    iget-wide v1, v1, Lnj1;->s:J

    .line 762
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 765
    :goto_18
    const/16 v20, 0x0

    .line 767
    const/16 v21, 0xd

    .line 769
    const/16 v17, 0x0

    .line 771
    const/high16 v18, 0x40800000    # 4.0f

    .line 773
    const/16 v19, 0x0

    .line 775
    move-object/from16 v16, v0

    .line 777
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 780
    move-result-object v3

    .line 781
    move-object/from16 v9, v16

    .line 783
    sget v0, Lkm8;->j:I

    .line 785
    shr-int/lit8 v0, v37, 0x3

    .line 787
    and-int/lit8 v0, v0, 0xe

    .line 789
    const/16 v4, 0x180

    .line 791
    or-int v5, v4, v0

    .line 793
    move-object/from16 v0, p1

    .line 795
    move-object v4, v12

    .line 796
    invoke-static/range {v0 .. v5}, Lri8;->c(Lkm8;JLvz6;Lbp1;I)V

    .line 799
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 802
    if-eqz p2, :cond_16

    .line 804
    const v0, 0x266254c

    .line 807
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 810
    move-wide/from16 v34, v7

    .line 812
    invoke-static {}, Lct;->m()Lkd5;

    .line 815
    move-result-object v8

    .line 816
    const/high16 v0, 0x41900000    # 18.0f

    .line 818
    invoke-static {v9, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 821
    move-result-object v10

    .line 822
    const/16 v14, 0x1b0

    .line 824
    move/from16 v38, v15

    .line 826
    const/4 v15, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    move-object v13, v12

    .line 829
    move-wide/from16 v11, v34

    .line 831
    move/from16 v1, v38

    .line 833
    invoke-static/range {v8 .. v15}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 836
    move-object v12, v13

    .line 837
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 840
    goto :goto_19

    .line 841
    :cond_16
    move v1, v15

    .line 842
    const v0, 0x267c731

    .line 845
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 848
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 851
    :goto_19
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 854
    goto :goto_1a

    .line 855
    :cond_17
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 858
    :goto_1a
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 861
    move-result-object v8

    .line 862
    if-eqz v8, :cond_18

    .line 864
    new-instance v0, Lu3;

    .line 866
    move-object/from16 v1, p0

    .line 868
    move-object/from16 v2, p1

    .line 870
    move/from16 v3, p2

    .line 872
    move-object/from16 v4, p3

    .line 874
    move-object/from16 v5, p4

    .line 876
    move-object/from16 v6, p5

    .line 878
    move/from16 v7, p7

    .line 880
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(Ljava/lang/String;Lkm8;ZLpb7;Ljava/lang/String;Lhs4;I)V

    .line 883
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 885
    :cond_18
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v4, p0

    .line 3
    sget-object v7, Lse;->P:Leo1;

    .line 5
    sget-object v8, Lse;->S:Leo1;

    .line 7
    sget-object v9, Lse;->Q:Leo1;

    .line 9
    sget-object v10, Lse;->R:Leo1;

    .line 11
    move-object/from16 v15, p2

    .line 13
    check-cast v15, Lvu4;

    .line 15
    const v0, -0x7b650238

    .line 18
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v36, p3, v0

    .line 32
    and-int/lit8 v0, v36, 0x13

    .line 34
    const/16 v2, 0x12

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v0, v2, :cond_1

    .line 40
    move v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    and-int/lit8 v2, v36, 0x1

    .line 45
    invoke-virtual {v15, v2, v0}, Lvu4;->W(IZ)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_19

    .line 51
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 53
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/res/Configuration;

    .line 59
    const/high16 v2, 0x43960000    # 300.0f

    .line 61
    sget-object v11, Lsz6;->a:Lsz6;

    .line 63
    invoke-static {v11, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 66
    move-result-object v2

    .line 67
    const/4 v12, 0x0

    .line 68
    const/high16 v13, 0x40800000    # 4.0f

    .line 70
    invoke-static {v2, v12, v13, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 73
    move-result-object v2

    .line 74
    sget-object v14, Lr90;->c:Ll90;

    .line 76
    sget-object v5, Lse;->w:Lgt0;

    .line 78
    invoke-static {v14, v5, v15, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 81
    move-result-object v5

    .line 82
    iget-wide v3, v15, Lvu4;->T:J

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 95
    move-result-object v2

    .line 96
    sget-object v14, Lto1;->d:Lse;

    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 104
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 106
    sget-object v1, Lx06;->Z:Lqs5;

    .line 108
    if-eqz v14, :cond_2

    .line 110
    invoke-virtual {v15, v1}, Lvu4;->l(Lhs4;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 117
    :goto_2
    invoke-static {v15, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v15, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v15, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 133
    invoke-static {v15, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    const-string v2, "Layout"

    .line 138
    sget-object v3, Lxra;->a:Lxra;

    .line 140
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lkva;->a:Lzz9;

    .line 146
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Liva;

    .line 152
    iget-object v3, v3, Liva;->m:Lkia;

    .line 154
    sget-object v18, Lbn4;->p:Lbn4;

    .line 156
    sget-object v4, Lpj1;->a:Lzz9;

    .line 158
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lnj1;

    .line 164
    iget-wide v4, v4, Lnj1;->q:J

    .line 166
    const/high16 v14, 0x41600000    # 14.0f

    .line 168
    move/from16 v16, v12

    .line 170
    invoke-static {v11, v14, v13, v14, v13}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 173
    move-result-object v12

    .line 174
    const/16 v34, 0x0

    .line 176
    const v35, 0x1ffb8

    .line 179
    move-object/from16 v32, v15

    .line 181
    move/from16 v17, v16

    .line 183
    const-wide/16 v15, 0x0

    .line 185
    move/from16 v19, v17

    .line 187
    const/16 v17, 0x0

    .line 189
    move/from16 v20, v19

    .line 191
    const/16 v19, 0x0

    .line 193
    move/from16 v22, v20

    .line 195
    const-wide/16 v20, 0x0

    .line 197
    move/from16 v23, v22

    .line 199
    const/16 v22, 0x0

    .line 201
    move/from16 v24, v23

    .line 203
    const/16 v23, 0x0

    .line 205
    move/from16 v26, v24

    .line 207
    const-wide/16 v24, 0x0

    .line 209
    move/from16 v27, v26

    .line 211
    const/16 v26, 0x0

    .line 213
    move/from16 v28, v27

    .line 215
    const/16 v27, 0x0

    .line 217
    move/from16 v29, v28

    .line 219
    const/16 v28, 0x0

    .line 221
    move/from16 v30, v29

    .line 223
    const/16 v29, 0x0

    .line 225
    move/from16 v31, v30

    .line 227
    const/16 v30, 0x0

    .line 229
    const/high16 v33, 0x180000

    .line 231
    move-object/from16 v40, v11

    .line 233
    move-object v11, v2

    .line 234
    move-object/from16 v2, v40

    .line 236
    move/from16 v40, v31

    .line 238
    move-object/from16 v31, v3

    .line 240
    move/from16 v3, v40

    .line 242
    move-wide/from16 v40, v4

    .line 244
    move v4, v13

    .line 245
    move v5, v14

    .line 246
    move-wide/from16 v13, v40

    .line 248
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 251
    move-object/from16 v15, v32

    .line 253
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 256
    move-result-object v11

    .line 257
    const v12, -0x647702c3

    .line 260
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 263
    sget-object v12, Llm8;->f:Ljava/util/List;

    .line 265
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v19

    .line 269
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v12

    .line 273
    sget-object v13, Lzo1;->a:Ln90;

    .line 275
    if-eqz v12, :cond_b

    .line 277
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lkm8;

    .line 283
    iget-object v3, v12, Lkm8;->a:Ljava/lang/String;

    .line 285
    iget-object v4, v11, Lkm8;->a:Ljava/lang/String;

    .line 287
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v3

    .line 291
    iget-object v4, v12, Lkm8;->b:Ljava/lang/String;

    .line 293
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v18

    .line 297
    if-eqz v3, :cond_3

    .line 299
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 302
    move-result-object v4

    .line 303
    goto :goto_4

    .line 304
    :cond_3
    invoke-virtual {v12}, Lkm8;->a()Lpb7;

    .line 307
    move-result-object v4

    .line 308
    :goto_4
    if-nez v4, :cond_4

    .line 310
    const/16 v20, 0x0

    .line 312
    goto :goto_5

    .line 313
    :cond_4
    move-object/from16 v20, v4

    .line 315
    :goto_5
    iget-boolean v4, v12, Lkm8;->g:Z

    .line 317
    if-eqz v4, :cond_5

    .line 319
    const-string v4, "Indispon\u00edvel por enquanto"

    .line 321
    sget-object v14, Lxra;->a:Lxra;

    .line 323
    invoke-virtual {v14, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v14

    .line 327
    goto :goto_6

    .line 328
    :cond_5
    sget-object v4, Llm8;->a:Lkm8;

    .line 330
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 332
    int-to-float v4, v4

    .line 333
    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 335
    int-to-float v5, v5

    .line 336
    invoke-static {v12, v4, v5}, Llm8;->a(Lkm8;FF)Z

    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_6

    .line 342
    const-string v4, "Precisa de tela grande"

    .line 344
    sget-object v5, Lxra;->a:Lxra;

    .line 346
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v14

    .line 350
    goto :goto_6

    .line 351
    :cond_6
    const/4 v14, 0x0

    .line 352
    :goto_6
    invoke-virtual {v15, v3}, Lvu4;->h(Z)Z

    .line 355
    move-result v4

    .line 356
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 359
    move-result v5

    .line 360
    or-int/2addr v4, v5

    .line 361
    and-int/lit8 v5, v36, 0xe

    .line 363
    move-object/from16 v22, v0

    .line 365
    const/4 v0, 0x4

    .line 366
    if-eq v5, v0, :cond_8

    .line 368
    move-object/from16 v5, p0

    .line 370
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 373
    move-result v23

    .line 374
    if-eqz v23, :cond_7

    .line 376
    goto :goto_7

    .line 377
    :cond_7
    const/16 v23, 0x0

    .line 379
    goto :goto_8

    .line 380
    :cond_8
    move-object/from16 v5, p0

    .line 382
    :goto_7
    const/16 v23, 0x1

    .line 384
    :goto_8
    or-int v4, v4, v23

    .line 386
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    if-nez v4, :cond_a

    .line 392
    if-ne v0, v13, :cond_9

    .line 394
    goto :goto_9

    .line 395
    :cond_9
    move-object/from16 v16, v2

    .line 397
    move v2, v3

    .line 398
    move-object v4, v5

    .line 399
    move-object v3, v12

    .line 400
    const/high16 v6, 0x40800000    # 4.0f

    .line 402
    const/4 v13, 0x1

    .line 403
    const/16 v28, 0x0

    .line 405
    const/16 v37, 0x0

    .line 407
    const/16 v38, 0x4

    .line 409
    move-object v12, v1

    .line 410
    move-object/from16 v1, p1

    .line 412
    goto :goto_a

    .line 413
    :cond_a
    :goto_9
    new-instance v0, Lhb2;

    .line 415
    const/16 v5, 0xb

    .line 417
    const/high16 v6, 0x40800000    # 4.0f

    .line 419
    const/4 v13, 0x1

    .line 420
    const/16 v28, 0x0

    .line 422
    const/16 v37, 0x0

    .line 424
    const/16 v38, 0x4

    .line 426
    move-object/from16 v4, p0

    .line 428
    move-object/from16 v16, v2

    .line 430
    move v2, v3

    .line 431
    move-object v3, v12

    .line 432
    move-object v12, v1

    .line 433
    move-object/from16 v1, p1

    .line 435
    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 441
    :goto_a
    check-cast v0, Lhs4;

    .line 443
    sget v5, Lkm8;->j:I

    .line 445
    move-object v5, v11

    .line 446
    move-object/from16 v11, v18

    .line 448
    const/16 v18, 0x0

    .line 450
    move v13, v2

    .line 451
    move-object/from16 v17, v15

    .line 453
    move-object/from16 v2, v16

    .line 455
    move-object/from16 v16, v0

    .line 457
    move-object v0, v12

    .line 458
    move-object v15, v14

    .line 459
    move-object/from16 v14, v20

    .line 461
    move-object v12, v3

    .line 462
    move/from16 v3, v37

    .line 464
    invoke-static/range {v11 .. v18}, Lri8;->e(Ljava/lang/String;Lkm8;ZLpb7;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 467
    move-object v1, v0

    .line 468
    move-object v11, v5

    .line 469
    move v4, v6

    .line 470
    move-object/from16 v15, v17

    .line 472
    move-object/from16 v0, v22

    .line 474
    const/4 v3, 0x0

    .line 475
    const/high16 v5, 0x41600000    # 14.0f

    .line 477
    goto/16 :goto_3

    .line 479
    :cond_b
    move-object v0, v1

    .line 480
    move v6, v4

    .line 481
    const/4 v3, 0x0

    .line 482
    move-object/from16 v4, p0

    .line 484
    move-object/from16 v1, p1

    .line 486
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 489
    invoke-virtual {v4}, LNextGentXSargent/dex13;->H9()Ljava/util/List;

    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 496
    move-result v11

    .line 497
    if-nez v11, :cond_13

    .line 499
    const v11, -0x2a59bef6

    .line 502
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 505
    sget-object v11, Lpj1;->a:Lzz9;

    .line 507
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Lnj1;

    .line 513
    move-object/from16 v32, v15

    .line 515
    iget-wide v14, v12, Lnj1;->B:J

    .line 517
    move-object/from16 v16, v11

    .line 519
    const/4 v3, 0x1

    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-static {v2, v12, v6, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 524
    move-result-object v11

    .line 525
    move-object/from16 v12, v16

    .line 527
    const/16 v16, 0x6

    .line 529
    const/16 v17, 0x2

    .line 531
    move-object/from16 v18, v12

    .line 533
    const/4 v12, 0x0

    .line 534
    move-object v6, v13

    .line 535
    move-wide v13, v14

    .line 536
    move-object/from16 v3, v18

    .line 538
    move-object/from16 v15, v32

    .line 540
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 543
    const-string v11, "Meus layouts"

    .line 545
    sget-object v12, Lxra;->a:Lxra;

    .line 547
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v11

    .line 551
    sget-object v12, Lkva;->a:Lzz9;

    .line 553
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 556
    move-result-object v12

    .line 557
    check-cast v12, Liva;

    .line 559
    iget-object v12, v12, Liva;->o:Lkia;

    .line 561
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lnj1;

    .line 567
    iget-wide v13, v3, Lnj1;->s:J

    .line 569
    const/high16 v3, 0x40000000    # 2.0f

    .line 571
    const/high16 v15, 0x41600000    # 14.0f

    .line 573
    invoke-static {v2, v15, v3, v15, v3}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 576
    move-result-object v3

    .line 577
    const/16 v34, 0x0

    .line 579
    const v35, 0x1fff8

    .line 582
    move/from16 v21, v15

    .line 584
    const-wide/16 v15, 0x0

    .line 586
    const/16 v17, 0x0

    .line 588
    const/16 v18, 0x0

    .line 590
    const/16 v19, 0x0

    .line 592
    move/from16 v39, v21

    .line 594
    const-wide/16 v20, 0x0

    .line 596
    const/16 v22, 0x0

    .line 598
    const/16 v23, 0x0

    .line 600
    const-wide/16 v24, 0x0

    .line 602
    const/16 v26, 0x0

    .line 604
    const/16 v27, 0x0

    .line 606
    const/16 v28, 0x0

    .line 608
    const/16 v29, 0x0

    .line 610
    const/16 v30, 0x0

    .line 612
    const/16 v33, 0x0

    .line 614
    move-object/from16 v31, v12

    .line 616
    move-object v12, v3

    .line 617
    move/from16 v3, v39

    .line 619
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 622
    move-object/from16 v15, v32

    .line 624
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    move-result-object v5

    .line 628
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v11

    .line 632
    if-eqz v11, :cond_12

    .line 634
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    move-result-object v11

    .line 638
    check-cast v11, Lh06;

    .line 640
    sget-object v12, Llm8;->a:Lkm8;

    .line 642
    iget-object v12, v11, Lh06;->b:Ljava/lang/String;

    .line 644
    invoke-static {v12}, Llm8;->b(Ljava/lang/String;)Lkm8;

    .line 647
    move-result-object v12

    .line 648
    iget-object v13, v11, Lh06;->a:Ljava/lang/String;

    .line 650
    iget-object v14, v11, Lh06;->c:Ljava/lang/String;

    .line 652
    if-eqz v14, :cond_c

    .line 654
    sget-object v16, Lvb0;->a:Ljava/util/Set;

    .line 656
    invoke-static {v14}, Lvb0;->c(Ljava/lang/String;)Lpb7;

    .line 659
    move-result-object v14

    .line 660
    if-nez v14, :cond_d

    .line 662
    :cond_c
    invoke-virtual {v12}, Lkm8;->a()Lpb7;

    .line 665
    move-result-object v14

    .line 666
    if-nez v14, :cond_d

    .line 668
    const/4 v14, 0x0

    .line 669
    :cond_d
    and-int/lit8 v3, v36, 0xe

    .line 671
    move-object/from16 v16, v13

    .line 673
    const/4 v13, 0x4

    .line 674
    if-eq v3, v13, :cond_f

    .line 676
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_e

    .line 682
    goto :goto_c

    .line 683
    :cond_e
    const/4 v3, 0x0

    .line 684
    goto :goto_d

    .line 685
    :cond_f
    :goto_c
    const/4 v3, 0x1

    .line 686
    :goto_d
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 689
    move-result v17

    .line 690
    or-int v3, v3, v17

    .line 692
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 695
    move-result-object v13

    .line 696
    if-nez v3, :cond_10

    .line 698
    if-ne v13, v6, :cond_11

    .line 700
    :cond_10
    new-instance v13, Liy8;

    .line 702
    const/16 v3, 0x8

    .line 704
    invoke-direct {v13, v1, v4, v11, v3}, Liy8;-><init>(Lhs4;LNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 707
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :cond_11
    check-cast v13, Lhs4;

    .line 712
    sget v3, Lkm8;->j:I

    .line 714
    const/16 v18, 0x6180

    .line 716
    move-object/from16 v11, v16

    .line 718
    move-object/from16 v16, v13

    .line 720
    const/4 v13, 0x0

    .line 721
    move-object/from16 v32, v15

    .line 723
    const/4 v15, 0x0

    .line 724
    move-object/from16 v17, v32

    .line 726
    const/4 v3, 0x4

    .line 727
    invoke-static/range {v11 .. v18}, Lri8;->e(Ljava/lang/String;Lkm8;ZLpb7;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 730
    move-object/from16 v15, v17

    .line 732
    const/high16 v3, 0x41600000    # 14.0f

    .line 734
    goto :goto_b

    .line 735
    :cond_12
    const/4 v3, 0x4

    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 740
    goto :goto_e

    .line 741
    :cond_13
    move v11, v3

    .line 742
    move-object v6, v13

    .line 743
    const/4 v3, 0x4

    .line 744
    const v5, -0x2a4b1c90

    .line 747
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 750
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 753
    :goto_e
    sget-object v5, Lpj1;->a:Lzz9;

    .line 755
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 758
    move-result-object v11

    .line 759
    check-cast v11, Lnj1;

    .line 761
    iget-wide v13, v11, Lnj1;->B:J

    .line 763
    const/high16 v3, 0x40800000    # 4.0f

    .line 765
    const/4 v11, 0x1

    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static {v2, v12, v3, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 770
    move-result-object v3

    .line 771
    const/16 v16, 0x6

    .line 773
    const/16 v17, 0x2

    .line 775
    const/4 v12, 0x0

    .line 776
    move-object v11, v3

    .line 777
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 780
    const/high16 v3, 0x3f800000    # 1.0f

    .line 782
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 785
    move-result-object v3

    .line 786
    and-int/lit8 v11, v36, 0xe

    .line 788
    const/4 v13, 0x4

    .line 789
    if-eq v11, v13, :cond_15

    .line 791
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 794
    move-result v11

    .line 795
    if-eqz v11, :cond_14

    .line 797
    goto :goto_f

    .line 798
    :cond_14
    const/4 v11, 0x0

    .line 799
    goto :goto_10

    .line 800
    :cond_15
    :goto_f
    const/4 v11, 0x1

    .line 801
    :goto_10
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 804
    move-result-object v12

    .line 805
    if-nez v11, :cond_16

    .line 807
    if-ne v12, v6, :cond_17

    .line 809
    :cond_16
    new-instance v12, Lkl;

    .line 811
    const/16 v6, 0x1b

    .line 813
    invoke-direct {v12, v1, v4, v6}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 816
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 819
    :cond_17
    check-cast v12, Lhs4;

    .line 821
    const/16 v6, 0xf

    .line 823
    const/4 v11, 0x0

    .line 824
    const/4 v13, 0x0

    .line 825
    invoke-static {v3, v13, v11, v12, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 828
    move-result-object v3

    .line 829
    const/high16 v6, 0x41200000    # 10.0f

    .line 831
    const/high16 v11, 0x41600000    # 14.0f

    .line 833
    invoke-static {v3, v11, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 836
    move-result-object v3

    .line 837
    sget-object v11, Lse;->u:Lht0;

    .line 839
    sget-object v12, Lr90;->a:Lk90;

    .line 841
    const/16 v13, 0x30

    .line 843
    invoke-static {v12, v11, v15, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 846
    move-result-object v11

    .line 847
    iget-wide v12, v15, Lvu4;->T:J

    .line 849
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    move-result v12

    .line 853
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 856
    move-result-object v13

    .line 857
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 860
    move-result-object v3

    .line 861
    sget-object v14, Lto1;->d:Lse;

    .line 863
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 869
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 871
    if-eqz v14, :cond_18

    .line 873
    invoke-virtual {v15, v0}, Lvu4;->l(Lhs4;)V

    .line 876
    goto :goto_11

    .line 877
    :cond_18
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 880
    :goto_11
    invoke-static {v15, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 883
    invoke-static {v15, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 886
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    move-result-object v0

    .line 890
    invoke-static {v15, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 893
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 896
    invoke-static {v15, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 899
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 902
    move-result-object v11

    .line 903
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lnj1;

    .line 909
    iget-wide v7, v0, Lnj1;->s:J

    .line 911
    const/high16 v0, 0x41800000    # 16.0f

    .line 913
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 916
    move-result-object v13

    .line 917
    const/16 v17, 0x1b0

    .line 919
    const/16 v18, 0x0

    .line 921
    const/4 v12, 0x0

    .line 922
    move-object/from16 v16, v15

    .line 924
    move-wide v14, v7

    .line 925
    invoke-static/range {v11 .. v18}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 928
    move-object/from16 v15, v16

    .line 930
    const-string v0, "Mais op\u00e7\u00f5es de layout"

    .line 932
    sget-object v3, Lxra;->a:Lxra;

    .line 934
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v11

    .line 938
    sget-object v0, Lkva;->a:Lzz9;

    .line 940
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Liva;

    .line 946
    iget-object v0, v0, Liva;->n:Lkia;

    .line 948
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Lnj1;

    .line 954
    iget-wide v13, v3, Lnj1;->q:J

    .line 956
    const/16 v20, 0x0

    .line 958
    const/16 v21, 0xe

    .line 960
    const/16 v18, 0x0

    .line 962
    const/16 v19, 0x0

    .line 964
    move-object/from16 v16, v2

    .line 966
    move/from16 v17, v6

    .line 968
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 971
    move-result-object v12

    .line 972
    const/16 v34, 0x0

    .line 974
    const v35, 0x1fff8

    .line 977
    move-object/from16 v32, v15

    .line 979
    const-wide/16 v15, 0x0

    .line 981
    const/16 v17, 0x0

    .line 983
    const/16 v18, 0x0

    .line 985
    const/16 v19, 0x0

    .line 987
    const-wide/16 v20, 0x0

    .line 989
    const/16 v22, 0x0

    .line 991
    const/16 v23, 0x0

    .line 993
    const-wide/16 v24, 0x0

    .line 995
    const/16 v26, 0x0

    .line 997
    const/16 v27, 0x0

    .line 999
    const/16 v28, 0x0

    .line 1001
    const/16 v29, 0x0

    .line 1003
    const/16 v30, 0x0

    .line 1005
    const/16 v33, 0x30

    .line 1007
    move-object/from16 v31, v0

    .line 1009
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1012
    move-object/from16 v15, v32

    .line 1014
    const/4 v13, 0x1

    .line 1015
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1018
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1021
    goto :goto_12

    .line 1022
    :cond_19
    move-object/from16 v1, p1

    .line 1024
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1027
    :goto_12
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1030
    move-result-object v0

    .line 1031
    if-eqz v0, :cond_1a

    .line 1033
    new-instance v2, Lq4;

    .line 1035
    const/16 v3, 0xd

    .line 1037
    move/from16 v6, p3

    .line 1039
    invoke-direct {v2, v4, v1, v6, v3}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1042
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1044
    :cond_1a
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, -0x3d46fc9d

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 44
    if-nez v4, :cond_4

    .line 46
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    const/16 v5, 0x12

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 66
    move v4, v12

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v6

    .line 69
    :goto_4
    and-int/2addr v3, v12

    .line 70
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 76
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    sget-object v13, Lzo1;->a:Ln90;

    .line 82
    if-ne v3, v13, :cond_6

    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_6
    move-object v14, v3

    .line 94
    check-cast v14, Ly67;

    .line 96
    sget-object v3, Lse;->k:Lit0;

    .line 98
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, v8, Lvu4;->T:J

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v4

    .line 108
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 111
    move-result-object v5

    .line 112
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Lto1;->d:Lse;

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 124
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 126
    sget-object v10, Lx06;->Z:Lqs5;

    .line 128
    if-eqz v9, :cond_7

    .line 130
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 137
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 139
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v3, Lse;->Q:Leo1;

    .line 144
    invoke-static {v8, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lse;->S:Leo1;

    .line 153
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 159
    sget-object v4, Lse;->P:Leo1;

    .line 161
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    const/high16 v7, 0x40c00000    # 6.0f

    .line 166
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 169
    move-result-object v15

    .line 170
    sget-object v11, Lsz6;->a:Lsz6;

    .line 172
    invoke-static {v11, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 175
    move-result-object v15

    .line 176
    sget-object v12, Lpj1;->a:Lzz9;

    .line 178
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 181
    move-result-object v16

    .line 182
    move-object/from16 v7, v16

    .line 184
    check-cast v7, Lnj1;

    .line 186
    iget-wide v6, v7, Lnj1;->p:J

    .line 188
    const v1, 0x3f266666    # 0.65f

    .line 191
    invoke-static {v6, v7, v1}, Lhi1;->c(JF)J

    .line 194
    move-result-wide v6

    .line 195
    sget-object v1, Lnj5;->O:Lf65;

    .line 197
    invoke-static {v15, v6, v7, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    if-ne v6, v13, :cond_8

    .line 207
    new-instance v6, Lqf9;

    .line 209
    const/16 v7, 0x9

    .line 211
    invoke-direct {v6, v7, v14}, Lqf9;-><init>(ILy67;)V

    .line 214
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_8
    check-cast v6, Lhs4;

    .line 219
    const/16 v7, 0xf

    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v23, v13

    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static {v1, v13, v15, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 228
    move-result-object v1

    .line 229
    const/high16 v6, 0x40000000    # 2.0f

    .line 231
    const/high16 v7, 0x40400000    # 3.0f

    .line 233
    const/high16 v13, 0x40c00000    # 6.0f

    .line 235
    invoke-static {v1, v13, v7, v6, v7}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 238
    move-result-object v1

    .line 239
    sget-object v6, Lse;->u:Lht0;

    .line 241
    sget-object v7, Lr90;->a:Lk90;

    .line 243
    const/16 v13, 0x30

    .line 245
    invoke-static {v7, v6, v8, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 248
    move-result-object v6

    .line 249
    move-object v15, v14

    .line 250
    iget-wide v13, v8, Lvu4;->T:J

    .line 252
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v7

    .line 256
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 259
    move-result-object v13

    .line 260
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 267
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 269
    if-eqz v14, :cond_9

    .line 271
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 278
    :goto_6
    invoke-static {v8, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    invoke-static {v8, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    invoke-static {v7, v8, v5, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 287
    invoke-static {v8, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    invoke-static {}, Lru1;->r()Lkd5;

    .line 293
    move-result-object v3

    .line 294
    const-string v1, "Trocar layout"

    .line 296
    sget-object v4, Lxra;->a:Lxra;

    .line 298
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lnj1;

    .line 308
    iget-wide v5, v1, Lnj1;->q:J

    .line 310
    const/high16 v1, 0x3f400000    # 0.75f

    .line 312
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 315
    move-result-wide v6

    .line 316
    const/high16 v5, 0x41400000    # 12.0f

    .line 318
    invoke-static {v11, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 321
    move-result-object v5

    .line 322
    const/16 v9, 0x180

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 328
    invoke-virtual {v0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Lkm8;->b:Ljava/lang/String;

    .line 334
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Lkva;->a:Lzz9;

    .line 340
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Liva;

    .line 346
    iget-object v4, v4, Liva;->o:Lkia;

    .line 348
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lnj1;

    .line 354
    iget-wide v5, v5, Lnj1;->q:J

    .line 356
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 359
    move-result-wide v5

    .line 360
    const/16 v20, 0x0

    .line 362
    const/16 v21, 0xe

    .line 364
    const/high16 v17, 0x40800000    # 4.0f

    .line 366
    const/16 v18, 0x0

    .line 368
    const/16 v19, 0x0

    .line 370
    move-object/from16 v16, v11

    .line 372
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 375
    move-result-object v7

    .line 376
    const/16 v26, 0x6000

    .line 378
    const v27, 0x1bff8

    .line 381
    move-object/from16 v24, v8

    .line 383
    move-object/from16 v9, v23

    .line 385
    move-object/from16 v23, v4

    .line 387
    move-object v4, v7

    .line 388
    const-wide/16 v7, 0x0

    .line 390
    move-object v10, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move-object v11, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object v13, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object v14, v12

    .line 397
    move-object/from16 v17, v13

    .line 399
    const-wide/16 v12, 0x0

    .line 401
    move-object/from16 v18, v14

    .line 403
    const/4 v14, 0x0

    .line 404
    move-object/from16 v19, v15

    .line 406
    const/4 v15, 0x0

    .line 407
    move-object/from16 v21, v16

    .line 409
    move-object/from16 v20, v17

    .line 411
    const-wide/16 v16, 0x0

    .line 413
    move-object/from16 v25, v18

    .line 415
    const/16 v18, 0x0

    .line 417
    move-object/from16 v28, v19

    .line 419
    const/16 v19, 0x0

    .line 421
    move-object/from16 v29, v20

    .line 423
    const/16 v20, 0x1

    .line 425
    move-object/from16 v30, v21

    .line 427
    const/16 v21, 0x0

    .line 429
    const/16 v31, 0x1

    .line 431
    const/16 v22, 0x0

    .line 433
    move-object/from16 v32, v25

    .line 435
    const/16 v25, 0x30

    .line 437
    move-object/from16 v33, v28

    .line 439
    move-object/from16 v34, v29

    .line 441
    move-object/from16 v2, v30

    .line 443
    move-object/from16 v1, v32

    .line 445
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 448
    move-object/from16 v8, v24

    .line 450
    invoke-static {}, Lvgb;->h()Lkd5;

    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Lnj1;

    .line 460
    iget-wide v4, v4, Lnj1;->q:J

    .line 462
    const/high16 v6, 0x3f400000    # 0.75f

    .line 464
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 467
    move-result-wide v6

    .line 468
    const/high16 v11, 0x41600000    # 14.0f

    .line 470
    invoke-static {v2, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 473
    move-result-object v5

    .line 474
    const/16 v9, 0x1b0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 481
    const/4 v2, 0x1

    .line 482
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 485
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Boolean;

    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    move-result v3

    .line 495
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v13, v34

    .line 501
    if-ne v2, v13, :cond_a

    .line 503
    new-instance v2, Lqf9;

    .line 505
    const/16 v4, 0xa

    .line 507
    move-object/from16 v15, v33

    .line 509
    invoke-direct {v2, v4, v15}, Lqf9;-><init>(ILy67;)V

    .line 512
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 515
    goto :goto_7

    .line 516
    :cond_a
    move-object/from16 v15, v33

    .line 518
    :goto_7
    move-object v4, v2

    .line 519
    check-cast v4, Lhs4;

    .line 521
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lnj1;

    .line 531
    iget-wide v11, v1, Lnj1;->p:J

    .line 533
    new-instance v1, Ld61;

    .line 535
    const/4 v2, 0x4

    .line 536
    invoke-direct {v1, v0, v15, v2}, Ld61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 539
    const v2, -0xba0d5e8

    .line 542
    invoke-static {v2, v1, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 545
    move-result-object v14

    .line 546
    const/16 v16, 0x30

    .line 548
    const/16 v17, 0x73c

    .line 550
    const/4 v5, 0x0

    .line 551
    const-wide/16 v6, 0x0

    .line 553
    move-object/from16 v24, v8

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v13, 0x0

    .line 558
    move-object/from16 v15, v24

    .line 560
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 563
    move-object v8, v15

    .line 564
    const/4 v2, 0x1

    .line 565
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 568
    goto :goto_8

    .line 569
    :cond_b
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 572
    :goto_8
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_c

    .line 578
    new-instance v2, Lnp0;

    .line 580
    move-object/from16 v3, p1

    .line 582
    move/from16 v4, p3

    .line 584
    const/4 v5, 0x4

    .line 585
    invoke-direct {v2, v0, v3, v4, v5}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 588
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 590
    :cond_c
    return-void
.end method

.method public static final h(JJ)Lz29;
    .locals 7

    .line 1
    new-instance v0, Lz29;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v2, p0, v1

    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Lz29;-><init>(FFFF)V

    .line 39
    return-object v0
.end method

.method public static final i(JF)Lz29;
    .locals 5

    .line 1
    new-instance v0, Lz29;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p0, v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p2

    .line 13
    const-wide v3, 0xffffffffL

    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p1

    .line 24
    sub-float/2addr p1, p2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, p2

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result p0

    .line 34
    add-float/2addr p0, p2

    .line 35
    invoke-direct {v0, v2, p1, v1, p0}, Lz29;-><init>(FFFF)V

    .line 38
    return-object v0
.end method

.method public static final j(JJ)Lz29;
    .locals 8

    .line 1
    new-instance v0, Lz29;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v2, p0, v1

    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lz29;-><init>(FFFF)V

    .line 49
    return-object v0
.end method

.method public static k(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 11

    .line 1
    if-eqz p0, :cond_5

    .line 3
    const/16 v0, 0x10

    .line 5
    new-array v1, v0, [B

    .line 7
    new-array v0, v0, [B

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    mul-int/2addr v2, v3

    .line 15
    add-int/lit8 v4, v2, 0x8

    .line 17
    new-array v4, v4, [B

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v8

    .line 29
    if-ge v7, v8, :cond_0

    .line 31
    mul-int/lit8 v8, v7, 0x2

    .line 33
    aget-byte v9, v5, v7

    .line 35
    aput-byte v9, v4, v8

    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 39
    aput-byte v6, v4, v8

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    array-length p0, p1

    .line 45
    invoke-static {p1, v6, v4, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    const-string p0, "sha-1"

    .line 50
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 56
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 59
    move v2, v6

    .line 60
    :goto_1
    const/high16 v5, 0x40000

    .line 62
    if-ge v2, v5, :cond_2

    .line 64
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 67
    int-to-byte v5, v2

    .line 68
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 71
    ushr-int/lit8 v5, v2, 0x8

    .line 73
    int-to-byte v5, v5

    .line 74
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    ushr-int/lit8 v5, v2, 0x10

    .line 79
    int-to-byte v5, v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 83
    rem-int/lit16 v5, v2, 0x4000

    .line 85
    if-nez v5, :cond_1

    .line 87
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 94
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 97
    move-result-object v5

    .line 98
    div-int/lit16 v7, v2, 0x4000

    .line 100
    const/16 v8, 0x13

    .line 102
    aget-byte v5, v5, v8

    .line 104
    aput-byte v5, v1, v7

    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 116
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 119
    move-result-object p0

    .line 120
    move p1, v6

    .line 121
    :goto_2
    const/4 v2, 0x4

    .line 122
    if-ge p1, v2, :cond_4

    .line 124
    move v4, v6

    .line 125
    :goto_3
    if-ge v4, v2, :cond_3

    .line 127
    mul-int/lit8 v5, p1, 0x4

    .line 129
    add-int v7, v5, v4

    .line 131
    aget-byte v8, p0, v5

    .line 133
    const/high16 v9, 0x1000000

    .line 135
    mul-int/2addr v8, v9

    .line 136
    const/high16 v9, -0x1000000

    .line 138
    and-int/2addr v8, v9

    .line 139
    add-int/lit8 v9, v5, 0x1

    .line 141
    aget-byte v9, p0, v9

    .line 143
    const/high16 v10, 0x10000

    .line 145
    mul-int/2addr v9, v10

    .line 146
    const/high16 v10, 0xff0000

    .line 148
    and-int/2addr v9, v10

    .line 149
    or-int/2addr v8, v9

    .line 150
    add-int/lit8 v9, v5, 0x2

    .line 152
    aget-byte v9, p0, v9

    .line 154
    mul-int/lit16 v9, v9, 0x100

    .line 156
    const v10, 0xff00

    .line 159
    and-int/2addr v9, v10

    .line 160
    or-int/2addr v8, v9

    .line 161
    add-int/lit8 v5, v5, 0x3

    .line 163
    aget-byte v5, p0, v5

    .line 165
    and-int/lit16 v5, v5, 0xff

    .line 167
    or-int/2addr v5, v8

    .line 168
    mul-int/lit8 v8, v4, 0x8

    .line 170
    ushr-int/2addr v5, v8

    .line 171
    int-to-byte v5, v5

    .line 172
    aput-byte v5, v0, v7

    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string p0, "AES/CBC/NoPadding"

    .line 182
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 188
    const-string v2, "AES"

    .line 190
    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 193
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 195
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 198
    invoke-virtual {p0, v3, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 201
    return-object p0

    .line 202
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 204
    const-string p1, "password should be specified"

    .line 206
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0
.end method

.method public static l([DDII)D
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    move v2, p3

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    if-ge v2, p4, :cond_0

    .line 7
    aget-wide v5, p0, v2

    .line 9
    div-double/2addr v5, p1

    .line 10
    aput-wide v5, p0, v2

    .line 12
    mul-double/2addr v5, v5

    .line 13
    add-double/2addr v3, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide p1

    .line 21
    aget-wide p3, p0, p3

    .line 23
    cmpg-double p0, p3, v0

    .line 25
    if-gez p0, :cond_1

    .line 27
    neg-double p0, p1

    .line 28
    return-wide p0

    .line 29
    :cond_1
    return-wide p1
.end method

.method public static m(Ljava/lang/String;)Lewa;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x80

    .line 9
    const/16 v4, 0x5b

    .line 11
    const/16 v5, 0x41

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v2, v0, :cond_3

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v7

    .line 20
    if-gt v5, v7, :cond_0

    .line 22
    if-ge v7, v4, :cond_0

    .line 24
    add-int/lit8 v8, v7, 0x20

    .line 26
    int-to-char v8, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ltz v7, :cond_1

    .line 30
    if-ge v7, v3, :cond_1

    .line 32
    move v8, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 37
    move-result v8

    .line 38
    :goto_1
    if-eq v8, v7, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v2, v6

    .line 45
    :goto_2
    if-ne v2, v6, :cond_4

    .line 47
    goto :goto_5

    .line 48
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    invoke-virtual {v6, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 66
    if-gt v2, v0, :cond_7

    .line 68
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v7

    .line 72
    if-gt v5, v7, :cond_5

    .line 74
    if-ge v7, v4, :cond_5

    .line 76
    add-int/lit8 v7, v7, 0x20

    .line 78
    int-to-char v7, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    if-ltz v7, :cond_6

    .line 82
    if-ge v7, v3, :cond_6

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 88
    move-result v7

    .line 89
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    if-eq v2, v0, :cond_7

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    :goto_5
    sget-object v0, Lewa;->e:Ljava/util/LinkedHashMap;

    .line 103
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lewa;

    .line 109
    if-nez v0, :cond_8

    .line 111
    new-instance v0, Lewa;

    .line 113
    invoke-direct {v0, p0, v1}, Lewa;-><init>(Ljava/lang/String;I)V

    .line 116
    :cond_8
    return-object v0
.end method

.method public static final n(Lvz6;Lvu4;I)Lvz6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const v2, 0x4a9a078c    # 5047238.0f

    .line 11
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 14
    const/4 v2, 0x1

    .line 15
    and-int/lit8 v3, p2, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v6, 0x21

    .line 27
    if-ge v5, v6, :cond_1

    .line 29
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v5, Ljk2;->a:Lgq1;

    .line 35
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lq20;

    .line 41
    iget-object v6, v5, Lq20;->x:Lhr9;

    .line 43
    iget-object v7, v5, Lq20;->c:Lt62;

    .line 45
    iget-object v5, v5, Lq20;->d:Llt4;

    .line 47
    if-nez v6, :cond_2

    .line 49
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 52
    return-object v0

    .line 53
    :cond_2
    if-nez v3, :cond_3

    .line 55
    sget-object v3, Lql3;->a:Lql3;

    .line 57
    sget-object v3, Lql3;->b:Ll38;

    .line 59
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_3

    .line 71
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 74
    return-object v0

    .line 75
    :cond_3
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Lzo1;->a:Ln90;

    .line 85
    if-nez v3, :cond_4

    .line 87
    if-ne v8, v9, :cond_5

    .line 89
    :cond_4
    sget-object v3, Lmf8;->Companion:Llf8;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v3, Lhn6;->i:Lhn6;

    .line 96
    invoke-static {v6, v3}, Llf8;->a(Lhr9;Lhn6;)Lmf8;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_5
    move-object v11, v8

    .line 104
    check-cast v11, Lmf8;

    .line 106
    if-nez v11, :cond_6

    .line 108
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 111
    return-object v0

    .line 112
    :cond_6
    sget-object v3, Lq47;->b:Lzz9;

    .line 114
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    move-object v13, v3

    .line 119
    check-cast v13, Lkz9;

    .line 121
    sget-object v3, Llt8;->a:Lzz9;

    .line 123
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lkz9;

    .line 129
    sget-object v6, Lq47;->a:Lzz9;

    .line 131
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lca7;

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    sget-object v8, Lca7;->i:Lca7;

    .line 142
    if-eq v6, v8, :cond_7

    .line 144
    move v12, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v12, v4

    .line 147
    :goto_1
    iget-object v2, v5, Llt4;->g:Ljava/lang/String;

    .line 149
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_8

    .line 155
    :goto_2
    iget-wide v14, v2, Lhi1;->a:J

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v2, v7, Lt62;->h:Ljava/lang/String;

    .line 160
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_9

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    const-wide v14, 0xff7c5cffL

    .line 172
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 175
    move-result-wide v14

    .line 176
    :goto_3
    iget-object v2, v5, Llt4;->h:Ljava/lang/String;

    .line 178
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_a

    .line 184
    :goto_4
    iget-wide v5, v2, Lhi1;->a:J

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    iget-object v2, v7, Lt62;->i:Ljava/lang/String;

    .line 189
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_b

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    const-wide v5, 0xffa48cffL

    .line 201
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 204
    move-result-wide v5

    .line 205
    :goto_5
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v12}, Lvu4;->h(Z)Z

    .line 212
    move-result v7

    .line 213
    or-int/2addr v2, v7

    .line 214
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 217
    move-result v7

    .line 218
    or-int/2addr v2, v7

    .line 219
    invoke-virtual {v1, v14, v15}, Lvu4;->f(J)Z

    .line 222
    move-result v7

    .line 223
    or-int/2addr v2, v7

    .line 224
    invoke-virtual {v1, v5, v6}, Lvu4;->f(J)Z

    .line 227
    move-result v7

    .line 228
    or-int/2addr v2, v7

    .line 229
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    or-int/2addr v2, v7

    .line 234
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v7

    .line 238
    if-nez v2, :cond_c

    .line 240
    if-ne v7, v9, :cond_d

    .line 242
    :cond_c
    new-instance v10, Lde7;

    .line 244
    move-object/from16 v18, v3

    .line 246
    move-wide/from16 v16, v5

    .line 248
    invoke-direct/range {v10 .. v18}, Lde7;-><init>(Lmf8;ZLkz9;JJLkz9;)V

    .line 251
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    move-object v7, v10

    .line 255
    :cond_d
    check-cast v7, Lss4;

    .line 257
    invoke-static {v0, v7}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 264
    return-object v0
.end method

.method public static o(II[D)D
    .locals 6

    .line 1
    add-int/2addr p1, p0

    .line 2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 4
    :goto_0
    if-ge p0, p1, :cond_2

    .line 6
    aget-wide v2, p2, p0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmpg-double v4, v2, v4

    .line 12
    if-gez v4, :cond_0

    .line 14
    neg-double v2, v2

    .line 15
    :cond_0
    cmpl-double v4, v2, v0

    .line 17
    if-lez v4, :cond_1

    .line 19
    move-wide v0, v2

    .line 20
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-wide v0
.end method

.method public static final p(IIIJ[B)V
    .locals 4

    .line 1
    rsub-int/lit8 p1, p1, 0x7

    .line 3
    rsub-int/lit8 p2, p2, 0x8

    .line 5
    if-gt p2, p1, :cond_0

    .line 7
    :goto_0
    shl-int/lit8 v0, p1, 0x3

    .line 9
    shr-long v0, p3, v0

    .line 11
    const-wide/16 v2, 0xff

    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, Lx45;->a:[I

    .line 17
    aget v0, v1, v0

    .line 19
    add-int/lit8 v1, p0, 0x1

    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p5, p0

    .line 26
    add-int/lit8 p0, p0, 0x2

    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p5, v1

    .line 31
    if-eq p1, p2, :cond_0

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final q()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lri8;->b:Lkd5;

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
    const-string v2, "Filled.Speed"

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
    const v0, 0x41a30a3d    # 20.38f

    .line 39
    const v2, 0x41091eb8    # 8.57f

    .line 42
    const v3, -0x40628f5c    # -1.23f

    .line 45
    const v5, 0x3feccccd    # 1.85f

    .line 48
    invoke-static {v0, v2, v3, v5}, Lbu;->j(FFFF)Lo98;

    .line 51
    move-result-object v6

    .line 52
    const v11, -0x419eb852    # -0.22f

    .line 55
    const v12, 0x40f28f5c    # 7.58f

    .line 58
    const/high16 v7, 0x41000000    # 8.0f

    .line 60
    const/high16 v8, 0x41000000    # 8.0f

    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-virtual/range {v6 .. v12}, Lo98;->b(FFZZFF)V

    .line 66
    const v0, 0x40a23d71    # 5.07f

    .line 69
    const/high16 v2, 0x41900000    # 18.0f

    .line 71
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 74
    const v11, 0x417947ae    # 15.58f

    .line 77
    const v12, 0x40db3333    # 6.85f

    .line 80
    invoke-virtual/range {v6 .. v12}, Lo98;->a(FFZZFF)V

    .line 83
    invoke-virtual {v6, v5, v3}, Lo98;->i(FF)V

    .line 86
    const v11, 0x40566666    # 3.35f

    .line 89
    const/high16 v12, 0x41980000    # 19.0f

    .line 91
    const/high16 v7, 0x41200000    # 10.0f

    .line 93
    const/high16 v8, 0x41200000    # 10.0f

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-virtual/range {v6 .. v12}, Lo98;->a(FFZZFF)V

    .line 99
    const v11, 0x3fdc28f6    # 1.72f

    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 106
    const/high16 v8, 0x40000000    # 2.0f

    .line 108
    invoke-virtual/range {v6 .. v12}, Lo98;->b(FFZZFF)V

    .line 111
    const v0, 0x415d999a    # 13.85f

    .line 114
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 117
    const v11, 0x3fdeb852    # 1.74f

    .line 120
    const/high16 v12, -0x40800000    # -1.0f

    .line 122
    invoke-virtual/range {v6 .. v12}, Lo98;->b(FFZZFF)V

    .line 125
    const v11, -0x4175c28f    # -0.27f

    .line 128
    const v12, -0x3ed8f5c3    # -10.44f

    .line 131
    const/high16 v7, 0x41200000    # 10.0f

    .line 133
    const/high16 v8, 0x41200000    # 10.0f

    .line 135
    invoke-virtual/range {v6 .. v12}, Lo98;->b(FFZZFF)V

    .line 138
    invoke-virtual {v6}, Lo98;->c()V

    .line 141
    const v0, 0x412970a4    # 10.59f

    .line 144
    const v2, 0x41768f5c    # 15.41f

    .line 147
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 150
    const v11, 0x40351eb8    # 2.83f

    .line 153
    const/4 v12, 0x0

    .line 154
    const/high16 v7, 0x40000000    # 2.0f

    .line 156
    const/high16 v8, 0x40000000    # 2.0f

    .line 158
    invoke-virtual/range {v6 .. v12}, Lo98;->b(FFZZFF)V

    .line 161
    const v0, 0x40b51eb8    # 5.66f

    .line 164
    const v2, -0x3ef828f6    # -8.49f

    .line 167
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 170
    invoke-virtual {v6, v2, v0}, Lo98;->i(FF)V

    .line 173
    const/4 v11, 0x0

    .line 174
    const v12, 0x40351eb8    # 2.83f

    .line 177
    invoke-virtual/range {v6 .. v12}, Lo98;->b(FFZZFF)V

    .line 180
    invoke-virtual {v6}, Lo98;->c()V

    .line 183
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 185
    const/16 v10, 0x3800

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x2

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 198
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lri8;->b:Lkd5;

    .line 204
    return-object v0
.end method

.method public static final r(Llt4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Llt4;->f:Lpt4;

    .line 6
    sget-object v1, Lpt4;->i:Lpt4;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-object p0, p0, Llt4;->i:Lhr9;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static final s(F)Lh38;
    .locals 1

    .line 1
    new-instance v0, Lh38;

    .line 3
    invoke-direct {v0, p0}, Lh38;-><init>(F)V

    .line 6
    return-object v0
.end method

.method public static t(Ljava/util/ArrayList;J)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 11
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 17
    check-cast v5, Lyda;

    .line 19
    iget-wide v5, v5, Lyda;->b:J

    .line 21
    add-long/2addr v1, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmp-long v0, v1, p1

    .line 25
    if-gtz v0, :cond_1

    .line 27
    sget-object p0, Llu3;->f:Llu3;

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v5

    .line 44
    :cond_2
    :goto_1
    if-ge v3, v5, :cond_3

    .line 46
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    move-object v7, v6

    .line 53
    check-cast v7, Lyda;

    .line 55
    iget-boolean v7, v7, Lyda;->d:Z

    .line 57
    if-nez v7, :cond_2

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p0, Lai8;

    .line 65
    const/16 v3, 0x14

    .line 67
    invoke-direct {p0, v3}, Lai8;-><init>(I)V

    .line 70
    invoke-static {v4, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p0

    .line 78
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lyda;

    .line 90
    cmp-long v4, v1, p1

    .line 92
    if-lez v4, :cond_4

    .line 94
    iget-object v4, v3, Lyda;->a:Ljava/lang/Object;

    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-wide v3, v3, Lyda;->b:J

    .line 101
    sub-long/2addr v1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-object v0
.end method

.method public static u(Led2;[DDIII[D)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 3
    move/from16 v1, p4

    .line 5
    :goto_0
    iget v2, p0, Lcd2;->j:I

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    aget-wide v3, p1, p5

    .line 11
    iget-object v5, p0, Lcd2;->f:[D

    .line 13
    mul-int v2, v2, p5

    .line 15
    add-int/2addr v2, v1

    .line 16
    aget-wide v6, v5, v2

    .line 18
    mul-double/2addr v3, v6

    .line 19
    aput-wide v3, p7, v1

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/lit8 v1, p5, 0x1

    .line 26
    :goto_1
    if-ge v1, v0, :cond_2

    .line 28
    iget v2, p0, Lcd2;->j:I

    .line 30
    mul-int/2addr v2, v1

    .line 31
    add-int v2, v2, p4

    .line 33
    aget-wide v3, p1, v1

    .line 35
    move/from16 v5, p4

    .line 37
    :goto_2
    iget v6, p0, Lcd2;->j:I

    .line 39
    if-ge v5, v6, :cond_1

    .line 41
    aget-wide v6, p7, v5

    .line 43
    iget-object v8, p0, Lcd2;->f:[D

    .line 45
    add-int/lit8 v9, v2, 0x1

    .line 47
    aget-wide v10, v8, v2

    .line 49
    mul-double/2addr v10, v3

    .line 50
    add-double/2addr v10, v6

    .line 51
    aput-wide v10, p7, v5

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 55
    move v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move/from16 v1, p4

    .line 62
    :goto_3
    iget v2, p0, Lcd2;->j:I

    .line 64
    if-ge v1, v2, :cond_3

    .line 66
    aget-wide v2, p7, v1

    .line 68
    mul-double/2addr v2, p2

    .line 69
    aput-wide v2, p7, v1

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move/from16 p2, p5

    .line 76
    :goto_4
    if-ge p2, v0, :cond_5

    .line 78
    aget-wide v1, p1, p2

    .line 80
    iget p3, p0, Lcd2;->j:I

    .line 82
    mul-int/2addr p3, p2

    .line 83
    add-int p3, p3, p4

    .line 85
    move/from16 v3, p4

    .line 87
    :goto_5
    iget v4, p0, Lcd2;->j:I

    .line 89
    if-ge v3, v4, :cond_4

    .line 91
    iget-object v4, p0, Lcd2;->f:[D

    .line 93
    add-int/lit8 v5, p3, 0x1

    .line 95
    aget-wide v6, v4, p3

    .line 97
    aget-wide v8, p7, v3

    .line 99
    mul-double/2addr v8, v1

    .line 100
    sub-double/2addr v6, v8

    .line 101
    aput-wide v6, v4, p3

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    move p3, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    return-void
.end method

.method public static v(Lxx9;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-static {p0}, Ldq8;->L(Lxx9;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p0}, Loa1;->B(Ljava/nio/charset/CharsetDecoder;Lxx9;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final w(Lvz6;FF)Lvz6;
    .locals 17

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v1, p1, v0

    .line 5
    if-nez v1, :cond_0

    .line 7
    cmpg-float v0, p2, v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v15, 0x0

    .line 13
    const v16, 0xffffc

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 25
    const-wide/16 v13, 0x0

    .line 27
    move-object/from16 v1, p0

    .line 29
    move/from16 v2, p1

    .line 31
    move/from16 v3, p2

    .line 33
    invoke-static/range {v1 .. v16}, Lsua;->K(Lvz6;FFFFFJLur9;ZJJII)Lvz6;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final x(Lzoa;Lws4;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqi9;->k:Lvy1;

    .line 3
    invoke-interface {v0}, Lvy1;->getContext()Lx72;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lyw1;->C(Lx72;)Ljh2;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lzoa;->l:J

    .line 13
    iget-object v3, p0, Lj6;->j:Lx72;

    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Ljh2;->a(JLzoa;Lx72;)Ldo2;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lfo2;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Lfo2;-><init>(Ljava/lang/Object;I)V

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Liy1;->g0(Lgr5;ZLjr5;)Ldo2;

    .line 29
    :try_start_0
    instance-of v0, p1, Ler0;

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-static {p1, p0, p0}, Lhv1;->r0(Lws4;Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    invoke-static {v0, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 44
    invoke-interface {p1, p0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v0, Lhm1;

    .line 51
    invoke-direct {v0, p1, v2}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    sget-object v0, Lh82;->f:Lh82;

    .line 57
    if-ne p1, v0, :cond_1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lrr5;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lsr5;->b:Lrv5;

    .line 66
    if-ne v1, v2, :cond_2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    instance-of v0, v1, Lhm1;

    .line 71
    if-eqz v0, :cond_5

    .line 73
    check-cast v1, Lhm1;

    .line 75
    iget-object v0, v1, Lhm1;->a:Ljava/lang/Throwable;

    .line 77
    instance-of v1, v0, Lyoa;

    .line 79
    if-eqz v1, :cond_4

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lyoa;

    .line 84
    iget-object v1, v1, Lyoa;->f:Lgr5;

    .line 86
    if-ne v1, p0, :cond_4

    .line 88
    instance-of p0, p1, Lhm1;

    .line 90
    if-nez p0, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    check-cast p1, Lhm1;

    .line 95
    iget-object p0, p1, Lhm1;->a:Ljava/lang/Throwable;

    .line 97
    throw p0

    .line 98
    :cond_4
    throw v0

    .line 99
    :cond_5
    invoke-static {v1}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    :goto_2
    move-object v0, p1

    .line 104
    :goto_3
    return-object v0
.end method

.method public static y(Lfd2;ZLfd2;Lfd2;Lzc2;Lbb5;Lbb5;)V
    .locals 11

    .line 1
    move-object v0, p4

    .line 2
    iget v1, p0, Lfd2;->l:I

    .line 4
    sget v2, Ldza;->b:F

    .line 6
    iget-object v2, v0, Lzc2;->a:[D

    .line 8
    array-length v2, v2

    .line 9
    if-ge v2, v1, :cond_0

    .line 11
    new-array v2, v1, [D

    .line 13
    iput-object v2, v0, Lzc2;->a:[D

    .line 15
    :cond_0
    iget-object v7, v0, Lzc2;->a:[D

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p5, :cond_1

    .line 20
    new-instance v2, Lbb5;

    .line 22
    invoke-direct {v2, v0, v0}, Lbb5;-><init>(IZ)V

    .line 25
    move-object v9, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object/from16 v9, p5

    .line 29
    :goto_0
    invoke-static {v9, v1}, Ldza;->a(Lbb5;I)[I

    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lfd2;->m:I

    .line 35
    mul-int/lit8 v3, v2, 0x2

    .line 37
    move-object/from16 v4, p6

    .line 39
    invoke-static {v4, v3, v2}, Ldza;->b(Lbb5;II)[I

    .line 42
    move-result-object v10

    .line 43
    iput v0, p3, Lfd2;->i:I

    .line 45
    iget-object v2, p3, Lfd2;->k:[I

    .line 47
    aput v0, v2, v0

    .line 49
    move v6, v0

    .line 50
    :goto_1
    iget v0, p2, Lfd2;->m:I

    .line 52
    if-ge v6, v0, :cond_4

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, p0

    .line 56
    move v4, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-static/range {v3 .. v10}, Lri8;->z(Lfd2;ZLfd2;I[D[ILbb5;[I)I

    .line 61
    move-result v0

    .line 62
    iget v2, p3, Lfd2;->l:I

    .line 64
    sub-int/2addr v2, v0

    .line 65
    iget-object v3, p3, Lfd2;->f:[D

    .line 67
    array-length v3, v3

    .line 68
    iget v4, p3, Lfd2;->i:I

    .line 70
    add-int v5, v4, v2

    .line 72
    const/4 v8, 0x1

    .line 73
    if-ge v3, v5, :cond_2

    .line 75
    mul-int/lit8 v4, v4, 0x2

    .line 77
    add-int/2addr v4, v2

    .line 78
    invoke-virtual {p3, v4, v8}, Lfd2;->b(IZ)V

    .line 81
    :cond_2
    :goto_2
    iget v2, p3, Lfd2;->l:I

    .line 83
    if-ge v0, v2, :cond_3

    .line 85
    iget-object v2, p3, Lfd2;->j:[I

    .line 87
    iget v3, p3, Lfd2;->i:I

    .line 89
    aget v4, v1, v0

    .line 91
    aput v4, v2, v3

    .line 93
    iget-object v2, p3, Lfd2;->f:[D

    .line 95
    aget v4, v1, v0

    .line 97
    aget-wide v4, v7, v4

    .line 99
    aput-wide v4, v2, v3

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 103
    add-int/2addr v3, v8

    .line 104
    iput v3, p3, Lfd2;->i:I

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v0, p3, Lfd2;->k:[I

    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 111
    iget v2, p3, Lfd2;->i:I

    .line 113
    aput v2, v0, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void
.end method

.method public static z(Lfd2;ZLfd2;I[D[ILbb5;[I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p7

    .line 7
    iget v3, v0, Lfd2;->m:I

    .line 9
    move-object/from16 v4, p6

    .line 11
    invoke-static {v4, v3}, Ldza;->a(Lbb5;I)[I

    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lfd2;->m:I

    .line 17
    array-length v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    if-lt v6, v5, :cond_14

    .line 21
    array-length v6, v2

    .line 22
    mul-int/lit8 v8, v5, 0x2

    .line 24
    if-lt v6, v8, :cond_13

    .line 26
    iget-object v6, v1, Lfd2;->k:[I

    .line 28
    aget v8, v6, p3

    .line 30
    add-int/lit8 v9, p3, 0x1

    .line 32
    aget v6, v6, v9

    .line 34
    move v10, v5

    .line 35
    :goto_0
    const/4 v11, 0x1

    .line 36
    if-ge v8, v6, :cond_a

    .line 38
    iget-object v12, v1, Lfd2;->j:[I

    .line 40
    aget v12, v12, v8

    .line 42
    if-ge v12, v5, :cond_9

    .line 44
    aget v13, v2, v12

    .line 46
    if-nez v13, :cond_9

    .line 48
    iget v13, v0, Lfd2;->m:I

    .line 50
    aput v12, v4, v7

    .line 52
    move v12, v7

    .line 53
    :goto_1
    if-ltz v12, :cond_9

    .line 55
    aget v14, v4, v12

    .line 57
    if-eqz p5, :cond_0

    .line 59
    aget v15, p5, v14

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v15, v14

    .line 63
    :goto_2
    aget v16, v2, v14

    .line 65
    if-nez v16, :cond_3

    .line 67
    aput v11, v2, v14

    .line 69
    add-int v16, v13, v12

    .line 71
    if-ltz v15, :cond_1

    .line 73
    if-lt v15, v13, :cond_2

    .line 75
    :cond_1
    move/from16 p6, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move/from16 p6, v7

    .line 80
    iget-object v7, v0, Lfd2;->k:[I

    .line 82
    aget v7, v7, v15

    .line 84
    goto :goto_4

    .line 85
    :goto_3
    move/from16 v7, p6

    .line 87
    :goto_4
    aput v7, v2, v16

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    move/from16 p6, v7

    .line 92
    :goto_5
    add-int v7, v13, v12

    .line 94
    aget v16, v2, v7

    .line 96
    if-ltz v15, :cond_4

    .line 98
    if-lt v15, v13, :cond_5

    .line 100
    :cond_4
    move/from16 v17, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    move/from16 v17, v11

    .line 105
    iget-object v11, v0, Lfd2;->k:[I

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 109
    aget v11, v11, v15

    .line 111
    goto :goto_7

    .line 112
    :goto_6
    move/from16 v11, p6

    .line 114
    :goto_7
    move/from16 v15, v16

    .line 116
    :goto_8
    if-ge v15, v11, :cond_7

    .line 118
    iget-object v2, v0, Lfd2;->j:[I

    .line 120
    aget v2, v2, v15

    .line 122
    if-ge v2, v13, :cond_6

    .line 124
    aget v16, p7, v2

    .line 126
    if-nez v16, :cond_6

    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 130
    aput v15, p7, v7

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 134
    aput v2, v4, v12

    .line 136
    move/from16 v2, p6

    .line 138
    goto :goto_9

    .line 139
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 141
    move-object/from16 v2, p7

    .line 143
    goto :goto_8

    .line 144
    :cond_7
    move/from16 v2, v17

    .line 146
    :goto_9
    if-eqz v2, :cond_8

    .line 148
    add-int/lit8 v12, v12, -0x1

    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 152
    aput v14, v4, v10

    .line 154
    :cond_8
    move/from16 v7, p6

    .line 156
    move-object/from16 v2, p7

    .line 158
    move/from16 v11, v17

    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move/from16 p6, v7

    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 165
    move/from16 v7, p6

    .line 167
    move-object/from16 v2, p7

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_a
    move/from16 p6, v7

    .line 173
    move/from16 v17, v11

    .line 175
    move v2, v10

    .line 176
    :goto_a
    if-ge v2, v5, :cond_b

    .line 178
    aget v6, v4, v2

    .line 180
    aput p6, p7, v6

    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_b
    move v2, v10

    .line 186
    :goto_b
    if-ge v2, v3, :cond_c

    .line 188
    aget v5, v4, v2

    .line 190
    const-wide/16 v6, 0x0

    .line 192
    aput-wide v6, p4, v5

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 196
    goto :goto_b

    .line 197
    :cond_c
    iget-object v2, v1, Lfd2;->k:[I

    .line 199
    aget v5, v2, p3

    .line 201
    aget v2, v2, v9

    .line 203
    :goto_c
    if-ge v5, v2, :cond_d

    .line 205
    iget-object v6, v1, Lfd2;->j:[I

    .line 207
    aget v6, v6, v5

    .line 209
    iget-object v7, v1, Lfd2;->f:[D

    .line 211
    aget-wide v8, v7, v5

    .line 213
    aput-wide v8, p4, v6

    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 217
    goto :goto_c

    .line 218
    :cond_d
    move v1, v10

    .line 219
    :goto_d
    if-ge v1, v3, :cond_12

    .line 221
    aget v2, v4, v1

    .line 223
    if-eqz p5, :cond_e

    .line 225
    aget v5, p5, v2

    .line 227
    goto :goto_e

    .line 228
    :cond_e
    move v5, v2

    .line 229
    :goto_e
    if-gez v5, :cond_f

    .line 231
    goto :goto_10

    .line 232
    :cond_f
    if-eqz p1, :cond_10

    .line 234
    aget-wide v6, p4, v2

    .line 236
    iget-object v8, v0, Lfd2;->f:[D

    .line 238
    iget-object v9, v0, Lfd2;->k:[I

    .line 240
    aget v11, v9, v5

    .line 242
    aget-wide v12, v8, v11

    .line 244
    div-double/2addr v6, v12

    .line 245
    aput-wide v6, p4, v2

    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 251
    aget v5, v9, v5

    .line 253
    goto :goto_f

    .line 254
    :cond_10
    aget-wide v6, p4, v2

    .line 256
    iget-object v8, v0, Lfd2;->f:[D

    .line 258
    iget-object v9, v0, Lfd2;->k:[I

    .line 260
    add-int/lit8 v11, v5, 0x1

    .line 262
    aget v11, v9, v11

    .line 264
    add-int/lit8 v11, v11, -0x1

    .line 266
    aget-wide v12, v8, v11

    .line 268
    div-double/2addr v6, v12

    .line 269
    aput-wide v6, p4, v2

    .line 271
    aget v5, v9, v5

    .line 273
    move/from16 v18, v11

    .line 275
    move v11, v5

    .line 276
    move/from16 v5, v18

    .line 278
    :goto_f
    if-ge v11, v5, :cond_11

    .line 280
    iget-object v6, v0, Lfd2;->j:[I

    .line 282
    aget v6, v6, v11

    .line 284
    aget-wide v7, p4, v6

    .line 286
    iget-object v9, v0, Lfd2;->f:[D

    .line 288
    aget-wide v12, v9, v11

    .line 290
    aget-wide v14, p4, v2

    .line 292
    mul-double/2addr v12, v14

    .line 293
    sub-double/2addr v7, v12

    .line 294
    aput-wide v7, p4, v6

    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 298
    goto :goto_f

    .line 299
    :cond_11
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 301
    goto :goto_d

    .line 302
    :cond_12
    return v10

    .line 303
    :cond_13
    move/from16 p6, v7

    .line 305
    const-string v0, "w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero"

    .line 307
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 310
    return p6

    .line 311
    :cond_14
    move/from16 p6, v7

    .line 313
    const-string/jumbo v0, "xi must be at least G.numCols="

    .line 316
    invoke-static {v5, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 323
    return p6
.end method
