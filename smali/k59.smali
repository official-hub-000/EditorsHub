.class public final Lk59;
.super Lk6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La82;


# instance fields
.field public final synthetic i:Lnp1;

.field public final synthetic j:Ll59;


# direct methods
.method public constructor <init>(Lnp1;Ll59;)V
    .locals 1

    .line 1
    sget-object v0, Lse;->b0:Lse;

    .line 3
    iput-object p1, p0, Lk59;->i:Lnp1;

    .line 5
    iput-object p2, p0, Lk59;->j:Ll59;

    .line 7
    invoke-direct {p0, v0}, Lk6;-><init>(Lw72;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final x(Lx72;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lds0;

    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lk59;->i:Lnp1;

    .line 6
    iget-object p0, p0, Lk59;->j:Ll59;

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {p2, v0}, Lsua;->Y(Ljava/lang/Throwable;Lhs4;)Z

    .line 14
    sget-object v0, Lse;->b0:Lse;

    .line 16
    iget-object p0, p0, Ll59;->f:Lx72;

    .line 18
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, La82;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0, p1, p2}, La82;->x(Lx72;Ljava/lang/Throwable;)V

    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
