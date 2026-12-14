.class public final Lpsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkz9;


# instance fields
.field public final f:Ltsa;

.field public i:Lss4;

.field public j:Lss4;

.field public final synthetic k:Lqsa;


# direct methods
.method public constructor <init>(Lqsa;Ltsa;Lss4;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpsa;->k:Lqsa;

    .line 6
    iput-object p2, p0, Lpsa;->f:Ltsa;

    .line 8
    iput-object p3, p0, Lpsa;->i:Lss4;

    .line 10
    iput-object p4, p0, Lpsa;->j:Lss4;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrsa;Ljava/lang/Object;Lk10;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpsa;->j:Lss4;

    .line 3
    invoke-interface {p1}, Lrsa;->c()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lpsa;->k:Lqsa;

    .line 13
    iget-object v1, v1, Lqsa;->c:Lvsa;

    .line 15
    invoke-virtual {v1}, Lvsa;->g()Z

    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lpsa;->f:Ltsa;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object p2, p0, Lpsa;->j:Lss4;

    .line 25
    invoke-interface {p1}, Lrsa;->b()Ljava/lang/Object;

    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lpsa;->i:Lss4;

    .line 35
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lgf4;

    .line 41
    invoke-virtual {v2, p2, v0, p0}, Ltsa;->h(Ljava/lang/Object;Ljava/lang/Object;Lgf4;)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lpsa;->i:Lss4;

    .line 47
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lgf4;

    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Ltsa;->i(Ljava/lang/Object;Lgf4;Ljava/lang/Object;Lk10;)V

    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpsa;->k:Lqsa;

    .line 3
    iget-object v0, v0, Lqsa;->c:Lvsa;

    .line 5
    invoke-virtual {v0}, Lvsa;->f()Lrsa;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lpsa;->a(Lrsa;Ljava/lang/Object;Lk10;)V

    .line 13
    iget-object p0, p0, Lpsa;->f:Ltsa;

    .line 15
    iget-object p0, p0, Ltsa;->o:Ll38;

    .line 17
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
