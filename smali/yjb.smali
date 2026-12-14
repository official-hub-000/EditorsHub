.class public Lyjb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lyjb;


# instance fields
.field public f:I

.field public final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyjb;

    .line 3
    sget-object v1, Lokb;->b:[B

    .line 5
    invoke-direct {v0, v1}, Lyjb;-><init>([B)V

    .line 8
    sput-object v0, Lyjb;->j:Lyjb;

    .line 10
    sget v0, Lsjb;->a:I

    .line 12
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyjb;->f:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lyjb;->i:[B

    .line 12
    return-void
.end method

.method public static l(III)I
    .locals 3

    .line 1
    or-int v0, p0, p1

    .line 3
    sub-int v1, p1, p0

    .line 5
    or-int/2addr v0, v1

    .line 6
    sub-int v2, p2, p1

    .line 8
    or-int/2addr v0, v2

    .line 9
    if-gez v0, :cond_2

    .line 11
    if-ltz p0, :cond_1

    .line 13
    if-ge p1, p0, :cond_0

    .line 15
    const-string p2, "Beginning index larger than ending index: "

    .line 17
    const-string v0, ", "

    .line 19
    invoke-static {p2, p0, p1, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const-string p0, "End index: "

    .line 30
    const-string v0, " >= "

    .line 32
    invoke-static {p0, p1, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p1, "Beginning index: "

    .line 42
    const-string p2, " < 0"

    .line 44
    invoke-static {p0, p1, p2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ly39;->o(Ljava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v1
.end method

.method public static m(II[B)Lyjb;
    .locals 3

    .line 1
    add-int v0, p0, p1

    .line 3
    array-length v1, p2

    .line 4
    invoke-static {p0, v0, v1}, Lyjb;->l(III)I

    .line 7
    new-instance v0, Lyjb;

    .line 9
    new-array v1, p1, [B

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p2, p0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    invoke-direct {v0, v1}, Lyjb;-><init>([B)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lyjb;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lyjb;->j()I

    .line 13
    move-result v0

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lyjb;

    .line 17
    invoke-virtual {v2}, Lyjb;->j()I

    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p0}, Lyjb;->j()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    instance-of v0, p1, Lyjb;

    .line 33
    if-eqz v0, :cond_a

    .line 35
    check-cast p1, Lyjb;

    .line 37
    iget v0, p0, Lyjb;->f:I

    .line 39
    iget v2, p1, Lyjb;->f:I

    .line 41
    if-eqz v0, :cond_4

    .line 43
    if-eqz v2, :cond_4

    .line 45
    if-ne v0, v2, :cond_5

    .line 47
    :cond_4
    invoke-virtual {p0}, Lyjb;->j()I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lyjb;->j()I

    .line 54
    move-result v2

    .line 55
    if-gt v0, v2, :cond_9

    .line 57
    invoke-virtual {p1}, Lyjb;->j()I

    .line 60
    move-result v2

    .line 61
    if-gt v0, v2, :cond_8

    .line 63
    iget-object p1, p1, Lyjb;->i:[B

    .line 65
    move v2, v1

    .line 66
    move v3, v2

    .line 67
    :goto_0
    if-ge v2, v0, :cond_7

    .line 69
    iget-object v4, p0, Lyjb;->i:[B

    .line 71
    aget-byte v4, v4, v2

    .line 73
    aget-byte v5, p1, v3

    .line 75
    if-eq v4, v5, :cond_6

    .line 77
    :cond_5
    :goto_1
    return v1

    .line 78
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_8
    invoke-virtual {p1}, Lyjb;->j()I

    .line 88
    move-result p0

    .line 89
    const-string p1, "Ran off end of other: 0, "

    .line 91
    const-string v2, ", "

    .line 93
    invoke-static {p1, v0, p0, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 100
    return v1

    .line 101
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    invoke-virtual {p0}, Lyjb;->j()I

    .line 106
    move-result p0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    const-string v2, "Length too large: "

    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1

    .line 128
    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    return p0
.end method

.method public f(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->i:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public g(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->i:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lyjb;->f:I

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lyjb;->j()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    mul-int/lit8 v2, v2, 0x1f

    .line 15
    iget-object v3, p0, Lyjb;->i:[B

    .line 17
    aget-byte v3, v3, v1

    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v2, :cond_1

    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_1
    iput v2, p0, Lyjb;->f:I

    .line 28
    return v2

    .line 29
    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ltjb;

    .line 3
    invoke-direct {v0, p0}, Ltjb;-><init>(Lyjb;)V

    .line 6
    return-object v0
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyjb;->i:[B

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lyjb;->j()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lyjb;->j()I

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 21
    if-gt v2, v3, :cond_0

    .line 23
    invoke-static {p0}, Lcm8;->g0(Lyjb;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0}, Lyjb;->j()I

    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x2f

    .line 35
    invoke-static {v2, v4, v3}, Lyjb;->l(III)I

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget-object p0, Lyjb;->j:Lyjb;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Lujb;

    .line 46
    iget-object p0, p0, Lyjb;->i:[B

    .line 48
    invoke-direct {v3, p0, v2}, Lujb;-><init>([BI)V

    .line 51
    move-object p0, v3

    .line 52
    :goto_0
    invoke-static {p0}, Lcm8;->g0(Lyjb;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    const-string v2, "..."

    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    :goto_1
    const-string v2, " size="

    .line 64
    const-string v3, " contents=\""

    .line 66
    const-string v4, "<ByteString@"

    .line 68
    invoke-static {v1, v4, v0, v2, v3}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    move-result-object v0

    .line 72
    const-string v1, "\">"

    .line 74
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
