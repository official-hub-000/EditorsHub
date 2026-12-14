.class public final Lqm0;
.super Ljr5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final l:Ln71;

.field public m:Ldo2;

.field public final synthetic n:Lsm0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_disposer$volatile"

    .line 5
    const-class v2, Lqm0;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqm0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lsm0;Ln71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm0;->n:Lsm0;

    .line 3
    invoke-direct {p0}, Lcl6;-><init>()V

    .line 6
    iput-object p2, p0, Lqm0;->l:Ln71;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqm0;->l:Ln71;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance v2, Lhm1;

    .line 8
    invoke-direct {v2, p1, v0}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v1, v2, p1}, Ln71;->E(Ljava/lang/Object;Lxs4;)Lrv5;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {v1, p1}, Ln71;->D(Ljava/lang/Object;)V

    .line 21
    sget-object p1, Lqm0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrm0;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Lrm0;->a()V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lsm0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    iget-object p0, p0, Lqm0;->n:Lsm0;

    .line 39
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    iget-object p0, p0, Lsm0;->a:[Lbh2;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    array-length v2, p0

    .line 50
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    array-length v2, p0

    .line 54
    :goto_0
    if-ge v0, v2, :cond_1

    .line 56
    aget-object v3, p0, v0

    .line 58
    invoke-interface {v3}, Lbh2;->l()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 71
    :cond_2
    return-void
.end method
