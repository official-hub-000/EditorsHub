.class public abstract Landroidx/work/Worker;
.super Lhk6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Lhk6;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ll41;
    .locals 3

    .line 1
    iget-object v0, p0, Lhk6;->b:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lkd;

    .line 10
    invoke-direct {v1, p0}, Lkd;-><init>(Landroidx/work/Worker;)V

    .line 13
    new-instance p0, Lrb5;

    .line 15
    const/16 v2, 0x9

    .line 17
    invoke-direct {p0, v2, v0, v1}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p0}, Ld;->k(Lj41;)Ll41;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b()Ll41;
    .locals 3

    .line 1
    iget-object v0, p0, Lhk6;->b:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lr00;

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, p0, v2}, Lr00;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance p0, Lrb5;

    .line 16
    const/16 v2, 0x9

    .line 18
    invoke-direct {p0, v2, v0, v1}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static {p0}, Ld;->k(Lj41;)Ll41;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public abstract c()Lfk6;
.end method
