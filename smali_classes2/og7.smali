.class public final Log7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# instance fields
.field public final a:Lr16;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Liz6;

    .line 6
    invoke-direct {v0, p0}, Liz6;-><init>(Log7;)V

    .line 9
    sget-object v1, Lx56;->f:Lx56;

    .line 11
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Log7;->a:Lr16;

    .line 17
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Log7;->getDescriptor()Lop9;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Log7;->getDescriptor()Lop9;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 16
    move-result p0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    invoke-interface {p1, v0}, Lhp1;->a(Lop9;)V

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lwp9;

    .line 28
    const-string v0, "Unexpected index "

    .line 30
    invoke-static {p0, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Log7;->a:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lop9;

    .line 9
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Log7;->getDescriptor()Lop9;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Log7;->getDescriptor()Lop9;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 19
    return-void
.end method
