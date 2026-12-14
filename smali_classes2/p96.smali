.class public final Lp96;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Lvy;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lvy;FFFLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp96;->i:Lvy;

    .line 3
    iput p2, p0, Lp96;->j:F

    .line 5
    iput p3, p0, Lp96;->k:F

    .line 7
    iput p4, p0, Lp96;->l:F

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
    new-instance v0, Lp96;

    .line 3
    iget v3, p0, Lp96;->k:F

    .line 5
    iget v4, p0, Lp96;->l:F

    .line 7
    iget-object v1, p0, Lp96;->i:Lvy;

    .line 9
    iget v2, p0, Lp96;->j:F

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp96;-><init>(Lvy;FFFLvy1;)V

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
    invoke-virtual {p0, p1, p2}, Lp96;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp96;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lp96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp96;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lp96;->i:Lvy;

    .line 24
    invoke-virtual {p1}, Lvy;->d()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lp96;->j:F

    .line 36
    sub-float/2addr v0, v2

    .line 37
    iget v2, p0, Lp96;->k:F

    .line 39
    iget v3, p0, Lp96;->l:F

    .line 41
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 44
    move-result v0

    .line 45
    new-instance v2, Ljava/lang/Float;

    .line 47
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 50
    iput v1, p0, Lp96;->f:I

    .line 52
    invoke-virtual {p1, p0, v2}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lh82;->f:Lh82;

    .line 58
    if-ne p0, p1, :cond_2

    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 63
    return-object p0
.end method
