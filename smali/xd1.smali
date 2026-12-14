.class public final Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lhg5;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lhs4;


# direct methods
.method public constructor <init>(Lhg5;ZLjava/lang/String;Lhs4;Ljava/lang/String;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxd1;->f:Lhg5;

    .line 6
    iput-boolean p2, p0, Lxd1;->i:Z

    .line 8
    iput-object p3, p0, Lxd1;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lxd1;->k:Lhs4;

    .line 12
    iput-object p5, p0, Lxd1;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lxd1;->m:Lhs4;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lvz6;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lvu4;

    .line 12
    const p1, -0x5af0b3b9

    .line 15
    invoke-virtual {p2, p1}, Lvu4;->f0(I)V

    .line 18
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lzo1;->a:Ln90;

    .line 24
    if-ne p1, p3, :cond_0

    .line 26
    invoke-static {p2}, Lu51;->j(Lvu4;)Lz57;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v5, p1

    .line 31
    check-cast v5, Lz57;

    .line 33
    sget-object p1, Lsz6;->a:Lsz6;

    .line 35
    iget-object p3, p0, Lxd1;->f:Lhg5;

    .line 37
    invoke-static {p1, v5, p3}, Leg5;->a(Lvz6;Lz57;Lhg5;)Lvz6;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lgl1;

    .line 43
    iget-object v2, p0, Lxd1;->m:Lhs4;

    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v1, p0, Lxd1;->k:Lhs4;

    .line 48
    const/4 v4, 0x0

    .line 49
    iget-object v6, p0, Lxd1;->j:Ljava/lang/String;

    .line 51
    iget-object v7, p0, Lxd1;->l:Ljava/lang/String;

    .line 53
    const/4 v8, 0x0

    .line 54
    iget-boolean v9, p0, Lxd1;->i:Z

    .line 56
    invoke-direct/range {v0 .. v9}, Lgl1;-><init>(Lhs4;Lhs4;Lhs4;Lhg5;Lz57;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 59
    invoke-interface {p1, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p1}, Lvu4;->r(Z)V

    .line 67
    return-object p0
.end method
