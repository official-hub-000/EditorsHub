.class public final Lr65;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ll19;

.field public d:[Lj45;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lm75;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x1000

    .line 6
    iput v0, p0, Lr65;->a:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lr65;->b:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ll19;

    .line 17
    invoke-direct {v0, p1}, Ll19;-><init>(Lwx9;)V

    .line 20
    iput-object v0, p0, Lr65;->c:Ll19;

    .line 22
    const/16 p1, 0x8

    .line 24
    new-array p1, p1, [Lj45;

    .line 26
    iput-object p1, p0, Lr65;->d:[Lj45;

    .line 28
    const/4 p1, 0x7

    .line 29
    iput p1, p0, Lr65;->e:I

    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lr65;->d:[Lj45;

    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    iget v2, p0, Lr65;->e:I

    .line 11
    if-lt v1, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lr65;->d:[Lj45;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget v2, v2, Lj45;->c:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v3, p0, Lr65;->g:I

    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, p0, Lr65;->g:I

    .line 30
    iget v2, p0, Lr65;->f:I

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 34
    iput v2, p0, Lr65;->f:I

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lr65;->d:[Lj45;

    .line 43
    add-int/lit8 v1, v2, 0x1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    add-int/2addr v2, v0

    .line 48
    iget v3, p0, Lr65;->f:I

    .line 50
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget p1, p0, Lr65;->e:I

    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Lr65;->e:I

    .line 58
    :cond_1
    return v0
.end method

.method public final b(I)Lj21;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    sget-object v0, Lt65;->a:[Lj45;

    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    if-gt p1, v1, :cond_0

    .line 10
    aget-object p0, v0, p1

    .line 12
    iget-object p0, p0, Lj45;->a:Lj21;

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lt65;->a:[Lj45;

    .line 17
    array-length v0, v0

    .line 18
    sub-int v0, p1, v0

    .line 20
    iget v1, p0, Lr65;->e:I

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v1, v0

    .line 25
    if-ltz v1, :cond_1

    .line 27
    iget-object p0, p0, Lr65;->d:[Lj45;

    .line 29
    array-length v0, p0

    .line 30
    if-ge v1, v0, :cond_1

    .line 32
    aget-object p0, p0, v1

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Lj45;->a:Lj21;

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "Header index too large "

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method

.method public final c(Lj45;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr65;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p1, Lj45;->c:I

    .line 8
    iget v1, p0, Lr65;->a:I

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    iget-object p1, p0, Lr65;->d:[Lj45;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p1}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lr65;->d:[Lj45;

    .line 21
    array-length p1, p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 24
    iput p1, p0, Lr65;->e:I

    .line 26
    iput v2, p0, Lr65;->f:I

    .line 28
    iput v2, p0, Lr65;->g:I

    .line 30
    return-void

    .line 31
    :cond_0
    iget v3, p0, Lr65;->g:I

    .line 33
    add-int/2addr v3, v0

    .line 34
    sub-int/2addr v3, v1

    .line 35
    invoke-virtual {p0, v3}, Lr65;->a(I)I

    .line 38
    iget v1, p0, Lr65;->f:I

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    iget-object v3, p0, Lr65;->d:[Lj45;

    .line 44
    array-length v4, v3

    .line 45
    if-le v1, v4, :cond_1

    .line 47
    array-length v1, v3

    .line 48
    mul-int/lit8 v1, v1, 0x2

    .line 50
    new-array v1, v1, [Lj45;

    .line 52
    array-length v4, v3

    .line 53
    array-length v5, v3

    .line 54
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    iget-object v2, p0, Lr65;->d:[Lj45;

    .line 59
    array-length v2, v2

    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 62
    iput v2, p0, Lr65;->e:I

    .line 64
    iput-object v1, p0, Lr65;->d:[Lj45;

    .line 66
    :cond_1
    iget v1, p0, Lr65;->e:I

    .line 68
    add-int/lit8 v2, v1, -0x1

    .line 70
    iput v2, p0, Lr65;->e:I

    .line 72
    iget-object v2, p0, Lr65;->d:[Lj45;

    .line 74
    aput-object p1, v2, v1

    .line 76
    iget p1, p0, Lr65;->f:I

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 80
    iput p1, p0, Lr65;->f:I

    .line 82
    iget p1, p0, Lr65;->g:I

    .line 84
    add-int/2addr p1, v0

    .line 85
    iput p1, p0, Lr65;->g:I

    .line 87
    return-void
.end method

.method public final d()Lj21;
    .locals 11

    .line 1
    iget-object v0, p0, Lr65;->c:Ll19;

    .line 3
    invoke-virtual {v0}, Ll19;->readByte()B

    .line 6
    move-result v1

    .line 7
    sget-object v2, Lbza;->a:[B

    .line 9
    and-int/lit16 v2, v1, 0xff

    .line 11
    const/16 v3, 0x80

    .line 13
    and-int/2addr v1, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    const/16 v3, 0x7f

    .line 22
    invoke-virtual {p0, v2, v3}, Lr65;->e(II)I

    .line 25
    move-result p0

    .line 26
    int-to-long v2, p0

    .line 27
    if-eqz v1, :cond_6

    .line 29
    new-instance p0, Lmz0;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v1, Loa5;->a:[I

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v1, Loa5;->c:Lx11;

    .line 41
    const-wide/16 v5, 0x0

    .line 43
    move-object v8, v1

    .line 44
    move-wide v6, v5

    .line 45
    move v5, v4

    .line 46
    :goto_1
    cmp-long v9, v6, v2

    .line 48
    if-gez v9, :cond_3

    .line 50
    invoke-virtual {v0}, Ll19;->readByte()B

    .line 53
    move-result v9

    .line 54
    sget-object v10, Lbza;->a:[B

    .line 56
    and-int/lit16 v9, v9, 0xff

    .line 58
    shl-int/lit8 v4, v4, 0x8

    .line 60
    or-int/2addr v4, v9

    .line 61
    add-int/lit8 v5, v5, 0x8

    .line 63
    :goto_2
    const/16 v9, 0x8

    .line 65
    if-lt v5, v9, :cond_2

    .line 67
    add-int/lit8 v9, v5, -0x8

    .line 69
    ushr-int v9, v4, v9

    .line 71
    and-int/lit16 v9, v9, 0xff

    .line 73
    iget-object v8, v8, Lx11;->k:Ljava/lang/Object;

    .line 75
    check-cast v8, [Lx11;

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    aget-object v8, v8, v9

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v9, v8, Lx11;->k:Ljava/lang/Object;

    .line 87
    check-cast v9, [Lx11;

    .line 89
    if-nez v9, :cond_1

    .line 91
    iget v9, v8, Lx11;->i:I

    .line 93
    invoke-virtual {p0, v9}, Lmz0;->t(I)V

    .line 96
    iget v8, v8, Lx11;->j:I

    .line 98
    sub-int/2addr v5, v8

    .line 99
    move-object v8, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v5, v5, -0x8

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-wide/16 v9, 0x1

    .line 106
    add-long/2addr v6, v9

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_3
    if-lez v5, :cond_5

    .line 110
    rsub-int/lit8 v0, v5, 0x8

    .line 112
    shl-int v0, v4, v0

    .line 114
    and-int/lit16 v0, v0, 0xff

    .line 116
    iget-object v2, v8, Lx11;->k:Ljava/lang/Object;

    .line 118
    check-cast v2, [Lx11;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    aget-object v0, v2, v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget v2, v0, Lx11;->j:I

    .line 130
    iget-object v3, v0, Lx11;->k:Ljava/lang/Object;

    .line 132
    check-cast v3, [Lx11;

    .line 134
    if-nez v3, :cond_5

    .line 136
    if-le v2, v5, :cond_4

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    iget v0, v0, Lx11;->i:I

    .line 141
    invoke-virtual {p0, v0}, Lmz0;->t(I)V

    .line 144
    sub-int/2addr v5, v2

    .line 145
    move-object v8, v1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_4
    iget-wide v0, p0, Lmz0;->i:J

    .line 149
    invoke-virtual {p0, v0, v1}, Lmz0;->m(J)Lj21;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_6
    invoke-virtual {v0, v2, v3}, Ll19;->m(J)Lj21;

    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public final e(II)I
    .locals 3

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lr65;->c:Ll19;

    .line 8
    invoke-virtual {v0}, Ll19;->readByte()B

    .line 11
    move-result v0

    .line 12
    sget-object v1, Lbza;->a:[B

    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 16
    and-int/lit16 v2, v0, 0x80

    .line 18
    if-eqz v2, :cond_1

    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 22
    shl-int/2addr v0, p1

    .line 23
    add-int/2addr p2, v0

    .line 24
    add-int/lit8 p1, p1, 0x7

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    shl-int p0, v1, p1

    .line 29
    add-int/2addr p2, p0

    .line 30
    return p2
.end method
