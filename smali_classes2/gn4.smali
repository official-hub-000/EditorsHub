.class public final Lgn4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/effects/LeitorDeAex$Fonte;


# instance fields
.field public final a:Ljava/nio/channels/FileChannel;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn4;->a:Ljava/nio/channels/FileChannel;

    .line 6
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lgn4;->b:J

    .line 12
    return-void
.end method


# virtual methods
.method public final getTamanho()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgn4;->b:J

    .line 3
    return-wide v0
.end method

.method public final ler(JI)[B
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_2

    .line 7
    iget-wide v0, p0, Lgn4;->b:J

    .line 9
    cmp-long v2, p1, v0

    .line 11
    if-gez v2, :cond_2

    .line 13
    if-gtz p3, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    int-to-long v2, p3

    .line 17
    sub-long/2addr v0, p1

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    long-to-int p3, v0

    .line 23
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object p3

    .line 27
    :goto_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lgn4;->a:Ljava/nio/channels/FileChannel;

    .line 35
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 41
    int-to-long v0, v0

    .line 42
    add-long/2addr p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 61
    new-array p0, p0, [B

    .line 63
    return-object p0
.end method
