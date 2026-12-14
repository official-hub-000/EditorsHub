.class public final Llr5;
.super Ln71;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final p:Lrr5;


# direct methods
.method public constructor <init>(Lvy1;Lrr5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Ln71;-><init>(ILvy1;)V

    .line 5
    iput-object p2, p0, Llr5;->p:Lrr5;

    .line 7
    return-void
.end method


# virtual methods
.method public final o(Lrr5;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Llr5;->p:Lrr5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Lnr5;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lnr5;

    .line 19
    invoke-virtual {v0}, Lnr5;->b()Ljava/lang/Throwable;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return-object v0

    .line 26
    :cond_0
    instance-of v0, p0, Lhm1;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    check-cast p0, Lhm1;

    .line 32
    iget-object p0, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lrr5;->A()Ljava/util/concurrent/CancellationException;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AwaitContinuation"

    .line 3
    return-object p0
.end method
