.class public final Lffa;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lqea;


# instance fields
.field public A:Lss4;

.field public B:Lbz9;

.field public final C:Lpj2;

.field public D:Lz29;

.field public x:Lj9b;

.field public y:Lss4;

.field public z:Lss4;


# direct methods
.method public constructor <init>(Lj9b;Lss4;Lss4;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p1, p0, Lffa;->x:Lj9b;

    .line 6
    iput-object p2, p0, Lffa;->y:Lss4;

    .line 8
    iput-object p3, p0, Lffa;->z:Lss4;

    .line 10
    iput-object p4, p0, Lffa;->A:Lss4;

    .line 12
    new-instance p1, Lx1a;

    .line 14
    const/4 p2, 0x7

    .line 15
    invoke-direct {p1, p0, p2}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {p1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lffa;->C:Lpj2;

    .line 24
    sget-object p1, Lz29;->e:Lz29;

    .line 26
    iput-object p1, p0, Lffa;->D:Lz29;

    .line 28
    return-void
.end method


# virtual methods
.method public final U()Lpea;
    .locals 0

    .line 1
    iget-object p0, p0, Lffa;->C:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpea;

    .line 9
    return-object p0
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lffa;->x:Lj9b;

    .line 3
    sget-object v1, Loqa;->j:Loqa;

    .line 5
    iput-object v1, v0, Lj9b;->j:Ljava/lang/Object;

    .line 7
    iput-object p0, v0, Lj9b;->i:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lffa;->x:Lj9b;

    .line 3
    sget-object v0, Loqa;->i:Loqa;

    .line 5
    iput-object v0, p0, Lj9b;->j:Ljava/lang/Object;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final i(Lyz5;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lffa;->n(Lyz5;)Lz29;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lz29;->f()J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final n(Lyz5;)Lz29;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lffa;->D:Lz29;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lffa;->A:Lss4;

    .line 10
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz29;

    .line 16
    if-nez p1, :cond_1

    .line 18
    iget-object p0, p0, Lffa;->D:Lz29;

    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lffa;->D:Lz29;

    .line 23
    return-object p1
.end method
