.class public final synthetic Lwb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:Ly67;

.field public final synthetic j:Z

.field public final synthetic k:Ly46;

.field public final synthetic l:Lg82;

.field public final synthetic m:Z

.field public final synthetic n:Ly46;

.field public final synthetic o:Lv56;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ly67;ZLy46;Lg82;ZLy46;Lv56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwb6;->f:Ldf6;

    .line 6
    iput-object p2, p0, Lwb6;->i:Ly67;

    .line 8
    iput-boolean p3, p0, Lwb6;->j:Z

    .line 10
    iput-object p4, p0, Lwb6;->k:Ly46;

    .line 12
    iput-object p5, p0, Lwb6;->l:Lg82;

    .line 14
    iput-boolean p6, p0, Lwb6;->m:Z

    .line 16
    iput-object p7, p0, Lwb6;->n:Ly46;

    .line 18
    iput-object p8, p0, Lwb6;->o:Lv56;

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    iget-object v1, p0, Lwb6;->i:Ly67;

    .line 5
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Lwb6;->f:Ldf6;

    .line 10
    invoke-virtual {v4}, Ldf6;->y0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    const-string v1, ""

    .line 27
    invoke-virtual {v4, v1}, Ldf6;->t1(Ljava/lang/String;)V

    .line 30
    :cond_1
    invoke-virtual {v4}, Ldf6;->l0()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "__para-voce__"

    .line 36
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v4}, Ldf6;->z0()Lvd6;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 48
    if-nez v0, :cond_2

    .line 50
    iget-boolean v2, p0, Lwb6;->j:Z

    .line 52
    iget-object v3, p0, Lwb6;->k:Ly46;

    .line 54
    iget-object v5, p0, Lwb6;->l:Lg82;

    .line 56
    iget-boolean v6, p0, Lwb6;->m:Z

    .line 58
    iget-object v7, p0, Lwb6;->n:Ly46;

    .line 60
    iget-object v8, p0, Lwb6;->o:Lv56;

    .line 62
    invoke-static/range {v2 .. v8}, Lzc6;->A(ZLy46;Ldf6;Lg82;ZLy46;Lv56;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v4, v2}, Ldf6;->V(Ljava/lang/String;)V

    .line 69
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 71
    return-object p0
.end method
