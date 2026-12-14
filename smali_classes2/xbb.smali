.class public abstract Lxbb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x210000

    .line 4
    invoke-static {v0, v1}, Lxbb;->c(J)J

    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lxbb;->a:J

    .line 10
    return-void
.end method

.method public static a(Ldbb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldbb;->p:Lbv4;

    .line 3
    iget-boolean v0, v0, Lbv4;->j:Z

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-static {p0}, Lxbb;->g(Ldbb;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget v0, p0, Ldbb;->f:I

    .line 15
    invoke-static {v0}, Lsbb;->b(I)Lsbb;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lwxa;

    .line 23
    sget-object v1, Lvxa;->j:Lvxa;

    .line 25
    invoke-direct {v0, v1, p0}, Lwxa;-><init>(Lvxa;Ldbb;)V

    .line 28
    throw v0

    .line 29
    :cond_0
    new-instance v1, Lwxa;

    .line 31
    invoke-direct {v1, v0, p0}, Lwxa;-><init>(Lsbb;Ldbb;)V

    .line 34
    throw v1

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    new-instance v0, Lwxa;

    .line 38
    sget-object v1, Lvxa;->i:Lvxa;

    .line 40
    invoke-direct {v0, v1, p0}, Lwxa;-><init>(Lvxa;Ldbb;)V

    .line 43
    throw v0
.end method

.method public static b([B)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static c(J)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x19

    .line 7
    shr-long v1, p0, v1

    .line 9
    const-wide/16 v3, 0x7f

    .line 11
    and-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    add-int/lit16 v1, v1, 0x7bc

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    const/16 v1, 0x15

    .line 21
    shr-long v3, p0, v1

    .line 23
    const-wide/16 v5, 0xf

    .line 25
    and-long/2addr v3, v5

    .line 26
    long-to-int v1, v3

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 32
    const/16 v1, 0x10

    .line 34
    shr-long v3, p0, v1

    .line 36
    long-to-int v1, v3

    .line 37
    and-int/lit8 v1, v1, 0x1f

    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 43
    const/16 v1, 0xb

    .line 45
    shr-long v4, p0, v1

    .line 47
    long-to-int v4, v4

    .line 48
    and-int/lit8 v4, v4, 0x1f

    .line 50
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 53
    shr-long v3, p0, v3

    .line 55
    long-to-int v1, v3

    .line 56
    and-int/lit8 v1, v1, 0x3f

    .line 58
    const/16 v3, 0xc

    .line 60
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 63
    shl-long/2addr p0, v2

    .line 64
    long-to-int p0, p0

    .line 65
    and-int/lit8 p0, p0, 0x3e

    .line 67
    const/16 p1, 0xd

    .line 69
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 72
    const/16 p0, 0xe

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 78
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 85
    move-result-wide p0

    .line 86
    return-wide p0
.end method

.method public static d(Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;[B)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    new-instance v1, Ljava/util/zip/CRC32;

    .line 6
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 12
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->f:J

    .line 18
    cmp-long p1, v1, v3

    .line 20
    if-nez p1, :cond_1

    .line 22
    :try_start_0
    sget-object p1, Ljbb;->a:Laa7;

    .line 24
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;->i:[B

    .line 26
    if-eqz p0, :cond_0

    .line 28
    array-length v1, p0

    .line 29
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v0

    .line 35
    :goto_0
    invoke-virtual {p1, p0}, Laa7;->a([B)Ljava/lang/String;

    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p0

    .line 40
    :catch_0
    :cond_1
    return-object v0
.end method

.method public static e([B)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    div-int/lit8 v2, v2, 0x2

    .line 8
    if-ge v1, v2, :cond_0

    .line 10
    aget-byte v2, p0, v1

    .line 12
    sub-int v3, v0, v1

    .line 14
    aget-byte v4, p0, v3

    .line 16
    aput-byte v4, p0, v1

    .line 18
    aput-byte v2, p0, v3

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static f(Ldbb;[B[B)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;->k:Lvbb;

    .line 3
    invoke-virtual {p0, v0}, Ldbb;->c(Lvbb;)Lkbb;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    invoke-static {v0, p1}, Lxbb;->d(Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;[B)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0, p1}, Ldbb;->j(Ljava/lang/String;)V

    .line 25
    :cond_1
    if-eqz p2, :cond_3

    .line 27
    array-length p1, p2

    .line 28
    if-lez p1, :cond_3

    .line 30
    sget-object p1, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;->k:Lvbb;

    .line 32
    invoke-virtual {p0, p1}, Ldbb;->c(Lvbb;)Lkbb;

    .line 35
    move-result-object p1

    .line 36
    instance-of v0, p1, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;

    .line 43
    :cond_2
    invoke-static {v2, p2}, Lxbb;->d(Lorg/apache/commons/compress/archivers/zip/AbstractUnicodeExtraField;[B)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 52
    :cond_3
    return-void
.end method

.method public static g(Ldbb;)Z
    .locals 2

    .line 1
    iget p0, p0, Ldbb;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    sget-object v1, Lsbb;->i:Lsbb;

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    sget-object v1, Lsbb;->i:Lsbb;

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq p0, v1, :cond_1

    .line 15
    const/16 v1, 0x8

    .line 17
    if-eq p0, v1, :cond_1

    .line 19
    sget-object v1, Lsbb;->i:Lsbb;

    .line 21
    const/16 v1, 0x9

    .line 23
    if-eq p0, v1, :cond_1

    .line 25
    sget-object v1, Lsbb;->i:Lsbb;

    .line 27
    const/16 v1, 0xc

    .line 29
    if-ne p0, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    return v0
.end method

.method public static h(I)B
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 3
    if-gt p0, v0, :cond_1

    .line 5
    if-ltz p0, :cond_1

    .line 7
    const/16 v0, 0x80

    .line 9
    if-ge p0, v0, :cond_0

    .line 11
    int-to-byte p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit16 p0, p0, -0x100

    .line 15
    int-to-byte p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    const-string v0, "Can only convert non-negative integers between [0,255] to byte: ["

    .line 19
    const-string v1, "]"

    .line 21
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method
