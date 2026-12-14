.class public final Lov7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lzs8;

.field public i:I

.field public synthetic j:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p0, Lov7;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    iput-object p1, p0, Lov7;->j:Ljava/lang/Object;

    .line 9
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzs8;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lov7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lov7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lov7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lov7;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzs8;

    .line 5
    iget v1, p0, Lov7;->i:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    iget-object v0, p0, Lov7;->f:Lzs8;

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
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lvn2;->a:Lxf2;

    .line 30
    new-instance v1, Lnv7;

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v1, v4, v2}, Li3a;-><init>(ILvy1;)V

    .line 36
    iput-object v2, p0, Lov7;->j:Ljava/lang/Object;

    .line 38
    iput-object v0, p0, Lov7;->f:Lzs8;

    .line 40
    iput v3, p0, Lov7;->i:I

    .line 42
    invoke-static {p1, v1, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    sget-object p0, Lh82;->f:Lh82;

    .line 48
    if-ne p1, p0, :cond_2

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 54
    sget-object p0, Laxa;->a:Laxa;

    .line 56
    return-object p0
.end method
