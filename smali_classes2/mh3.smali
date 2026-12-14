.class public final Lmh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:J


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p0, Lmh3;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lmh3;->f:J

    .line 15
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lvy1;

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lmh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmh3;

    .line 19
    sget-object p1, Laxa;->a:Laxa;

    .line 21
    invoke-virtual {p0, p1}, Lmh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmh3;->f:J

    .line 3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 6
    new-instance p0, Ljava/lang/Long;

    .line 8
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 11
    return-object p0
.end method
