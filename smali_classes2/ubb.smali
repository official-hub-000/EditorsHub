.class public final Lubb;
.super Ljava/io/InputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Ljava/io/RandomAccessFile;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    iput-object p1, p0, Lubb;->f:Ljava/io/RandomAccessFile;

    .line 6
    iput-wide p2, p0, Lubb;->i:J

    .line 8
    iput-boolean p4, p0, Lubb;->j:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lubb;->f:Ljava/io/RandomAccessFile;

    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 49
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 50
    invoke-virtual {p0, v1, v2, v0}, Lubb;->read([BII)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    iget-wide v1, p0, Lubb;->i:J

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    cmp-long v3, v1, v3

    .line 14
    if-gtz v3, :cond_2

    .line 16
    iget-boolean p3, p0, Lubb;->j:Z

    .line 18
    if-nez p3, :cond_1

    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_1
    iput-boolean v0, p0, Lubb;->j:Z

    .line 24
    aput-byte v0, p1, p2

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    int-to-long v3, p3

    .line 29
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide v0

    .line 33
    long-to-int p3, v0

    .line 34
    iget-object v0, p0, Lubb;->f:Ljava/io/RandomAccessFile;

    .line 36
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_3

    .line 42
    iget-wide p2, p0, Lubb;->i:J

    .line 44
    int-to-long v0, p1

    .line 45
    sub-long/2addr p2, v0

    .line 46
    iput-wide p2, p0, Lubb;->i:J

    .line 48
    :cond_3
    return p1
.end method
