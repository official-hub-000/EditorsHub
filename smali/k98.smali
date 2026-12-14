.class public final Lk98;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:J

.field public final synthetic i:Landroid/os/ParcelFileDescriptor;

.field public final synthetic j:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/nio/channels/FileChannel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk98;->i:Landroid/os/ParcelFileDescriptor;

    .line 6
    iput-object p2, p0, Lk98;->j:Ljava/nio/channels/FileChannel;

    .line 8
    :try_start_0
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    new-instance v0, Lj99;

    .line 20
    invoke-direct {v0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p2, v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p2, Lj99;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move-object p2, p1

    .line 37
    :cond_0
    check-cast p2, Ljava/lang/Number;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lk98;->f:J

    .line 45
    return-void
.end method


# virtual methods
.method public final a(JI)[B
    .locals 4

    .line 1
    iget-wide v0, p0, Lk98;->f:J

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gez v2, :cond_2

    .line 7
    if-gtz p3, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    int-to-long v2, p3

    .line 11
    sub-long/2addr v0, p1

    .line 12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 15
    move-result-wide v0

    .line 16
    long-to-int p3, v0

    .line 17
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p3

    .line 21
    :goto_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lk98;->j:Ljava/nio/channels/FileChannel;

    .line 29
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 35
    int-to-long v0, v0

    .line 36
    add-long/2addr p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 48
    move-result p1

    .line 49
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 55
    new-array p0, p0, [B

    .line 57
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk98;->j:Ljava/nio/channels/FileChannel;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    iget-object p0, p0, Lk98;->i:Landroid/os/ParcelFileDescriptor;

    .line 8
    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :catchall_1
    return-void
.end method
