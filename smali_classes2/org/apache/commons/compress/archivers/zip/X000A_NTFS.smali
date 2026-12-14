.class public Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkbb;


# static fields
.field public static final k:Lvbb;

.field public static final l:Lvbb;

.field public static final m:Lvbb;


# instance fields
.field public f:Libb;

.field public i:Libb;

.field public j:Libb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbb;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->k:Lvbb;

    .line 10
    new-instance v0, Lvbb;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 16
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->l:Lvbb;

    .line 18
    new-instance v0, Lvbb;

    .line 20
    const/16 v1, 0x18

    .line 22
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 25
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->m:Lvbb;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Libb;->i:Libb;

    .line 6
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 8
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 10
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 12
    return-void
.end method

.method public static a(Ljava/nio/file/attribute/FileTime;)Libb;
    .locals 5

    .line 1
    new-instance v0, Libb;

    .line 3
    sget v1, Ltd4;->b:I

    .line 5
    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toInstant()Ljava/time/Instant;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 12
    move-result-wide v1

    .line 13
    sget-wide v3, Ltd4;->a:J

    .line 15
    mul-long/2addr v1, v3

    .line 16
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 19
    move-result p0

    .line 20
    div-int/lit8 p0, p0, 0x64

    .line 22
    int-to-long v3, p0

    .line 23
    add-long/2addr v1, v3

    .line 24
    const-wide v3, -0x19db1ded53e8000L

    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 32
    move-result-wide v1

    .line 33
    invoke-direct {v0, v1, v2}, Libb;-><init>(J)V

    .line 36
    return-object v0
.end method

.method public static d(Libb;)Ljava/nio/file/attribute/FileTime;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Libb;->i:Libb;

    .line 5
    invoke-virtual {v0, p0}, Libb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Libb;->f:Ljava/math/BigInteger;

    .line 14
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ltd4;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->k:Lvbb;

    .line 3
    return-object p0
.end method

.method public final c()Lvbb;
    .locals 1

    .line 1
    new-instance p0, Lvbb;

    .line 3
    const/16 v0, 0x20

    .line 5
    invoke-direct {p0, v0}, Lvbb;-><init>(I)V

    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 8
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 10
    iget-object v2, p1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 12
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 20
    iget-object v2, p1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 22
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 30
    iget-object p1, p1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 32
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public final f()[B
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    new-array v0, v0, [B

    .line 5
    sget-object v1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->l:Lvbb;

    .line 7
    invoke-virtual {v1}, Lvbb;->b()[B

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    sget-object v1, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->m:Lvbb;

    .line 19
    invoke-virtual {v1}, Lvbb;->b()[B

    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 29
    invoke-virtual {v1}, Libb;->b()[B

    .line 32
    move-result-object v1

    .line 33
    const/16 v3, 0x8

    .line 35
    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 40
    invoke-virtual {v1}, Libb;->b()[B

    .line 43
    move-result-object v1

    .line 44
    const/16 v4, 0x10

    .line 46
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 51
    invoke-virtual {p0}, Libb;->b()[B

    .line 54
    move-result-object p0

    .line 55
    const/16 v1, 0x18

    .line 57
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    return-object v0
.end method

.method public final g(II[B)V
    .locals 1

    .line 1
    sget-object v0, Libb;->i:Libb;

    .line 3
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 5
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 7
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i(II[B)V

    .line 12
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 3
    const/16 v1, -0x7b

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Libb;->f:Ljava/math/BigInteger;

    .line 9
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 12
    move-result v0

    .line 13
    xor-int/2addr v1, v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, v0, Libb;->f:Ljava/math/BigInteger;

    .line 20
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 23
    move-result v0

    .line 24
    const/16 v2, 0xb

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 29
    move-result v0

    .line 30
    xor-int/2addr v1, v0

    .line 31
    :cond_1
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 33
    if-eqz p0, :cond_2

    .line 35
    iget-object p0, p0, Libb;->f:Ljava/math/BigInteger;

    .line 37
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 40
    move-result p0

    .line 41
    const/16 v0, 0x16

    .line 43
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, v1

    .line 48
    return p0

    .line 49
    :cond_2
    return v1
.end method

.method public final i(II[B)V
    .locals 3

    .line 1
    add-int/2addr p2, p1

    .line 2
    add-int/lit8 p1, p1, 0x4

    .line 4
    :goto_0
    add-int/lit8 v0, p1, 0x4

    .line 6
    if-gt v0, p2, :cond_1

    .line 8
    new-instance v0, Lvbb;

    .line 10
    invoke-direct {v0, p3, p1}, Lvbb;-><init>([BI)V

    .line 13
    add-int/lit8 v1, p1, 0x2

    .line 15
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->l:Lvbb;

    .line 17
    invoke-virtual {v0, v2}, Lvbb;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sub-int/2addr p2, v1

    .line 24
    const/16 v0, 0x1a

    .line 26
    if-lt p2, v0, :cond_1

    .line 28
    new-instance p2, Lvbb;

    .line 30
    invoke-direct {p2, p3, v1}, Lvbb;-><init>([BI)V

    .line 33
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->m:Lvbb;

    .line 35
    invoke-virtual {v0, p2}, Lvbb;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 41
    add-int/lit8 p2, p1, 0x4

    .line 43
    new-instance v0, Libb;

    .line 45
    invoke-direct {v0, p3, p2}, Libb;-><init>([BI)V

    .line 48
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 50
    add-int/lit8 p2, p1, 0xc

    .line 52
    new-instance v0, Libb;

    .line 54
    invoke-direct {v0, p3, p2}, Libb;-><init>([BI)V

    .line 57
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 59
    add-int/lit8 p1, p1, 0x14

    .line 61
    new-instance p2, Libb;

    .line 63
    invoke-direct {p2, p3, p1}, Libb;-><init>([BI)V

    .line 66
    iput-object p2, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Lvbb;

    .line 71
    invoke-direct {p1, p3, v1}, Lvbb;-><init>([BI)V

    .line 74
    iget p1, p1, Lvbb;->f:I

    .line 76
    add-int/lit8 p1, p1, 0x2

    .line 78
    add-int/2addr p1, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method public final j()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f()[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Lvbb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->c()Lvbb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "0x000A Zip Extra Field: Modify:["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->f:Libb;

    .line 10
    invoke-static {v1}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->d(Libb;)Ljava/nio/file/attribute/FileTime;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "]  Access:["

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->i:Libb;

    .line 24
    invoke-static {v1}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->d(Libb;)Ljava/nio/file/attribute/FileTime;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "]  Create:["

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->j:Libb;

    .line 38
    invoke-static {p0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->d(Libb;)Ljava/nio/file/attribute/FileTime;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, "] "

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
