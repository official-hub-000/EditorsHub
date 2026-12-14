.class public Lir5;
.super Lrr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Lgr5;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lrr5;-><init>(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lrr5;->Y(Lgr5;)V

    .line 8
    sget-object p1, Lrr5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lfc1;

    .line 16
    instance-of v2, v1, Lgc1;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    check-cast v1, Lgc1;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {v1}, Ljr5;->i()Lrr5;

    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-virtual {v1}, Lrr5;->R()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lfc1;

    .line 45
    instance-of v4, v1, Lgc1;

    .line 47
    if-eqz v4, :cond_2

    .line 49
    check-cast v1, Lgc1;

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    :goto_2
    if-eqz v1, :cond_3

    .line 55
    invoke-virtual {v1}, Ljr5;->i()Lrr5;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v2

    .line 61
    :goto_3
    iput-boolean v0, p0, Lir5;->j:Z

    .line 63
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lir5;->j:Z

    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s0()V
    .locals 1

    .line 1
    sget-object v0, Laxa;->a:Laxa;

    .line 3
    invoke-virtual {p0, v0}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
