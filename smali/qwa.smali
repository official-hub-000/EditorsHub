.class public final Lqwa;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Throwable;

.field public synthetic j:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmg4;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    check-cast p4, Lvy1;

    .line 13
    new-instance p3, Lqwa;

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p3, v0, p4}, Li3a;-><init>(ILvy1;)V

    .line 19
    iput-object p2, p3, Lqwa;->i:Ljava/lang/Throwable;

    .line 21
    iput-wide p0, p3, Lqwa;->j:J

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    invoke-virtual {p3, p0}, Lqwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqwa;->f:I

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
    iget-object p1, p0, Lqwa;->i:Ljava/lang/Throwable;

    .line 24
    iget-wide v2, p0, Lqwa;->j:J

    .line 26
    invoke-static {}, Lr21;->g()Lr21;

    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lrwa;->a:Ljava/lang/String;

    .line 32
    const-string v5, "Cannot check for unfinished work"

    .line 34
    invoke-virtual {v0, v4, v5, p1}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    const-wide/16 v4, 0x7530

    .line 39
    mul-long/2addr v2, v4

    .line 40
    sget-wide v4, Lrwa;->b:J

    .line 42
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 45
    move-result-wide v2

    .line 46
    iput v1, p0, Lqwa;->f:I

    .line 48
    invoke-static {v2, v3, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lh82;->f:Lh82;

    .line 54
    if-ne p0, p1, :cond_2

    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    return-object p0
.end method
