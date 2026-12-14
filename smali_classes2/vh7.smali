.class public final Lvh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lug2;


# instance fields
.field public final f:Loh7;

.field public final i:Lx72;

.field public final j:Lem1;

.field public final k:Lem1;

.field public final l:Lwz0;

.field public final m:Lem1;

.field public final n:Lqd;


# direct methods
.method public constructor <init>(Loh7;Loh7;Ln69;Lx72;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lvh7;->f:Loh7;

    .line 18
    iput-object p4, p0, Lvh7;->i:Lx72;

    .line 20
    invoke-static {}, Lql5;->H()Lem1;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvh7;->j:Lem1;

    .line 26
    invoke-static {}, Lql5;->H()Lem1;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvh7;->k:Lem1;

    .line 32
    const/4 p1, 0x7

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p2, p1, p4}, Lrl5;->c(IILpz0;)Lwz0;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lvh7;->l:Lwz0;

    .line 41
    invoke-static {}, Lql5;->H()Lem1;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lvh7;->m:Lem1;

    .line 47
    new-instance p1, Lck3;

    .line 49
    invoke-direct {p1, p0, p3, p4}, Lck3;-><init>(Lvh7;Ln69;Lvy1;)V

    .line 52
    sget-object p3, Liu3;->f:Liu3;

    .line 54
    invoke-static {p0, p3}, Lzx1;->T(Lg82;Lx72;)Lx72;

    .line 57
    move-result-object p3

    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-static {p2, v0, p4}, Lrl5;->c(IILpz0;)Lwz0;

    .line 62
    move-result-object p4

    .line 63
    new-instance v0, Lqd;

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p3, p4, p2, v1}, Lsa1;-><init>(Lx72;Lwz0;ZZ)V

    .line 69
    sget-object p2, Lq94;->w:Lq94;

    .line 71
    invoke-interface {p3, p2}, Lx72;->Z(Lw72;)Lv72;

    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lgr5;

    .line 77
    invoke-virtual {v0, p2}, Lrr5;->Y(Lgr5;)V

    .line 80
    sget-object p2, Lj82;->f:Lj82;

    .line 82
    invoke-virtual {v0, p2, v0, p1}, Lj6;->u0(Lj82;Lj6;Lws4;)V

    .line 85
    iput-object v0, p0, Lvh7;->n:Lqd;

    .line 87
    return-void
.end method


# virtual methods
.method public final a(Ly19;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lre1;

    .line 6
    int-to-short v0, p2

    .line 7
    invoke-direct {p1, p3, v0}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 10
    iget-object p3, p0, Lvh7;->m:Lem1;

    .line 12
    invoke-virtual {p3, p1}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lvh7;->l:Lwz0;

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p3}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 21
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "WebSocket session closed with code "

    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    sget-object v1, Lqe1;->i:Ln90;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v1, Lqe1;->j:Ljava/util/LinkedHashMap;

    .line 37
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lqe1;

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v0

    .line 59
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const/16 p2, 0x2e

    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lvh7;->n:Lqd;

    .line 76
    invoke-interface {p0, p1}, Lso9;->p(Ljava/lang/Throwable;)Z

    .line 79
    return-void
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->i:Lx72;

    .line 3
    return-object p0
.end method

.method public final c(Ly19;Ljava/lang/Exception;Li79;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    iget v0, p3, Li79;->k:I

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    :goto_0
    sget-object v1, Lfa5;->q:Lfa5;

    .line 14
    iget v1, v1, Lfa5;->f:I

    .line 16
    iget-object v2, p0, Lvh7;->n:Lqd;

    .line 18
    iget-object v3, p0, Lvh7;->l:Lwz0;

    .line 20
    iget-object v4, p0, Lvh7;->k:Lem1;

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_2

    .line 31
    invoke-virtual {v4, p3}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v3, p1}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 37
    invoke-interface {v2, p1}, Lso9;->p(Ljava/lang/Throwable;)Z

    .line 40
    return-void

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {v4, p2}, Lem1;->s0(Ljava/lang/Throwable;)V

    .line 44
    iget-object p0, p0, Lvh7;->m:Lem1;

    .line 46
    invoke-virtual {p0, p2}, Lem1;->s0(Ljava/lang/Throwable;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v3, p2, p0}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 53
    invoke-interface {v2, p2}, Lso9;->p(Ljava/lang/Throwable;)Z

    .line 56
    return-void
.end method

.method public final d()Le29;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->l:Lwz0;

    .line 3
    return-object p0
.end method

.method public final e(Lcr4;Lp6b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvh7;->o()Lso9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p1}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    sget-object p2, Lh82;->f:Lh82;

    .line 13
    if-ne p0, p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p1

    .line 17
    :goto_0
    if-ne p0, p2, :cond_1

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object p1
.end method

.method public final h(Lp6b;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Laxa;->a:Laxa;

    .line 3
    return-object p0
.end method

.method public final o()Lso9;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->n:Lqd;

    .line 3
    return-object p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extensions are not supported."

    .line 10
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final w(J)V
    .locals 1

    .line 1
    new-instance p0, Lae1;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x6

    .line 5
    const-string v0, "Max frame size switch is not supported in OkHttp engine."

    .line 7
    invoke-direct {p0, p2, v0, p1}, Lae1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    throw p0
.end method

.method public final y()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    return-wide v0
.end method
