.class public final Lhh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lt04;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lt04;FLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh3;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lhh3;->i:Lt04;

    .line 5
    iput p3, p0, Lhh3;->j:F

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lhh3;

    .line 3
    iget-object v0, p0, Lhh3;->i:Lt04;

    .line 5
    iget v1, p0, Lhh3;->j:F

    .line 7
    iget-object p0, p0, Lhh3;->f:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lhh3;-><init>(LNextGentXSargent/dex13;Lt04;FLvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhh3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lhh3;->f:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhh3;->i:Lt04;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget p0, p0, Lhh3;->j:F

    .line 16
    invoke-virtual {v1, p0}, Lt04;->p(F)V

    .line 19
    invoke-static {p1, p0}, LNextGentXSargent/dex13;->T0(LNextGentXSargent/dex13;F)V

    .line 22
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0
.end method
