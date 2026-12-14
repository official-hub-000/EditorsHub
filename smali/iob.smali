.class public final Liob;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final f:Liob;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liob;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Liob;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 11
    sput-object v0, Liob;->f:Liob;

    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Liob;->d:I

    .line 7
    iput p1, p0, Liob;->a:I

    .line 9
    iput-object p2, p0, Liob;->b:[I

    .line 11
    iput-object p3, p0, Liob;->c:[Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Liob;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, Liob;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Liob;->a:I

    .line 10
    if-ge v0, v2, :cond_5

    .line 12
    iget-object v2, p0, Liob;->b:[I

    .line 14
    aget v2, v2, v0

    .line 16
    ushr-int/lit8 v3, v2, 0x3

    .line 18
    and-int/lit8 v2, v2, 0x7

    .line 20
    if-eqz v2, :cond_4

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v4, :cond_3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v2, v4, :cond_2

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v2, v4, :cond_1

    .line 31
    const/4 v4, 0x5

    .line 32
    if-ne v2, v4, :cond_0

    .line 34
    shl-int/lit8 v2, v3, 0x3

    .line 36
    iget-object v3, p0, Liob;->c:[Ljava/lang/Object;

    .line 38
    aget-object v3, v3, v0

    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v2}, Lha1;->y(I)I

    .line 48
    move-result v2

    .line 49
    add-int/lit8 v2, v2, 0x4

    .line 51
    :goto_1
    add-int/2addr v2, v1

    .line 52
    move v1, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    new-instance v0, Lsd4;

    .line 58
    invoke-direct {v0}, Lsd4;-><init>()V

    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    throw p0

    .line 65
    :cond_1
    shl-int/lit8 v2, v3, 0x3

    .line 67
    invoke-static {v2}, Lha1;->y(I)I

    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v2

    .line 72
    iget-object v3, p0, Liob;->c:[Ljava/lang/Object;

    .line 74
    aget-object v3, v3, v0

    .line 76
    check-cast v3, Liob;

    .line 78
    invoke-virtual {v3}, Liob;->a()I

    .line 81
    move-result v3

    .line 82
    :goto_2
    add-int/2addr v3, v2

    .line 83
    add-int/2addr v3, v1

    .line 84
    move v1, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    shl-int/lit8 v2, v3, 0x3

    .line 88
    iget-object v3, p0, Liob;->c:[Ljava/lang/Object;

    .line 90
    aget-object v3, v3, v0

    .line 92
    check-cast v3, Lykb;

    .line 94
    invoke-static {v2}, Lha1;->y(I)I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {v3}, Lykb;->j()I

    .line 101
    move-result v3

    .line 102
    invoke-static {v3, v3, v2, v1}, Ld9b;->d(IIII)I

    .line 105
    move-result v1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    shl-int/lit8 v2, v3, 0x3

    .line 109
    iget-object v3, p0, Liob;->c:[Ljava/lang/Object;

    .line 111
    aget-object v3, v3, v0

    .line 113
    check-cast v3, Ljava/lang/Long;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v2}, Lha1;->y(I)I

    .line 121
    move-result v2

    .line 122
    add-int/lit8 v2, v2, 0x8

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    shl-int/lit8 v2, v3, 0x3

    .line 127
    iget-object v3, p0, Liob;->c:[Ljava/lang/Object;

    .line 129
    aget-object v3, v3, v0

    .line 131
    check-cast v3, Ljava/lang/Long;

    .line 133
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 136
    move-result-wide v3

    .line 137
    invoke-static {v2}, Lha1;->y(I)I

    .line 140
    move-result v2

    .line 141
    invoke-static {v3, v4}, Lha1;->z(J)I

    .line 144
    move-result v3

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_5
    iput v1, p0, Liob;->d:I

    .line 152
    return v1

    .line 153
    :cond_6
    return v0
.end method

.method public final b(Ld8b;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ld8b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lha1;

    .line 5
    iget v1, p0, Liob;->a:I

    .line 7
    if-eqz v1, :cond_5

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p0, Liob;->a:I

    .line 12
    if-ge v1, v2, :cond_5

    .line 14
    iget-object v2, p0, Liob;->b:[I

    .line 16
    aget v2, v2, v1

    .line 18
    iget-object v3, p0, Liob;->c:[Ljava/lang/Object;

    .line 20
    aget-object v3, v3, v1

    .line 22
    ushr-int/lit8 v4, v2, 0x3

    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 26
    if-eqz v2, :cond_4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v5, :cond_3

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v2, v5, :cond_2

    .line 34
    const/4 v5, 0x3

    .line 35
    if-eq v2, v5, :cond_1

    .line 37
    const/4 v5, 0x5

    .line 38
    if-ne v2, v5, :cond_0

    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v4, v2}, Lha1;->n(II)V

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance p0, Lsd4;

    .line 52
    invoke-direct {p0}, Lsd4;-><init>()V

    .line 55
    invoke-static {p0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0, v4, v5}, Lha1;->t(II)V

    .line 62
    check-cast v3, Liob;

    .line 64
    invoke-virtual {v3, p1}, Liob;->b(Ld8b;)V

    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-virtual {v0, v4, v2}, Lha1;->t(II)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    check-cast v3, Lykb;

    .line 74
    shl-int/lit8 v2, v4, 0x3

    .line 76
    or-int/2addr v2, v5

    .line 77
    invoke-virtual {v0, v2}, Lha1;->v(I)V

    .line 80
    invoke-virtual {v3}, Lykb;->j()I

    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Lha1;->v(I)V

    .line 87
    invoke-virtual {v3, v0}, Lykb;->n(Lha1;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    check-cast v3, Ljava/lang/Long;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {v0, v4, v2, v3}, Lha1;->p(IJ)V

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    check-cast v3, Ljava/lang/Long;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0, v4, v2, v3}, Lha1;->w(IJ)V

    .line 110
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 7
    goto :goto_3

    .line 8
    :cond_1
    instance-of v1, p1, Liob;

    .line 10
    if-nez v1, :cond_2

    .line 12
    goto :goto_3

    .line 13
    :cond_2
    check-cast p1, Liob;

    .line 15
    iget v1, p0, Liob;->a:I

    .line 17
    iget v2, p1, Liob;->a:I

    .line 19
    if-ne v1, v2, :cond_6

    .line 21
    iget-object v2, p0, Liob;->b:[I

    .line 23
    iget-object v3, p1, Liob;->b:[I

    .line 25
    move v4, v0

    .line 26
    :goto_0
    if-ge v4, v1, :cond_4

    .line 28
    aget v5, v2, v4

    .line 30
    aget v6, v3, v4

    .line 32
    if-eq v5, v6, :cond_3

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v1, p0, Liob;->c:[Ljava/lang/Object;

    .line 40
    iget-object p1, p1, Liob;->c:[Ljava/lang/Object;

    .line 42
    iget p0, p0, Liob;->a:I

    .line 44
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, p0, :cond_5

    .line 47
    aget-object v3, v1, v2

    .line 49
    aget-object v4, p1, v2

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_6
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Liob;->a:I

    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 5
    iget-object v2, p0, Liob;->b:[I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x11

    .line 10
    move v5, v3

    .line 11
    move v6, v4

    .line 12
    :goto_0
    if-ge v5, v0, :cond_0

    .line 14
    mul-int/lit8 v6, v6, 0x1f

    .line 16
    aget v7, v2, v5

    .line 18
    add-int/2addr v6, v7

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x1f

    .line 24
    invoke-static {v1, v0, v6, v0}, Ld9b;->e(IIII)I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Liob;->c:[Ljava/lang/Object;

    .line 30
    iget p0, p0, Liob;->a:I

    .line 32
    :goto_1
    if-ge v3, p0, :cond_1

    .line 34
    mul-int/lit8 v4, v4, 0x1f

    .line 36
    aget-object v2, v1, v3

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v4, v2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/2addr v0, v4

    .line 47
    return v0
.end method
