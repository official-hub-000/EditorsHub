.class public Lmmb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lmmb;


# instance fields
.field public f:I

.field public final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmmb;

    .line 3
    sget-object v1, Ltmb;->a:[B

    .line 5
    invoke-direct {v0, v1}, Lmmb;-><init>([B)V

    .line 8
    sput-object v0, Lmmb;->j:Lmmb;

    .line 10
    sget v0, Lgmb;->a:I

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
    iput v0, p0, Lmmb;->f:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lmmb;->i:[B

    .line 12
    return-void
.end method

.method public static p(III)I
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

.method public static r(I[B)Lmmb;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p0, v0}, Lmmb;->p(III)I

    .line 6
    new-instance v0, Lmmb;

    .line 8
    new-array v2, p0, [B

    .line 10
    invoke-static {p1, v1, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    invoke-direct {v0, v2}, Lmmb;-><init>([B)V

    .line 16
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
    instance-of v0, p1, Lmmb;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lmmb;->l()I

    .line 13
    move-result v0

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lmmb;

    .line 17
    invoke-virtual {v2}, Lmmb;->l()I

    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p0}, Lmmb;->l()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    instance-of v0, p1, Lmmb;

    .line 33
    if-eqz v0, :cond_a

    .line 35
    check-cast p1, Lmmb;

    .line 37
    iget v0, p0, Lmmb;->f:I

    .line 39
    iget v2, p1, Lmmb;->f:I

    .line 41
    if-eqz v0, :cond_4

    .line 43
    if-eqz v2, :cond_4

    .line 45
    if-ne v0, v2, :cond_5

    .line 47
    :cond_4
    invoke-virtual {p0}, Lmmb;->l()I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lmmb;->l()I

    .line 54
    move-result v2

    .line 55
    if-gt v0, v2, :cond_9

    .line 57
    invoke-virtual {p1}, Lmmb;->l()I

    .line 60
    move-result v2

    .line 61
    if-gt v0, v2, :cond_8

    .line 63
    iget-object v2, p1, Lmmb;->i:[B

    .line 65
    invoke-virtual {p0}, Lmmb;->j()I

    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v0

    .line 70
    invoke-virtual {p0}, Lmmb;->j()I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lmmb;->j()I

    .line 77
    move-result p1

    .line 78
    :goto_0
    if-ge v0, v3, :cond_7

    .line 80
    iget-object v4, p0, Lmmb;->i:[B

    .line 82
    aget-byte v4, v4, v0

    .line 84
    aget-byte v5, v2, p1

    .line 86
    if-eq v4, v5, :cond_6

    .line 88
    :cond_5
    :goto_1
    return v1

    .line 89
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_8
    invoke-virtual {p1}, Lmmb;->l()I

    .line 99
    move-result p0

    .line 100
    const-string p1, "Ran off end of other: 0, "

    .line 102
    const-string v2, ", "

    .line 104
    invoke-static {p1, v0, p0, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 111
    return v1

    .line 112
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    invoke-virtual {p0}, Lmmb;->l()I

    .line 117
    move-result p0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    const-string v2, "Length too large: "

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p0

    .line 143
    return p0
.end method

.method public f(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lmmb;->i:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public g(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lmmb;->i:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lmmb;->f:I

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lmmb;->l()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lmmb;->j()I

    .line 12
    move-result v1

    .line 13
    sget-object v2, Ltmb;->a:[B

    .line 15
    move v3, v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    add-int v4, v1, v0

    .line 19
    if-ge v2, v4, :cond_0

    .line 21
    mul-int/lit8 v3, v3, 0x1f

    .line 23
    iget-object v4, p0, Lmmb;->i:[B

    .line 25
    aget-byte v4, v4, v2

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v3, :cond_1

    .line 33
    const/4 v3, 0x1

    .line 34
    :cond_1
    iput v3, p0, Lmmb;->f:I

    .line 36
    return v3

    .line 37
    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ltjb;

    .line 3
    invoke-direct {v0, p0}, Ltjb;-><init>(Lmmb;)V

    .line 6
    return-object v0
.end method

.method public j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmmb;->i:[B

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public m(I[B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmmb;->i:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    return-void
.end method

.method public final n()Ljava/io/ByteArrayInputStream;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    invoke-virtual {p0}, Lmmb;->j()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lmmb;->l()I

    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lmmb;->i:[B

    .line 13
    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 16
    return-object v0
.end method

.method public final s()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmmb;->l()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ltmb;->a:[B

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 12
    invoke-virtual {p0, v0, v1}, Lmmb;->m(I[B)V

    .line 15
    return-object v1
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
    invoke-virtual {p0}, Lmmb;->l()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lmmb;->l()I

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 21
    if-gt v2, v3, :cond_0

    .line 23
    invoke-static {p0}, Ldm8;->g0(Lmmb;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lmmb;->l()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x2f

    .line 35
    invoke-static {v3, v4, v2}, Lmmb;->p(III)I

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget-object p0, Lmmb;->j:Lmmb;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Ljmb;

    .line 46
    invoke-virtual {p0}, Lmmb;->j()I

    .line 49
    move-result v4

    .line 50
    iget-object p0, p0, Lmmb;->i:[B

    .line 52
    invoke-direct {v3, p0, v4, v2}, Ljmb;-><init>([BII)V

    .line 55
    move-object p0, v3

    .line 56
    :goto_0
    invoke-static {p0}, Ldm8;->g0(Lmmb;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    const-string v2, "..."

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    const-string v2, " size="

    .line 68
    const-string v3, " contents=\""

    .line 70
    const-string v4, "<ByteString@"

    .line 72
    invoke-static {v1, v4, v0, v2, v3}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    move-result-object v0

    .line 76
    const-string v1, "\">"

    .line 78
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
