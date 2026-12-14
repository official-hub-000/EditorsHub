.class public abstract Lsa1;
.super Lj6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lra1;


# instance fields
.field public final k:Lwz0;


# direct methods
.method public constructor <init>(Lx72;Lwz0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lj6;-><init>(Lx72;ZZ)V

    .line 4
    iput-object p2, p0, Lsa1;->k:Lwz0;

    .line 6
    return-void
.end method


# virtual methods
.method public final J(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsa1;->k:Lwz0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 7
    invoke-virtual {p0, p1}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public final a()Lm4a;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-virtual {p0}, Lwz0;->a()Lm4a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-virtual {p0}, Lwz0;->g()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrr5;->isCancelled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lhr5;

    .line 12
    invoke-virtual {p0}, Lj6;->L()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lsa1;->J(Ljava/util/concurrent/CancellationException;)V

    .line 23
    return-void
.end method

.method public final iterator()Lrz0;
    .locals 1

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lrz0;

    .line 8
    invoke-direct {v0, p0}, Lrz0;-><init>(Lwz0;)V

    .line 11
    return-object v0
.end method

.method public final m(Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-virtual {p0, p1}, Lwz0;->m(Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-interface {p0, p1, p2}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-interface {p0, p1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Lfl1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0, p1}, Lwz0;->D(Lwz0;Lwy1;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final v0(Lif0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lwz0;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lyz0;->q:Lrv5;

    .line 28
    if-ne v1, v2, :cond_4

    .line 30
    sget-object v3, Lyz0;->r:Lrv5;

    .line 32
    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {p0}, Lwz0;->o()Ljava/lang/Throwable;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lif0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    if-eq v1, v2, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object p0, Lyz0;->r:Lrv5;

    .line 55
    if-ne v1, p0, :cond_5

    .line 57
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 59
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-void

    .line 63
    :cond_5
    const-string p0, "Another handler is already registered: "

    .line 65
    invoke-static {v1, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-void
.end method
