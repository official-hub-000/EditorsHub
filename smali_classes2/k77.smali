.class public final Lk77;
.super Lno9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "owner$volatile"

    .line 5
    const-class v2, Lk77;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lno9;-><init>(I)V

    .line 5
    sget-object v0, Ll77;->a:Lrv5;

    .line 7
    iput-object v0, p0, Lk77;->owner$volatile:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lno9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public final e(Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lk77;->f()Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Laxa;->a:Laxa;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lds6;->q(Lvy1;)Ln71;

    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    new-instance v0, Lj77;

    .line 20
    invoke-direct {v0, p0, p1}, Lj77;-><init>(Lk77;Ln71;)V

    .line 23
    :cond_1
    sget-object v2, Lno9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lno9;->a:I

    .line 31
    if-gt v2, v3, :cond_1

    .line 33
    if-lez v2, :cond_2

    .line 35
    sget-object p0, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    iget-object v2, v0, Lj77;->i:Lk77;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    iget-object p0, v0, Lj77;->f:Ln71;

    .line 45
    new-instance v3, Ln26;

    .line 47
    invoke-direct {v3, v2, v0}, Ln26;-><init>(Lk77;Lj77;)V

    .line 50
    iget v0, p0, Lsn2;->j:I

    .line 52
    new-instance v2, Lll;

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v2, v3, v4}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p0, v1, v0, v2}, Ln71;->z(Ljava/lang/Object;ILxs4;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v0}, Lno9;->b(Lr5b;)Z

    .line 65
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v2, :cond_1

    .line 68
    :goto_0
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lh82;->f:Lh82;

    .line 74
    if-ne p0, p1, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p0, v1

    .line 78
    :goto_1
    if-ne p0, p1, :cond_4

    .line 80
    return-object p0

    .line 81
    :cond_4
    :goto_2
    return-object v1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {p1}, Ln71;->y()V

    .line 86
    throw p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lno9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lno9;->a:I

    .line 9
    if-le v1, v2, :cond_2

    .line 11
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 14
    move-result v1

    .line 15
    if-le v1, v2, :cond_0

    .line 17
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-gtz v1, :cond_3

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_3
    add-int/lit8 v2, v1, -0x1

    .line 30
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    sget-object v0, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lk77;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    sget-object v0, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ll77;->a:Lrv5;

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    if-nez p1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string p0, ", but "

    .line 24
    const-string v0, " is expected"

    .line 26
    const-string v2, "This mutex is locked by "

    .line 28
    invoke-static {v2, v1, p0, p1, v0}, Lis6;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_2
    :goto_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-virtual {p0}, Lno9;->c()V

    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    if-eq v3, v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string p0, "This mutex is not locked"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Mutex@"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lvd2;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "[isLocked="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lk77;->d()Z

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ",owner="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v1, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const/16 p0, 0x5d

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
