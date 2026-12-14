.class public final Lau5;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public i:I

.field public synthetic j:Loe2;

.field public final synthetic k:Lpa5;


# direct methods
.method public constructor <init>(Lpa5;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau5;->k:Lpa5;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loe2;

    .line 3
    check-cast p2, Laxa;

    .line 5
    check-cast p3, Lvy1;

    .line 7
    new-instance p2, Lau5;

    .line 9
    iget-object p0, p0, Lau5;->k:Lpa5;

    .line 11
    invoke-direct {p2, p0, p3}, Lau5;-><init>(Lpa5;Lvy1;)V

    .line 14
    iput-object p1, p2, Lau5;->j:Loe2;

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    invoke-virtual {p2, p0}, Lau5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lau5;->k:Lpa5;

    .line 3
    iget-object v1, v0, Lpa5;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lo6;

    .line 7
    iget v2, p0, Lau5;->i:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lau5;->j:Loe2;

    .line 30
    invoke-virtual {v1}, Lo6;->x()B

    .line 33
    move-result v2

    .line 34
    if-ne v2, v4, :cond_2

    .line 36
    invoke-virtual {v0, v4}, Lpa5;->d(Z)Lpt5;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 v5, 0x0

    .line 42
    if-nez v2, :cond_3

    .line 44
    invoke-virtual {v0, v5}, Lpa5;->d(Z)Lpt5;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 v6, 0x6

    .line 50
    if-ne v2, v6, :cond_5

    .line 52
    iput v4, p0, Lau5;->i:I

    .line 54
    invoke-static {v0, p1, p0}, Lpa5;->a(Lpa5;Loe2;Ler0;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lh82;->f:Lh82;

    .line 60
    if-ne p1, p0, :cond_4

    .line 62
    return-object p0

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Lns5;

    .line 65
    return-object p1

    .line 66
    :cond_5
    const/16 p0, 0x8

    .line 68
    if-ne v2, p0, :cond_6

    .line 70
    invoke-virtual {v0}, Lpa5;->c()Lxr5;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 77
    invoke-static {v1, p0, v5, v3, v6}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 80
    throw v3
.end method
