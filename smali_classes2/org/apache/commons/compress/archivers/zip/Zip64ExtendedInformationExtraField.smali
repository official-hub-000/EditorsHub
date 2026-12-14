.class public Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkbb;


# static fields
.field public static final m:Lvbb;


# instance fields
.field public f:Libb;

.field public i:Libb;

.field public j:Libb;

.field public k:Lrbb;

.field public l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbb;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 7
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Lvbb;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Lvbb;

    .line 3
    return-object p0
.end method

.method public final c()Lvbb;
    .locals 1

    .line 1
    new-instance v0, Lvbb;

    .line 3
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/16 p0, 0x10

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p0}, Lvbb;-><init>(I)V

    .line 14
    return-object v0
.end method

.method public final f()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lvd2;->e:[B

    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    .line 15
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 17
    if-eqz v1, :cond_4

    .line 19
    const/16 v1, 0x10

    .line 21
    new-array v1, v1, [B

    .line 23
    const/16 v2, 0x8

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Libb;->b()[B

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v3

    .line 38
    :goto_1
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 40
    if-eqz p0, :cond_3

    .line 42
    invoke-virtual {p0}, Libb;->b()[B

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    :cond_3
    return-object v1

    .line 50
    :cond_4
    const-string p0, "Zip64 extended information must contain both size values in the local file header."

    .line 52
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final g(II[B)V
    .locals 2

    .line 1
    new-array v0, p2, [B

    .line 3
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->l:[B

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    const/16 v0, 0x1c

    .line 11
    if-lt p2, v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i(II[B)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x18

    .line 19
    if-ne p2, v0, :cond_1

    .line 21
    new-instance p2, Libb;

    .line 23
    invoke-direct {p2, p3, p1}, Libb;-><init>([BI)V

    .line 26
    iput-object p2, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 28
    add-int/lit8 p2, p1, 0x8

    .line 30
    new-instance v0, Libb;

    .line 32
    invoke-direct {v0, p3, p2}, Libb;-><init>([BI)V

    .line 35
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 37
    add-int/lit8 p1, p1, 0x10

    .line 39
    new-instance p2, Libb;

    .line 41
    invoke-direct {p2, p3, p1}, Libb;-><init>([BI)V

    .line 44
    iput-object p2, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Libb;

    .line 46
    return-void

    .line 47
    :cond_1
    rem-int/lit8 v0, p2, 0x8

    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne v0, v1, :cond_2

    .line 52
    new-instance v0, Lrbb;

    .line 54
    add-int/2addr p1, p2

    .line 55
    sub-int/2addr p1, v1

    .line 56
    invoke-direct {v0, p3, p1}, Lrbb;-><init>([BI)V

    .line 59
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Lrbb;

    .line 61
    :cond_2
    return-void
.end method

.method public final i(II[B)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 v0, 0x10

    .line 6
    if-lt p2, v0, :cond_3

    .line 8
    new-instance v0, Libb;

    .line 10
    invoke-direct {v0, p3, p1}, Libb;-><init>([BI)V

    .line 13
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 15
    add-int/lit8 v0, p1, 0x8

    .line 17
    new-instance v1, Libb;

    .line 19
    invoke-direct {v1, p3, v0}, Libb;-><init>([BI)V

    .line 22
    iput-object v1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 24
    add-int/lit8 v0, p1, 0x10

    .line 26
    add-int/lit8 v1, p2, -0x10

    .line 28
    const/16 v2, 0x8

    .line 30
    if-lt v1, v2, :cond_1

    .line 32
    new-instance v1, Libb;

    .line 34
    invoke-direct {v1, p3, v0}, Libb;-><init>([BI)V

    .line 37
    iput-object v1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Libb;

    .line 39
    add-int/lit8 v0, p1, 0x18

    .line 41
    add-int/lit8 v1, p2, -0x18

    .line 43
    :cond_1
    const/4 p1, 0x4

    .line 44
    if-lt v1, p1, :cond_2

    .line 46
    new-instance p1, Lrbb;

    .line 48
    invoke-direct {p1, p3, v0}, Lrbb;-><init>([BI)V

    .line 51
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Lrbb;

    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 56
    const-string p1, "Zip64 extended information must contain both size values in the local file header."

    .line 58
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method

.method public final j()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k()Lvbb;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lvbb;->f:I

    .line 7
    new-array v0, v0, [B

    .line 9
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 11
    const/16 v2, 0x8

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Libb;->b()[B

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v4}, Libb;->b()[B

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    add-int/lit8 v1, v1, 0x8

    .line 39
    :cond_1
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Libb;

    .line 41
    if-eqz v4, :cond_2

    .line 43
    invoke-virtual {v4}, Libb;->b()[B

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    add-int/lit8 v1, v1, 0x8

    .line 52
    :cond_2
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Lrbb;

    .line 54
    if-eqz p0, :cond_3

    .line 56
    iget-wide v4, p0, Lrbb;->f:J

    .line 58
    invoke-static {v4, v5}, Lrbb;->b(J)[B

    .line 61
    move-result-object p0

    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    :cond_3
    return-object v0
.end method

.method public final k()Lvbb;
    .locals 5

    .line 1
    new-instance v0, Lvbb;

    .line 3
    iget-object v1, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->f:Libb;

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->i:Libb;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    move v4, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    add-int/2addr v1, v4

    .line 21
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->j:Libb;

    .line 23
    if-eqz v4, :cond_2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_2
    add-int/2addr v1, v2

    .line 28
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->k:Lrbb;

    .line 30
    if-eqz p0, :cond_3

    .line 32
    const/4 v3, 0x4

    .line 33
    :cond_3
    add-int/2addr v1, v3

    .line 34
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 37
    return-object v0
.end method
