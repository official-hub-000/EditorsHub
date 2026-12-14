.class public final Lc02;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public f:Lbz9;

.field public i:I

.field public synthetic j:Lyp8;

.field public final synthetic k:Lg82;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public constructor <init>(Lg82;Ly67;Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc02;->k:Lg82;

    .line 3
    iput-object p2, p0, Lc02;->l:Ly67;

    .line 5
    iput-object p3, p0, Lc02;->m:Ly67;

    .line 7
    iput-object p4, p0, Lc02;->n:Ly67;

    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lyp8;

    .line 3
    check-cast p2, Leh7;

    .line 5
    iget-wide v0, p2, Leh7;->a:J

    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lvy1;

    .line 10
    new-instance v2, Lc02;

    .line 12
    iget-object v5, p0, Lc02;->m:Ly67;

    .line 14
    iget-object v6, p0, Lc02;->n:Ly67;

    .line 16
    iget-object v3, p0, Lc02;->k:Lg82;

    .line 18
    iget-object v4, p0, Lc02;->l:Ly67;

    .line 20
    invoke-direct/range {v2 .. v7}, Lc02;-><init>(Lg82;Ly67;Ly67;Ly67;Lvy1;)V

    .line 23
    iput-object p1, v2, Lc02;->j:Lyp8;

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    invoke-virtual {v2, p0}, Lc02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc02;->j:Lyp8;

    .line 3
    iget v1, p0, Lc02;->i:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    iget-object v0, p0, Lc02;->f:Lbz9;

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lo02;->a:Lgq1;

    .line 28
    iget-object p1, p0, Lc02;->l:Ly67;

    .line 30
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lhs4;

    .line 36
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    iget-object p1, p0, Lc02;->m:Ly67;

    .line 41
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lhs4;

    .line 47
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 50
    new-instance v1, Lb02;

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v1, p1, v3, v4}, Lb02;-><init>(Ly67;Lvy1;I)V

    .line 56
    const/4 p1, 0x3

    .line 57
    iget-object v4, p0, Lc02;->k:Lg82;

    .line 59
    invoke-static {v4, v3, v3, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 62
    move-result-object p1

    .line 63
    iput-object v3, p0, Lc02;->j:Lyp8;

    .line 65
    iput-object p1, p0, Lc02;->f:Lbz9;

    .line 67
    iput v2, p0, Lc02;->i:I

    .line 69
    invoke-virtual {v0, p0}, Lyp8;->d(Lwy1;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lh82;->f:Lh82;

    .line 75
    if-ne v0, v1, :cond_2

    .line 77
    return-object v1

    .line 78
    :cond_2
    move-object v0, p1

    .line 79
    :goto_0
    invoke-interface {v0, v3}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 82
    sget-object p1, Lo02;->a:Lgq1;

    .line 84
    iget-object p0, p0, Lc02;->n:Ly67;

    .line 86
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lhs4;

    .line 92
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 95
    sget-object p0, Laxa;->a:Laxa;

    .line 97
    return-object p0
.end method
