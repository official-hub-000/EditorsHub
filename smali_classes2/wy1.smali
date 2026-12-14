.class public abstract Lwy1;
.super Ler0;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field private final _context:Lx72;

.field private transient intercepted:Lvy1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvy1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvy1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lvy1;->getContext()Lx72;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lwy1;-><init>(Lvy1;Lx72;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lvy1;Lx72;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Ler0;-><init>(Lvy1;)V

    .line 14
    iput-object p2, p0, Lwy1;->_context:Lx72;

    return-void
.end method


# virtual methods
.method public getContext()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lwy1;->_context:Lx72;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final intercepted()Lvy1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvy1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwy1;->intercepted:Lvy1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lse;->Z:Lse;

    .line 11
    invoke-interface {v0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz72;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Lpn2;

    .line 21
    invoke-direct {v1, v0, p0}, Lpn2;-><init>(Lz72;Lwy1;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    iput-object v1, p0, Lwy1;->intercepted:Lvy1;

    .line 28
    return-object v1

    .line 29
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwy1;->intercepted:Lvy1;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-eq v0, p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lse;->Z:Lse;

    .line 13
    invoke-interface {v1, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v1, Lz72;

    .line 22
    check-cast v0, Lpn2;

    .line 24
    sget-object v1, Lpn2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lqn2;->b:Lrv5;

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Ln71;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Ln71;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Ln71;->m()V

    .line 51
    :cond_2
    sget-object v0, Lgm1;->i:Lgm1;

    .line 53
    iput-object v0, p0, Lwy1;->intercepted:Lvy1;

    .line 55
    return-void
.end method
