.class public final Lcom/fasterxml/jackson/core/io/MergedStream;
.super Ljava/io/InputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field private _b:[B

.field private final _ctxt:Lcom/fasterxml/jackson/core/io/IOContext;

.field private final _end:I

.field private final _in:Ljava/io/InputStream;

.field private _ptr:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ctxt:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 10
    iput p4, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 12
    iput p5, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_end:I

    .line 14
    return-void
.end method

.method private _free()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 8
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ctxt:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseReadIOBuffer([B)V

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_end:I

    .line 7
    iget p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->_free()V

    .line 4
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 9
    return-void
.end method

.method public mark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 7
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public read()I
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    if-eqz v0, :cond_1

    .line 38
    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    .line 39
    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_end:I

    if-lt v2, v1, :cond_0

    .line 40
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->_free()V

    :cond_0
    return v0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 36
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/io/MergedStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_end:I

    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-le p3, v1, :cond_0

    .line 12
    move p3, v1

    .line 13
    :cond_0
    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 18
    add-int/2addr p1, p3

    .line 19
    iput p1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 21
    iget p2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_end:I

    .line 23
    if-lt p1, p2, :cond_1

    .line 25
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->_free()V

    .line 28
    :cond_1
    return p3

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 10
    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_b:[B

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_end:I

    .line 9
    iget v3, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 11
    sub-int/2addr v0, v3

    .line 12
    int-to-long v4, v0

    .line 13
    cmp-long v0, v4, p1

    .line 15
    if-lez v0, :cond_0

    .line 17
    long-to-int v0, p1

    .line 18
    add-int/2addr v3, v0

    .line 19
    iput v3, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_ptr:I

    .line 21
    return-wide p1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->_free()V

    .line 25
    sub-long/2addr p1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v4, v1

    .line 28
    :goto_0
    cmp-long v0, p1, v1

    .line 30
    if-lez v0, :cond_2

    .line 32
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->_in:Ljava/io/InputStream;

    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 37
    move-result-wide p0

    .line 38
    add-long/2addr p0, v4

    .line 39
    return-wide p0

    .line 40
    :cond_2
    return-wide v4
.end method
