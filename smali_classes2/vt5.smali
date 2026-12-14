.class public abstract Lvt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# instance fields
.field public final a:Ljw5;


# direct methods
.method public constructor <init>(Ljw5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvt5;->a:Ljw5;

    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Lns5;)Lns5;
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljs5;->l()Lns5;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Ljs5;->d()Lvr5;

    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lvt5;->a:Ljw5;

    .line 15
    check-cast v1, Ljw5;

    .line 17
    invoke-virtual {p0, v0}, Lvt5;->a(Lns5;)Lns5;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v1, p0}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lvt5;->a:Ljw5;

    .line 3
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lts5;->d()Lvr5;

    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lvt5;->a:Ljw5;

    .line 14
    check-cast p0, Ljw5;

    .line 16
    invoke-static {v0, p2, p0}, Ltq8;->H(Lvr5;Ljava/lang/Object;Ljw5;)Lns5;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lts5;->B(Lns5;)V

    .line 23
    return-void
.end method
