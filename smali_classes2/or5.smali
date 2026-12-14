.class public final Lor5;
.super Ljr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lnl9;

.field public final synthetic m:Lrr5;


# direct methods
.method public constructor <init>(Lrr5;Lnl9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor5;->m:Lrr5;

    .line 3
    invoke-direct {p0}, Lcl6;-><init>()V

    .line 6
    iput-object p2, p0, Lor5;->l:Lnl9;

    .line 8
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lor5;->m:Lrr5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lhm1;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iget-object p0, p0, Lor5;->l:Lnl9;

    .line 23
    invoke-virtual {p0, p1, v0}, Lnl9;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 26
    return-void
.end method
