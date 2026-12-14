.class public final Ltg7;
.super Ltm7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lvm7;

.field public final b:Lx72;

.field public final c:Lli;

.field public final d:La21;


# direct methods
.method public constructor <init>(Lvm7;Lq2a;Lli;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ltg7;->a:Lvm7;

    .line 12
    iput-object p2, p0, Ltg7;->b:Lx72;

    .line 14
    iput-object p3, p0, Ltg7;->c:Lli;

    .line 16
    instance-of p3, p1, Lrm7;

    .line 18
    if-eqz p3, :cond_0

    .line 20
    check-cast p1, Lrm7;

    .line 22
    invoke-virtual {p1}, Lrm7;->d()[B

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lrl5;->b([B)Lyx9;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p3, p1, Lsm7;

    .line 33
    if-eqz p3, :cond_1

    .line 35
    sget-object p1, La21;->a:Lz11;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object p1, Lz11;->b:Ly11;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p3, p1, Ltm7;

    .line 45
    if-eqz p3, :cond_2

    .line 47
    check-cast p1, Ltm7;

    .line 49
    invoke-virtual {p1}, Ltm7;->d()La21;

    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p3, p1, Lum7;

    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p3, :cond_3

    .line 59
    new-instance p3, Lsg7;

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p3, p1, v0, v1}, Lsg7;-><init>(Lvm7;Lvy1;I)V

    .line 65
    sget-object p1, Lxx4;->f:Lxx4;

    .line 67
    invoke-static {p1, p2, p3}, Lnj5;->y0(Lg82;Lx72;Lws4;)Laj2;

    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Laj2;->f:Ljava/lang/Object;

    .line 73
    check-cast p1, Lt11;

    .line 75
    :goto_0
    iput-object p1, p0, Ltg7;->d:La21;

    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 81
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Lvm7;

    .line 3
    invoke-virtual {p0}, Lvm7;->a()Ljava/lang/Long;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lwx1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Lvm7;

    .line 3
    invoke-virtual {p0}, Lvm7;->b()Lwx1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lq45;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->a:Lvm7;

    .line 3
    invoke-virtual {p0}, Lvm7;->c()Lq45;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()La21;
    .locals 5

    .line 1
    iget-object v0, p0, Ltg7;->a:Lvm7;

    .line 3
    invoke-virtual {v0}, Lvm7;->a()Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltg7;->d:La21;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, p0, Ltg7;->b:Lx72;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v3, Lw11;

    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object p0, p0, Ltg7;->c:Lli;

    .line 22
    invoke-direct {v3, v1, p0, v0, v4}, Lw11;-><init>(La21;Lli;Ljava/lang/Long;Lvy1;)V

    .line 25
    sget-object p0, Lxx4;->f:Lxx4;

    .line 27
    invoke-static {p0, v2, v3}, Lnj5;->y0(Lg82;Lx72;Lws4;)Laj2;

    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 33
    check-cast p0, Lt11;

    .line 35
    return-object p0
.end method
