.class public final Lbq1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lyp1;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Landroid/graphics/Bitmap$CompressFormat;

.field public final m:I

.field public final n:I

.field public final o:Ljava/util/ArrayDeque;

.field public p:I

.field public final q:Ljava/util/ArrayDeque;

.field public final r:Ljava/util/ArrayDeque;

.field public final s:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbq1;->Companion:Lyp1;

    .line 8
    return-void
.end method

.method public constructor <init>(IIIILandroid/graphics/Bitmap$CompressFormat;I)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lbq1;->f:I

    .line 9
    iput p2, p0, Lbq1;->i:I

    .line 11
    iput p3, p0, Lbq1;->j:I

    .line 13
    iput p4, p0, Lbq1;->k:I

    .line 15
    iput-object p5, p0, Lbq1;->l:Landroid/graphics/Bitmap$CompressFormat;

    .line 17
    iput p6, p0, Lbq1;->m:I

    .line 19
    new-instance p5, Ljava/util/ArrayDeque;

    .line 21
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    iput-object p5, p0, Lbq1;->o:Ljava/util/ArrayDeque;

    .line 26
    new-instance p5, Ljava/util/ArrayDeque;

    .line 28
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 31
    iput-object p5, p0, Lbq1;->q:Ljava/util/ArrayDeque;

    .line 33
    new-instance p5, Ljava/util/ArrayDeque;

    .line 35
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 38
    iput-object p5, p0, Lbq1;->r:Ljava/util/ArrayDeque;

    .line 40
    int-to-long p5, p1

    .line 41
    int-to-long p1, p2

    .line 42
    mul-long/2addr p5, p1

    .line 43
    const-wide/16 p1, 0x4

    .line 45
    mul-long/2addr p5, p1

    .line 46
    int-to-long p1, p3

    .line 47
    int-to-long p3, p4

    .line 48
    mul-long/2addr p1, p3

    .line 49
    add-long/2addr p1, p5

    .line 50
    sget-object p3, Lbq1;->Companion:Lyp1;

    .line 52
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Ljava/lang/Runtime;->maxMemory()J

    .line 59
    move-result-wide p4

    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-wide/16 v0, 0x8

    .line 65
    div-long/2addr p4, v0

    .line 66
    const-wide/16 v0, 0x1

    .line 68
    cmp-long p3, p1, v0

    .line 70
    if-gez p3, :cond_0

    .line 72
    move-wide p1, v0

    .line 73
    :cond_0
    div-long v0, p4, p1

    .line 75
    const-wide/16 v2, 0x1

    .line 77
    const-wide/16 v4, 0x3

    .line 79
    invoke-static/range {v0 .. v5}, Ldm8;->J(JJJ)J

    .line 82
    move-result-wide p1

    .line 83
    long-to-int p1, p1

    .line 84
    iput p1, p0, Lbq1;->n:I

    .line 86
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 93
    move-result p2

    .line 94
    const/4 p3, 0x1

    .line 95
    sub-int/2addr p1, p3

    .line 96
    sub-int/2addr p2, p3

    .line 97
    if-le p1, p2, :cond_1

    .line 99
    move p1, p2

    .line 100
    :cond_1
    if-ge p1, p3, :cond_2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move p3, p1

    .line 104
    :goto_0
    new-instance p1, Lo39;

    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance p2, Lxp1;

    .line 111
    const/4 p4, 0x0

    .line 112
    invoke-direct {p2, p1, p4}, Lxp1;-><init>(Ljava/lang/Object;I)V

    .line 115
    invoke-static {p3, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iput-object p1, p0, Lbq1;->s:Ljava/util/concurrent/ExecutorService;

    .line 124
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbq1;->o:Ljava/util/ArrayDeque;

    .line 3
    iget-object v1, p0, Lbq1;->q:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lw08;

    .line 11
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 13
    check-cast v2, Laq1;

    .line 15
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/util/concurrent/Future;

    .line 19
    iget-object p0, p0, Lbq1;->r:Ljava/util/ArrayDeque;

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lss4;

    .line 27
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 30
    iget-object v1, v2, Laq1;->c:Lzp1;

    .line 32
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p0, v1

    .line 50
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 54
    throw p0
.end method

.method public final b([BLss4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbq1;->o:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laq1;

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v1, p0, Lbq1;->p:I

    .line 13
    iget v2, p0, Lbq1;->n:I

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    new-instance v1, Laq1;

    .line 19
    invoke-direct {v1, p0}, Laq1;-><init>(Lbq1;)V

    .line 22
    iget v0, p0, Lbq1;->p:I

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    iput v0, p0, Lbq1;->p:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lbq1;->a()V

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Laq1;

    .line 39
    :cond_1
    :goto_0
    iget-object v0, v1, Laq1;->a:[I

    .line 41
    array-length v2, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-ge v3, v2, :cond_2

    .line 45
    mul-int/lit8 v4, v3, 0x4

    .line 47
    add-int/lit8 v5, v4, 0x3

    .line 49
    aget-byte v5, p1, v5

    .line 51
    and-int/lit16 v5, v5, 0xff

    .line 53
    shl-int/lit8 v5, v5, 0x18

    .line 55
    aget-byte v6, p1, v4

    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 59
    shl-int/lit8 v6, v6, 0x10

    .line 61
    or-int/2addr v5, v6

    .line 62
    add-int/lit8 v6, v4, 0x1

    .line 64
    aget-byte v6, p1, v6

    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 68
    shl-int/lit8 v6, v6, 0x8

    .line 70
    or-int/2addr v5, v6

    .line 71
    add-int/lit8 v4, v4, 0x2

    .line 73
    aget-byte v4, p1, v4

    .line 75
    and-int/lit16 v4, v4, 0xff

    .line 77
    or-int/2addr v4, v5

    .line 78
    aput v4, v0, v3

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p1, Lh6;

    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-direct {p1, v1, v0}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 89
    iget-object v0, p0, Lbq1;->s:Ljava/util/concurrent/ExecutorService;

    .line 91
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lw08;

    .line 97
    invoke-direct {v0, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lbq1;->q:Ljava/util/ArrayDeque;

    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 105
    iget-object p0, p0, Lbq1;->r:Ljava/util/ArrayDeque;

    .line 107
    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 110
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbq1;->s:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    const-wide/16 v2, 0x1e

    .line 10
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    iget-object v0, p0, Lbq1;->q:Ljava/util/ArrayDeque;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lbq1;->o:Ljava/util/ArrayDeque;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lw08;

    .line 33
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 35
    check-cast v2, Laq1;

    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    iget-object p0, p0, Lbq1;->r:Ljava/util/ArrayDeque;

    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Laq1;

    .line 65
    iget-object v0, v0, Laq1;->b:Landroid/graphics/Bitmap;

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 74
    return-void
.end method
