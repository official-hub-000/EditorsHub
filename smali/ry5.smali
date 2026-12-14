.class public final Lry5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj59;
.implements La82;


# instance fields
.field public final f:Lx72;

.field public final i:Lws4;

.field public final j:Lpy1;

.field public k:Lbz9;


# direct methods
.method public constructor <init>(Lx72;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lry5;->f:Lx72;

    .line 6
    iput-object p2, p0, Lry5;->i:Lws4;

    .line 8
    invoke-interface {p1, p0}, Lx72;->W(Lx72;)Lx72;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Liy1;->i(Lx72;)Lpy1;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lry5;->j:Lpy1;

    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final H(Lw72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final W(Lx72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Z(Lw72;)Lv72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lry5;->k:Lbz9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lgo4;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lgo4;-><init>(I)V

    .line 11
    invoke-virtual {v0, v1}, Lrr5;->J(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lry5;->k:Lbz9;

    .line 17
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lry5;->k:Lbz9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lgo4;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lgo4;-><init>(I)V

    .line 11
    invoke-virtual {v0, v1}, Lrr5;->J(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lry5;->k:Lbz9;

    .line 17
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lry5;->k:Lbz9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const-string v2, "Old job was still running!"

    .line 8
    invoke-static {v2, v1}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lry5;->i:Lws4;

    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Lry5;->j:Lpy1;

    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lry5;->k:Lbz9;

    .line 26
    return-void
.end method

.method public final getKey()Lw72;
    .locals 0

    .line 1
    sget-object p0, Lse;->b0:Lse;

    .line 3
    return-object p0
.end method

.method public final x(Lx72;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lnp1;->i:Ln90;

    .line 3
    invoke-interface {p1, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnp1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lds0;

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, v0, p0}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static {p2, v1}, Lsua;->Y(Ljava/lang/Throwable;Lhs4;)Z

    .line 20
    :cond_0
    iget-object p0, p0, Lry5;->f:Lx72;

    .line 22
    sget-object v0, Lse;->b0:Lse;

    .line 24
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, La82;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-interface {p0, p1, p2}, La82;->x(Lx72;Ljava/lang/Throwable;)V

    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method
