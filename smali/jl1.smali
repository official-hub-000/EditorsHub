.class public final Ljl1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public final synthetic k:Lkl1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lkl1;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl1;->k:Lkl1;

    .line 3
    iput-wide p2, p0, Ljl1;->l:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    new-instance p1, Ljl1;

    .line 3
    iget-object v0, p0, Ljl1;->k:Lkl1;

    .line 5
    iget-wide v1, p0, Ljl1;->l:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Ljl1;-><init>(Lkl1;JLvy1;)V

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
    invoke-virtual {p0, p1, p2}, Ljl1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljl1;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ljl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljl1;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ljl1;->k:Lkl1;

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lh82;->f:Lh82;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    if-eq v0, v3, :cond_1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-wide v5, p0, Ljl1;->i:J

    .line 28
    iget-wide v7, p0, Ljl1;->f:J

    .line 30
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lvp1;->t:Lzz9;

    .line 39
    invoke-static {v2, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lk3b;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p1}, Lk3b;->a()J

    .line 51
    move-result-wide v5

    .line 52
    const-wide/16 v7, 0x28

    .line 54
    iput-wide v7, p0, Ljl1;->f:J

    .line 56
    iput-wide v5, p0, Ljl1;->i:J

    .line 58
    iput v3, p0, Ljl1;->j:I

    .line 60
    invoke-static {v7, v8, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    iget-object p1, v2, Lkl1;->W:Ld67;

    .line 69
    iget-wide v9, p0, Ljl1;->l:J

    .line 71
    invoke-virtual {p1, v9, v10}, Ld67;->e(J)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lhl1;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    iput-boolean v3, p1, Lhl1;->b:Z

    .line 81
    :cond_4
    sub-long/2addr v5, v7

    .line 82
    iput v1, p0, Ljl1;->j:I

    .line 84
    invoke-static {v5, v6, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_5

    .line 90
    :goto_1
    return-object v4

    .line 91
    :cond_5
    :goto_2
    iget-object p0, v2, Lc6;->D:Lhs4;

    .line 93
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 96
    sget-object p0, Laxa;->a:Laxa;

    .line 98
    return-object p0
.end method
