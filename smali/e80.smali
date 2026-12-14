.class public abstract Le80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 6
    sput-object v0, Le80;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    new-instance v0, Lb80;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2}, Lb80;-><init>(I)V

    .line 16
    const v3, 0x7fffffff

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v3

    .line 23
    const-string v4, "junrar.extractor.max-threads"

    .line 25
    invoke-static {v4, v0, v3}, Lg80;->h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v3

    .line 35
    new-instance v0, Lb80;

    .line 37
    invoke-direct {v0, v2}, Lb80;-><init>(I)V

    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    const-string v4, "junrar.extractor.thread-keep-alive-seconds"

    .line 47
    invoke-static {v4, v0, v2}, Lg80;->h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v0

    .line 57
    int-to-long v4, v0

    .line 58
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 60
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 63
    new-instance v8, Lx40;

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {v8, v0}, Lx40;-><init>(I)V

    .line 69
    const/4 v2, 0x0

    .line 70
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 75
    sput-object v1, Le80;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    return-void
.end method
