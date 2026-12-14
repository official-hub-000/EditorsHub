.class public final Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lm71;
.implements Lr5b;


# instance fields
.field public final f:Ln71;

.field public final synthetic i:Lk77;


# direct methods
.method public constructor <init>(Lk77;Ln71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj77;->i:Lk77;

    .line 6
    iput-object p2, p0, Lj77;->f:Ln71;

    .line 8
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Lxs4;)V
    .locals 2

    .line 1
    sget-object p1, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lj77;->i:Lk77;

    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance p1, Ln26;

    .line 11
    invoke-direct {p1, v0, p0}, Ln26;-><init>(Lk77;Lj77;)V

    .line 14
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 16
    iget p2, p0, Lsn2;->j:I

    .line 18
    new-instance v0, Lll;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p1, v1}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 24
    sget-object p1, Laxa;->a:Laxa;

    .line 26
    invoke-virtual {p0, p1, p2, v0}, Ln71;->z(Ljava/lang/Object;ILxs4;)V

    .line 29
    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 3
    invoke-virtual {p0, p1}, Ln71;->D(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final a(Lbl9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 3
    invoke-virtual {p0, p1, p2}, Ln71;->a(Lbl9;I)V

    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 3
    invoke-virtual {p0, p1}, Ln71;->f(Ljava/lang/Throwable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 3
    iget-object p0, p0, Ln71;->l:Lx72;

    .line 5
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lxs4;)Lrv5;
    .locals 1

    .line 1
    check-cast p1, Laxa;

    .line 3
    new-instance p2, Lll;

    .line 5
    iget-object v0, p0, Lj77;->i:Lk77;

    .line 7
    invoke-direct {p2, v0, p0}, Lll;-><init>(Lk77;Lj77;)V

    .line 10
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 12
    invoke-virtual {p0, p1, p2}, Ln71;->E(Ljava/lang/Object;Lxs4;)Lrv5;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    sget-object p1, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj77;->f:Ln71;

    .line 3
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
