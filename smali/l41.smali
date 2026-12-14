.class public final Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbk6;


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;

.field public final i:Lk41;


# direct methods
.method public constructor <init>(Li41;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk41;

    .line 6
    invoke-direct {v0, p0}, Lk41;-><init>(Ll41;)V

    .line 9
    iput-object v0, p0, Ll41;->i:Lk41;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Ll41;->f:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->i:Lk41;

    .line 3
    invoke-virtual {p0, p1, p2}, Lp7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->f:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li41;

    .line 9
    iget-object p0, p0, Ll41;->i:Lk41;

    .line 11
    invoke-virtual {p0, p1}, Lp7;->cancel(Z)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Li41;->a:Ljava/lang/Object;

    .line 22
    iput-object p1, v0, Li41;->b:Ll41;

    .line 24
    iget-object v0, v0, Li41;->c:Lc79;

    .line 26
    invoke-virtual {v0, p1}, Lc79;->j(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->i:Lk41;

    .line 3
    invoke-virtual {p0}, Lp7;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Ll41;->i:Lk41;

    invoke-virtual {p0, p1, p2, p3}, Lp7;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->i:Lk41;

    .line 3
    iget-object p0, p0, Lp7;->f:Ljava/lang/Object;

    .line 5
    instance-of p0, p0, Li7;

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->i:Lk41;

    .line 3
    invoke-virtual {p0}, Lp7;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->i:Lk41;

    .line 3
    invoke-virtual {p0}, Lp7;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
