.class public final Lx63;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lt04;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lt04;FFFLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx63;->f:Lt04;

    .line 3
    iput p2, p0, Lx63;->i:F

    .line 5
    iput p3, p0, Lx63;->j:F

    .line 7
    iput p4, p0, Lx63;->k:F

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lx63;

    .line 3
    iget v3, p0, Lx63;->j:F

    .line 5
    iget v4, p0, Lx63;->k:F

    .line 7
    iget-object v1, p0, Lx63;->f:Lt04;

    .line 9
    iget v2, p0, Lx63;->i:F

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lx63;-><init>(Lt04;FFFLvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lx63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx63;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lx63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget p1, p0, Lx63;->i:F

    .line 6
    iget v0, p0, Lx63;->j:F

    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lx63;->k:F

    .line 11
    div-float/2addr p1, v0

    .line 12
    iget-object p0, p0, Lx63;->f:Lt04;

    .line 14
    invoke-virtual {p0, p1}, Lt04;->p(F)V

    .line 17
    sget-object p0, Laxa;->a:Laxa;

    .line 19
    return-object p0
.end method
