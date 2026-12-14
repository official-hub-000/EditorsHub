.class public final Lmga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# instance fields
.field public final synthetic a:Llk9;

.field public final b:Lpj2;

.field public final c:Lpj2;


# direct methods
.method public constructor <init>(Llk9;Lnga;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmga;->a:Llk9;

    .line 6
    new-instance p1, Llga;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Llga;-><init>(Lnga;I)V

    .line 12
    invoke-static {p1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmga;->b:Lpj2;

    .line 18
    new-instance p1, Llga;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Llga;-><init>(Lnga;I)V

    .line 24
    invoke-static {p1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lmga;->c:Lpj2;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmga;->a:Llk9;

    .line 3
    invoke-interface {p0}, Llk9;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmga;->c:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmga;->b:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lmga;->a:Llk9;

    .line 3
    invoke-interface {p0, p1}, Llk9;->d(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmga;->a:Llk9;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Llk9;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
