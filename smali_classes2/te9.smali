.class public final Lte9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvy1;
.implements Li82;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final f:Lvy1;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "result"

    .line 5
    const-class v2, Lte9;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lte9;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lvy1;)V
    .locals 1

    .line 1
    sget-object v0, Lh82;->f:Lh82;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lte9;->f:Lvy1;

    .line 8
    iput-object v0, p0, Lte9;->result:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Li82;
    .locals 1

    .line 1
    iget-object p0, p0, Lte9;->f:Lvy1;

    .line 3
    instance-of v0, p0, Li82;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Li82;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lte9;->f:Lvy1;

    .line 3
    invoke-interface {p0}, Lvy1;->getContext()Lx72;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lte9;->result:Ljava/lang/Object;

    .line 3
    sget-object v1, Lh82;->i:Lh82;

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    sget-object v2, Lte9;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    :cond_0
    invoke-virtual {v2, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object v1, Lh82;->f:Lh82;

    .line 25
    if-ne v0, v1, :cond_5

    .line 27
    sget-object v0, Lte9;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    sget-object v2, Lh82;->j:Lh82;

    .line 31
    :cond_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 37
    iget-object p0, p0, Lte9;->f:Lvy1;

    .line 39
    invoke-interface {p0, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    if-eq v3, v1, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    const-string p0, "Already resumed"

    .line 52
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SafeContinuation for "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lte9;->f:Lvy1;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
