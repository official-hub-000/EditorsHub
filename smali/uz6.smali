.class public abstract Luz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Loh2;


# instance fields
.field public f:Luz6;

.field public i:Lpy1;

.field public j:I

.field public k:I

.field public l:Luz6;

.field public m:Luz6;

.field public n:Lwg7;

.field public o:Ldc7;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ls43;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Luz6;->f:Luz6;

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Luz6;->k:I

    .line 9
    return-void
.end method


# virtual methods
.method public final T0()Lg82;
    .locals 3

    .line 1
    iget-object v0, p0, Luz6;->i:Lpy1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lms;

    .line 11
    invoke-virtual {v0}, Lms;->getCoroutineContext()Lx72;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lms;

    .line 21
    invoke-virtual {v1}, Lms;->getCoroutineContext()Lx72;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lq94;->w:Lq94;

    .line 27
    invoke-interface {v1, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lgr5;

    .line 33
    new-instance v2, Lir5;

    .line 35
    invoke-direct {v2, v1}, Lir5;-><init>(Lgr5;)V

    .line 38
    invoke-interface {v0, v2}, Lx72;->W(Lx72;)Lx72;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Luz6;->i:Lpy1;

    .line 48
    :cond_0
    return-object v0
.end method

.method public U0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ljn0;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public V0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "node attached multiple times"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Luz6;->o:Ldc7;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 17
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Luz6;->u:Z

    .line 23
    iput-boolean v0, p0, Luz6;->r:Z

    .line 25
    return-void
.end method

.method public W0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Luz6;->r:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 16
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 19
    :cond_1
    iget-boolean v0, p0, Luz6;->s:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 25
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Luz6;->u:Z

    .line 31
    iget-object v0, p0, Luz6;->i:Lpy1;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    new-instance v1, Lb07;

    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, Lxg8;-><init>(Ljava/lang/String;I)V

    .line 43
    invoke-static {v0, v1}, Liy1;->M(Lg82;Ljava/util/concurrent/CancellationException;)V

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Luz6;->i:Lpy1;

    .line 49
    :cond_3
    return-void
.end method

.method public X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Luz6;->Z0()V

    .line 13
    return-void
.end method

.method public b1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Luz6;->r:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 16
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Luz6;->r:Z

    .line 22
    invoke-virtual {p0}, Luz6;->X0()V

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Luz6;->s:Z

    .line 28
    return-void
.end method

.method public c1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "node detached multiple times"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Luz6;->o:Ldc7;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 17
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 20
    :goto_0
    iget-boolean v0, p0, Luz6;->s:Z

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 26
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Luz6;->s:Z

    .line 32
    iget-object v0, p0, Luz6;->t:Ls43;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Ls43;->b()Ljava/lang/Object;

    .line 39
    :cond_3
    invoke-virtual {p0}, Luz6;->Y0()V

    .line 42
    return-void
.end method

.method public d1(Luz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz6;->f:Luz6;

    .line 3
    return-void
.end method

.method public e1(Ldc7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz6;->o:Ldc7;

    .line 3
    return-void
.end method
