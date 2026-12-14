.class public final Lolb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 9

    const/16 v0, 0x80

    .line 149
    new-array v1, v0, [B

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    const/4 v3, 0x0

    move v4, v3

    .line 150
    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_4

    .line 151
    aget-char v5, p2, v4

    const/4 v6, 0x1

    if-ge v5, v0, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_3

    .line 152
    aget-byte v7, v1, v5

    if-ne v7, v2, :cond_1

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-eqz v6, :cond_2

    int-to-byte v6, v4

    .line 153
    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 154
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Duplicate character: %s"

    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    throw v8

    .line 155
    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Non-ASCII character: %s"

    invoke-static {p1, p0}, Lvq8;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    throw v8

    .line 156
    :cond_4
    invoke-direct {p0, p1, p2, v1, v3}, Lolb;-><init>(Ljava/lang/String;[C[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C[BZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lolb;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lolb;->b:[C

    .line 11
    :try_start_0
    array-length p1, p2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 14
    if-lez p1, :cond_2

    .line 16
    sget-object v1, Lxlb;->a:[I

    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    new-instance p0, Ljava/lang/AssertionError;

    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    throw p0

    .line 33
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 36
    move-result v0

    .line 37
    const v1, -0x4afb0ccd

    .line 40
    ushr-int/2addr v1, v0

    .line 41
    rsub-int/lit8 v0, v0, 0x1f

    .line 43
    sub-int/2addr v1, p1

    .line 44
    ushr-int/lit8 v1, v1, 0x1f

    .line 46
    add-int/2addr v0, v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    add-int/lit8 v0, p1, -0x1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 53
    move-result v0

    .line 54
    rsub-int/lit8 v0, v0, 0x20

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    add-int/lit8 v0, p1, -0x1

    .line 59
    and-int/2addr v0, p1

    .line 60
    if-nez v0, :cond_1

    .line 62
    :pswitch_3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    move-result v0

    .line 66
    rsub-int/lit8 v0, v0, 0x1f

    .line 68
    :goto_0
    iput v0, p0, Lolb;->d:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 73
    move-result p2

    .line 74
    rsub-int/lit8 v1, p2, 0x3

    .line 76
    const/4 v2, 0x1

    .line 77
    shl-int v1, v2, v1

    .line 79
    iput v1, p0, Lolb;->e:I

    .line 81
    shr-int p2, v0, p2

    .line 83
    iput p2, p0, Lolb;->f:I

    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 87
    iput p1, p0, Lolb;->c:I

    .line 89
    iput-object p3, p0, Lolb;->g:[B

    .line 91
    new-array p1, v1, [Z

    .line 93
    const/4 p2, 0x0

    .line 94
    :goto_1
    iget p3, p0, Lolb;->f:I

    .line 96
    if-ge p2, p3, :cond_0

    .line 98
    mul-int/lit8 p3, p2, 0x8

    .line 100
    iget v0, p0, Lolb;->d:I

    .line 102
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 104
    invoke-static {p3, v0}, Lal8;->q0(II)I

    .line 107
    move-result p3

    .line 108
    aput-boolean v2, p1, p3

    .line 110
    add-int/lit8 p2, p2, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    iput-boolean p4, p0, Lolb;->h:Z

    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 120
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0

    .line 126
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    const-string/jumbo p1, "x (0) must be > 0"

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    :goto_2
    array-length p1, p2

    .line 136
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 138
    const-string p3, "Illegal alphabet length "

    .line 140
    invoke-static {p1, p3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    throw p2

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lolb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lolb;

    .line 7
    iget-boolean v0, p0, Lolb;->h:Z

    .line 9
    iget-boolean v1, p1, Lolb;->h:Z

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object p0, p0, Lolb;->b:[C

    .line 15
    iget-object p1, p1, Lolb;->b:[C

    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lolb;->b:[C

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-boolean p0, p0, Lolb;->h:Z

    .line 10
    if-eq v1, p0, :cond_0

    .line 12
    const/16 p0, 0x4d5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p0, 0x4cf

    .line 17
    :goto_0
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lolb;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
