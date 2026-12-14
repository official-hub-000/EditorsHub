.class final Lbha;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lkia;


# direct methods
.method public constructor <init>(Lkia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbha;->a:Lkia;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lbha;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lbha;

    .line 13
    iget-object p1, p1, Lbha;->a:Lkia;

    .line 15
    iget-object p0, p0, Lbha;->a:Lkia;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lcha;

    .line 3
    iget-object p0, p0, Lbha;->a:Lkia;

    .line 5
    invoke-direct {v0, p0}, Lcha;-><init>(Lkia;)V

    .line 8
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 3

    .line 1
    check-cast p1, Lcha;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lx06;->G:La06;

    .line 12
    iget-object p0, p0, Lbha;->a:Lkia;

    .line 14
    invoke-static {p0, v0}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lvp1;->k:Lzz9;

    .line 20
    invoke-static {p1, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyl4;

    .line 26
    invoke-virtual {p1, p0, v0}, Lcha;->f1(Lkia;Lyl4;)V

    .line 29
    iget-object v0, p1, Lcha;->x:Laha;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/16 v1, 0x17

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, p0, v1}, Laha;->a(Laha;La06;Lti2;Lkia;I)V

    .line 39
    invoke-static {p1}, Lpx1;->S(Lp06;)V

    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Min size state is not set."

    .line 45
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbha;->a:Lkia;

    .line 3
    invoke-virtual {p0}, Lkia;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
