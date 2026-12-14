.class public Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkbb;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Lvbb;

.field public static final l:Lvbb;

.field public static final m:Ljava/math/BigInteger;


# instance fields
.field public f:I

.field public i:Ljava/math/BigInteger;

.field public j:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbb;

    .line 3
    const/16 v1, 0x7875

    .line 5
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->k:Lvbb;

    .line 10
    new-instance v0, Lvbb;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 16
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->l:Lvbb;

    .line 18
    const-wide/16 v0, 0x3e8

    .line 20
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->m:Ljava/math/BigInteger;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->f:I

    .line 7
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->m:Ljava/math/BigInteger;

    .line 9
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 11
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 13
    return-void
.end method

.method public static l([B)[B
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    aget-byte v3, p0, v1

    .line 12
    if-eqz v3, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    array-length v0, p0

    .line 21
    sub-int/2addr v0, v2

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    new-array v1, v0, [B

    .line 29
    array-length v3, p0

    .line 30
    sub-int/2addr v3, v2

    .line 31
    sub-int v3, v0, v3

    .line 33
    sub-int/2addr v0, v3

    .line 34
    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    return-object v1
.end method


# virtual methods
.method public final b()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->k:Lvbb;

    .line 3
    return-object p0
.end method

.method public final c()Lvbb;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->l([B)[B

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, v0

    .line 17
    :goto_0
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 19
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->l([B)[B

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    array-length v1, p0

    .line 31
    :goto_1
    new-instance p0, Lvbb;

    .line 33
    add-int/lit8 v0, v0, 0x3

    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-direct {p0, v0}, Lvbb;-><init>(I)V

    .line 39
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;

    .line 8
    iget v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->f:I

    .line 10
    iget v2, p1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->f:I

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 16
    iget-object v2, p1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 18
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 26
    iget-object p1, p1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 28
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final f()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 9
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->l([B)[B

    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    array-length v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->l([B)[B

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    array-length v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    add-int/lit8 v5, v3, 0x3

    .line 34
    add-int v6, v5, v4

    .line 36
    new-array v6, v6, [B

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-static {v0}, Lxbb;->e([B)V

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    invoke-static {v1}, Lxbb;->e([B)V

    .line 48
    :cond_3
    iget p0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->f:I

    .line 50
    invoke-static {p0}, Lxbb;->h(I)B

    .line 53
    move-result p0

    .line 54
    aput-byte p0, v6, v2

    .line 56
    invoke-static {v3}, Lxbb;->h(I)B

    .line 59
    move-result p0

    .line 60
    const/4 v7, 0x1

    .line 61
    aput-byte p0, v6, v7

    .line 63
    const/4 p0, 0x2

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-static {v0, v2, v6, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    :cond_4
    add-int/2addr p0, v3

    .line 70
    invoke-static {v4}, Lxbb;->h(I)B

    .line 73
    move-result v0

    .line 74
    aput-byte v0, v6, p0

    .line 76
    if-eqz v1, :cond_5

    .line 78
    invoke-static {v1, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :cond_5
    return-object v6
.end method

.method public final g(II[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const v0, -0x12d687

    .line 4
    iget v1, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->f:I

    .line 6
    mul-int/2addr v1, v0

    .line 7
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 9
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x10

    .line 15
    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 22
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final i(II[B)V
    .locals 6

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->m:Ljava/math/BigInteger;

    .line 3
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 5
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 7
    const/4 v0, 0x3

    .line 8
    const-string v1, " bytes"

    .line 10
    if-lt p2, v0, :cond_5

    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 14
    aget-byte v2, p3, p1

    .line 16
    sget v3, Lxbb;->b:I

    .line 18
    if-ltz v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit16 v2, v2, 0x100

    .line 23
    :goto_0
    iput v2, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->f:I

    .line 25
    add-int/lit8 p1, p1, 0x2

    .line 27
    aget-byte v0, p3, v0

    .line 29
    if-ltz v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit16 v0, v0, 0x100

    .line 34
    :goto_1
    add-int/lit8 v2, v0, 0x3

    .line 36
    const-string v3, " doesn\'t fit into "

    .line 38
    if-gt v2, p2, :cond_4

    .line 40
    add-int/2addr v0, p1

    .line 41
    invoke-static {p3, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 44
    move-result-object p1

    .line 45
    new-instance v4, Ljava/math/BigInteger;

    .line 47
    invoke-static {p1}, Lxbb;->e([B)V

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v4, v5, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 54
    iput-object v4, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 56
    add-int/lit8 p1, v0, 0x1

    .line 58
    aget-byte v0, p3, v0

    .line 60
    if-ltz v0, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit16 v0, v0, 0x100

    .line 65
    :goto_2
    add-int/2addr v2, v0

    .line 66
    if-gt v2, p2, :cond_3

    .line 68
    add-int/2addr v0, p1

    .line 69
    invoke-static {p3, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/math/BigInteger;

    .line 75
    invoke-static {p1}, Lxbb;->e([B)V

    .line 78
    invoke-direct {p2, v5, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 81
    iput-object p2, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 83
    return-void

    .line 84
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 86
    const-string p1, "X7875_NewUnix invalid: gidSize "

    .line 88
    invoke-static {p1, v0, v3, p2, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    :cond_4
    new-instance p0, Ljava/util/zip/ZipException;

    .line 98
    const-string p1, "X7875_NewUnix invalid: uidSize "

    .line 100
    invoke-static {p1, v0, v3, p2, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_5
    new-instance p0, Ljava/util/zip/ZipException;

    .line 110
    const-string p1, "X7875_NewUnix length is too short, only "

    .line 112
    invoke-static {p2, p1, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
.end method

.method public final j()[B
    .locals 0

    .line 1
    sget-object p0, Lvd2;->e:[B

    .line 3
    return-object p0
.end method

.method public final k()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->l:Lvbb;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "0x7875 Zip Extra Field: UID="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->i:Ljava/math/BigInteger;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " GID="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->j:Ljava/math/BigInteger;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
