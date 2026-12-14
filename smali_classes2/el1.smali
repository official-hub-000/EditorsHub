.class public final Lel1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:Lwz0;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lwz0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel1;->f:Lwz0;

    .line 6
    iput p2, p0, Lel1;->i:I

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldl1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldl1;

    .line 8
    iget v1, v0, Ldl1;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldl1;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl1;

    .line 22
    invoke-direct {v0, p0, p2}, Ldl1;-><init>(Lel1;Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ldl1;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldl1;->j:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lh82;->f:Lh82;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    new-instance p2, Lcg5;

    .line 59
    iget v1, p0, Lel1;->i:I

    .line 61
    invoke-direct {p2, v1, p1}, Lcg5;-><init>(ILjava/lang/Object;)V

    .line 64
    iput v3, v0, Ldl1;->j:I

    .line 66
    iget-object p0, p0, Lel1;->f:Lwz0;

    .line 68
    invoke-interface {p0, v0, p2}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    iput v2, v0, Ldl1;->j:I

    .line 77
    invoke-static {v0}, Lri8;->I(Lwy1;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v4, :cond_5

    .line 83
    :goto_2
    return-object v4

    .line 84
    :cond_5
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 86
    return-object p0
.end method
