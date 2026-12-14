.class public final Liqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lhg5;

.field public final synthetic i:Lkqa;

.field public final synthetic j:Z

.field public final synthetic k:Lqc9;

.field public final synthetic l:Lhs4;


# direct methods
.method public constructor <init>(Lhg5;Lkqa;ZLqc9;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liqa;->f:Lhg5;

    .line 6
    iput-object p2, p0, Liqa;->i:Lkqa;

    .line 8
    iput-boolean p3, p0, Liqa;->j:Z

    .line 10
    iput-object p4, p0, Liqa;->k:Lqc9;

    .line 12
    iput-object p5, p0, Liqa;->l:Lhs4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v2, p1

    .line 31
    check-cast v2, Lz57;

    .line 33
    sget-object p1, Lsz6;->a:Lsz6;

    .line 35
    iget-object p3, p0, Liqa;->f:Lhg5;

    .line 37
    invoke-static {p1, v2, p3}, Leg5;->a(Lvz6;Lz57;Lhg5;)Lvz6;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ltta;

    .line 43
    iget-object v5, p0, Liqa;->k:Lqc9;

    .line 45
    iget-object v6, p0, Liqa;->l:Lhs4;

    .line 47
    iget-object v1, p0, Liqa;->i:Lkqa;

    .line 49
    const/4 v3, 0x0

    .line 50
    iget-boolean v4, p0, Liqa;->j:Z

    .line 52
    invoke-direct/range {v0 .. v6}, Ltta;-><init>(Lkqa;Lz57;Lhg5;ZLqc9;Lhs4;)V

    .line 55
    invoke-interface {p1, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p1}, Lvu4;->r(Z)V

    .line 63
    return-object p0
.end method
