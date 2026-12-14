.class public final Lsc6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lv56;

.field public final synthetic k:Ldf6;


# direct methods
.method public synthetic constructor <init>(Lv56;Ldf6;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsc6;->f:I

    .line 3
    iput-object p1, p0, Lsc6;->j:Lv56;

    .line 5
    iput-object p2, p0, Lsc6;->k:Ldf6;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lsc6;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lsc6;

    .line 8
    iget-object v0, p0, Lsc6;->k:Ldf6;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lsc6;->j:Lv56;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lsc6;-><init>(Lv56;Ldf6;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lsc6;

    .line 19
    iget-object v0, p0, Lsc6;->k:Ldf6;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lsc6;->j:Lv56;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lsc6;-><init>(Lv56;Ldf6;Lvy1;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsc6;

    .line 18
    invoke-virtual {p0, v1}, Lsc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsc6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsc6;

    .line 29
    invoke-virtual {p0, v1}, Lsc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsc6;->k:Ldf6;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    iget-object v6, p0, Lsc6;->j:Lv56;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lsc6;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    new-instance p1, Llc0;

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v6, v0}, Llc0;-><init>(Lv56;I)V

    .line 42
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Low0;

    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v0, v2, v6, v3}, Low0;-><init>(Ldf6;Llk9;I)V

    .line 52
    iput v7, p0, Lsc6;->i:I

    .line 54
    invoke-virtual {p1, v0, p0}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v5, :cond_2

    .line 60
    move-object v1, v5

    .line 61
    :cond_2
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    iget v0, p0, Lsc6;->i:I

    .line 64
    if-eqz v0, :cond_4

    .line 66
    if-ne v0, v7, :cond_3

    .line 68
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    move-object v1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    new-instance p1, Llc0;

    .line 82
    invoke-direct {p1, v6, v7}, Llc0;-><init>(Lv56;I)V

    .line 85
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lrc6;

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v0, v2, v3}, Lrc6;-><init>(Ldf6;I)V

    .line 95
    iput v7, p0, Lsc6;->i:I

    .line 97
    invoke-virtual {p1, v0, p0}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v5, :cond_5

    .line 103
    move-object v1, v5

    .line 104
    :cond_5
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
