.class public final Lh77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lk77;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lh77;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    new-instance v0, Lk77;

    .line 14
    invoke-direct {v0}, Lk77;-><init>()V

    .line 17
    iput-object v0, p0, Lh77;->b:Lk77;

    .line 19
    return-void
.end method

.method public static final a(Lh77;Lf77;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lh77;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf77;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p1, Lf77;->a:Lc77;

    .line 13
    iget-object v2, v0, Lf77;->a:Lc77;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 24
    const-string p1, "Current mutation had a higher priority"

    .line 26
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_1
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object p0, v0, Lf77;->b:Lgr5;

    .line 40
    new-instance p1, Lag4;

    .line 42
    const-string v0, "Mutation interrupted"

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p1, v0, v1}, Lxg8;-><init>(Ljava/lang/String;I)V

    .line 48
    invoke-interface {p0, p1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    if-eq v1, v0, :cond_1

    .line 58
    goto :goto_0
.end method
