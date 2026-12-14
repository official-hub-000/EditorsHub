.class public final synthetic Lxb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ldf6;

.field public final synthetic j:Ly67;

.field public final synthetic k:Z

.field public final synthetic l:Ly46;

.field public final synthetic m:Lg82;

.field public final synthetic n:Z

.field public final synthetic o:Ly46;

.field public final synthetic p:Lv56;


# direct methods
.method public synthetic constructor <init>(ZLdf6;Ly67;ZLy46;Lg82;ZLy46;Lv56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lxb6;->f:Z

    .line 6
    iput-object p2, p0, Lxb6;->i:Ldf6;

    .line 8
    iput-object p3, p0, Lxb6;->j:Ly67;

    .line 10
    iput-boolean p4, p0, Lxb6;->k:Z

    .line 12
    iput-object p5, p0, Lxb6;->l:Ly46;

    .line 14
    iput-object p6, p0, Lxb6;->m:Lg82;

    .line 16
    iput-boolean p7, p0, Lxb6;->n:Z

    .line 18
    iput-object p8, p0, Lxb6;->o:Ly46;

    .line 20
    iput-object p9, p0, Lxb6;->p:Lv56;

    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    iget-object v1, p0, Lxb6;->j:Ly67;

    .line 5
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-boolean v0, p0, Lxb6;->f:Z

    .line 10
    iget-object v3, p0, Lxb6;->i:Ldf6;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-boolean v1, p0, Lxb6;->k:Z

    .line 16
    iget-object v2, p0, Lxb6;->l:Ly46;

    .line 18
    iget-object v4, p0, Lxb6;->m:Lg82;

    .line 20
    iget-boolean v5, p0, Lxb6;->n:Z

    .line 22
    iget-object v6, p0, Lxb6;->o:Ly46;

    .line 24
    iget-object v7, p0, Lxb6;->p:Lv56;

    .line 26
    invoke-static/range {v1 .. v7}, Lzc6;->A(ZLy46;Ldf6;Lg82;ZLy46;Lv56;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "__salvos__"

    .line 32
    invoke-virtual {v3, p0}, Ldf6;->V(Ljava/lang/String;)V

    .line 35
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method
