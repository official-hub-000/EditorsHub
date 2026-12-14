.class public abstract Lns9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ld4a;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lns9;->a:Landroidx/work/impl/WorkDatabase;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    iput-object p1, p0, Lns9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance p1, Lr00;

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-direct {p1, p0, v0}, Lr00;-><init>(Ljava/lang/Object;I)V

    .line 23
    new-instance v0, Ld4a;

    .line 25
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 28
    iput-object v0, p0, Lns9;->c:Ld4a;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lds4;
    .locals 4

    .line 1
    iget-object v0, p0, Lns9;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lns9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object p0, p0, Lns9;->c:Ld4a;

    .line 18
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lds4;

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lns9;->b()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 38
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lxr4;->d(Ljava/lang/String;)Lds4;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Lds4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lns9;->c:Ld4a;

    .line 6
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lds4;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-object p0, p0, Lns9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    :cond_0
    return-void
.end method
