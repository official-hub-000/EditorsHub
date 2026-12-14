.class public Lqi9;
.super Lj6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Li82;


# instance fields
.field public final k:Lvy1;


# direct methods
.method public constructor <init>(Lvy1;Lx72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Lj6;-><init>(Lx72;ZZ)V

    .line 5
    iput-object p1, p0, Lqi9;->k:Lvy1;

    .line 7
    return-void
.end method


# virtual methods
.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCallerFrame()Li82;
    .locals 1

    .line 1
    iget-object p0, p0, Lqi9;->k:Lvy1;

    .line 3
    instance-of v0, p0, Li82;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Li82;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqi9;->k:Lvy1;

    .line 3
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lrl5;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lqn2;->a(Lvy1;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqi9;->k:Lvy1;

    .line 3
    invoke-static {p1}, Lrl5;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
