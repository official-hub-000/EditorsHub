.class public final Lz86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz76;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Ljava/io/RandomAccessFile;

.field public final i:J

.field public j:[B


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    const-string v1, "r"

    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lz86;->f:Ljava/io/RandomAccessFile;

    .line 13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x8

    .line 19
    div-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lz86;->i:J

    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [B

    .line 25
    iput-object p1, p0, Lz86;->j:[B

    .line 27
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0xac44

    .line 4
    return p0
.end method

.method public final c(J[FI)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    mul-int/lit8 v0, p4, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p3, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 16
    move-result-wide v0

    .line 17
    int-to-long v3, p4

    .line 18
    add-long/2addr v3, p1

    .line 19
    iget-wide v5, p0, Lz86;->i:J

    .line 21
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v3

    .line 25
    cmp-long p4, v3, v0

    .line 27
    if-gtz p4, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    sub-long/2addr v3, v0

    .line 31
    long-to-int p4, v3

    .line 32
    mul-int/lit8 v3, p4, 0x2

    .line 34
    mul-int/lit8 p4, p4, 0x8

    .line 36
    iget-object v4, p0, Lz86;->j:[B

    .line 38
    array-length v4, v4

    .line 39
    if-ge v4, p4, :cond_1

    .line 41
    new-array v4, p4, [B

    .line 43
    iput-object v4, p0, Lz86;->j:[B

    .line 45
    :cond_1
    const-wide/16 v4, 0x8

    .line 47
    mul-long/2addr v4, v0

    .line 48
    iget-object v6, p0, Lz86;->f:Ljava/io/RandomAccessFile;

    .line 50
    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 53
    iget-object v4, p0, Lz86;->j:[B

    .line 55
    invoke-virtual {v6, v4, v2, p4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 58
    iget-object p0, p0, Lz86;->j:[B

    .line 60
    invoke-static {p0, v2, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object p0

    .line 64
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 66
    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 73
    move-result-object p0

    .line 74
    sub-long/2addr v0, p1

    .line 75
    const-wide/16 p1, 0x2

    .line 77
    mul-long/2addr v0, p1

    .line 78
    long-to-int p1, v0

    .line 79
    invoke-virtual {p0, p3, p1, v3}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 82
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz86;->f:Ljava/io/RandomAccessFile;

    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz86;->i:J

    .line 3
    return-wide v0
.end method
