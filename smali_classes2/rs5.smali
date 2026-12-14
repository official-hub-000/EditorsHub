.class public final Lrs5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Lrs5;

.field public static final b:Lqp9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrs5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrs5;->a:Lrs5;

    .line 8
    sget-object v0, Lwi8;->m:Lwi8;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lop9;

    .line 13
    new-instance v2, Leo5;

    .line 15
    const/16 v3, 0x14

    .line 17
    invoke-direct {v2, v3}, Leo5;-><init>(I)V

    .line 20
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 22
    invoke-static {v3, v0, v1, v2}, La8b;->h(Ljava/lang/String;Lip8;[Lop9;Lss4;)Lqp9;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lrs5;->b:Lqp9;

    .line 28
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljs5;->l()Lns5;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lrs5;->b:Lqp9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lns5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 9
    instance-of p0, p2, Lpt5;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lst5;->a:Lst5;

    .line 15
    invoke-interface {p1, p0, p2}, Lvu3;->g(Ljw5;Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lkt5;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    sget-object p0, Lnt5;->a:Lnt5;

    .line 25
    invoke-interface {p1, p0, p2}, Lvu3;->g(Ljw5;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lxr5;

    .line 31
    if-eqz p0, :cond_2

    .line 33
    sget-object p0, Lzr5;->a:Lzr5;

    .line 35
    invoke-interface {p1, p0, p2}, Lvu3;->g(Ljw5;Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 42
    return-void
.end method
