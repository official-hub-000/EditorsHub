.class public final Lh9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrp9;

.field public final b:Lz72;

.field public final c:Landroid/os/Handler;

.field public final d:Lze9;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lh9b;->c:Landroid/os/Handler;

    .line 15
    new-instance v0, Lze9;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lze9;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object v0, p0, Lh9b;->d:Lze9;

    .line 23
    new-instance v0, Lrp9;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Lrp9;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 29
    iput-object v0, p0, Lh9b;->a:Lrp9;

    .line 31
    invoke-static {v0}, Lcv1;->b0(Ljava/util/concurrent/Executor;)Lz72;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lh9b;->b:Lz72;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh9b;->a:Lrp9;

    .line 3
    invoke-virtual {p0, p1}, Lrp9;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
