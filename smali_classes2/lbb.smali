.class public final Llbb;
.super Ljava/util/zip/InflaterInputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:Ljava/util/zip/Inflater;

.field public final synthetic i:Lqbb;


# direct methods
.method public constructor <init>(Lqbb;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llbb;->i:Lqbb;

    .line 3
    iput-object p4, p0, Llbb;->f:Ljava/util/zip/Inflater;

    .line 5
    invoke-direct {p0, p2, p3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Llbb;->f:Ljava/util/zip/Inflater;

    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 14
    throw p0
.end method

.method public final fill()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/util/zip/InflaterInputStream;->fill()V

    .line 4
    iget-object p0, p0, Ljava/util/zip/InflaterInputStream;->inf:Ljava/util/zip/Inflater;

    .line 6
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 9
    return-void
.end method
