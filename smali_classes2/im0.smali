.class public final synthetic Lim0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:Lg82;

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex4;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Lg82;Ly67;LNextGentXSargent/dex4;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim0;->f:Lg82;

    .line 6
    iput-object p2, p0, Lim0;->i:Ly67;

    .line 8
    iput-object p3, p0, Lim0;->j:LNextGentXSargent/dex4;

    .line 10
    iput-object p4, p0, Lim0;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lim0;->l:Ly67;

    .line 14
    iput-object p6, p0, Lim0;->m:Ly67;

    .line 16
    iput-object p7, p0, Lim0;->n:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 8

    .line 1
    sget-object p1, Ltf6;->ON_RESUME:Ltf6;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    iget-object p1, p0, Lim0;->i:Ly67;

    .line 7
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-interface {p1, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    new-instance v0, Lec;

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x7

    .line 28
    iget-object v1, p0, Lim0;->j:LNextGentXSargent/dex4;

    .line 30
    iget-object v2, p0, Lim0;->k:LNextGentXSargent/dex13;

    .line 32
    iget-object v3, p0, Lim0;->l:Ly67;

    .line 34
    iget-object v4, p0, Lim0;->m:Ly67;

    .line 36
    iget-object v5, p0, Lim0;->n:Ly67;

    .line 38
    invoke-direct/range {v0 .. v7}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 41
    const/4 p1, 0x3

    .line 42
    iget-object p0, p0, Lim0;->f:Lg82;

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p0, p2, p2, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 48
    :cond_0
    return-void
.end method
