.class public final Lze6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Ldf6;FLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze6;->f:Ldf6;

    .line 3
    iput p2, p0, Lze6;->i:F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Lze6;

    .line 3
    iget-object v0, p0, Lze6;->f:Ldf6;

    .line 5
    iget p0, p0, Lze6;->i:F

    .line 7
    invoke-direct {p1, v0, p0, p2}, Lze6;-><init>(Ldf6;FLvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lze6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lze6;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lze6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lze6;->f:Ldf6;

    .line 6
    iget-object v0, p1, Ldf6;->X1:Ll38;

    .line 8
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrd6;

    .line 14
    instance-of v1, v0, Lod6;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lod6;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    iget-object v1, v0, Lod6;->a:Lnw6;

    .line 26
    iget v0, v0, Lod6;->b:I

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v2, Lod6;

    .line 33
    iget p0, p0, Lze6;->i:F

    .line 35
    invoke-direct {v2, v1, v0, p0}, Lod6;-><init>(Lnw6;IF)V

    .line 38
    invoke-virtual {p1, v2}, Ldf6;->h1(Lrd6;)V

    .line 41
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 43
    return-object p0
.end method
