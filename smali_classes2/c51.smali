.class public final Lc51;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc51;->f:I

    .line 3
    iput-object p1, p0, Lc51;->j:Lss4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lc51;->f:I

    .line 3
    iget-object p0, p0, Lc51;->j:Lss4;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lc51;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lc51;-><init>(Lss4;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lc51;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lc51;-><init>(Lss4;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc51;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lc51;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc51;

    .line 18
    invoke-virtual {p0, v1}, Lc51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc51;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc51;

    .line 29
    invoke-virtual {p0, v1}, Lc51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lc51;->f:I

    .line 3
    iget-object v1, p0, Lc51;->j:Lss4;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lc51;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    iput v5, p0, Lc51;->i:I

    .line 33
    invoke-interface {v1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v4, :cond_2

    .line 39
    move-object v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v2, Laxa;->a:Laxa;

    .line 43
    :goto_1
    return-object v2

    .line 44
    :pswitch_0
    iget v0, p0, Lc51;->i:I

    .line 46
    if-eqz v0, :cond_4

    .line 48
    if-ne v0, v5, :cond_3

    .line 50
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    move-object p1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    iput v5, p0, Lc51;->i:I

    .line 64
    new-instance p1, Ln71;

    .line 66
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, v5, p0}, Ln71;-><init>(ILvy1;)V

    .line 73
    invoke-virtual {p1}, Ln71;->q()V

    .line 76
    new-instance p0, Lif0;

    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p0, p1, v0}, Lif0;-><init>(Ln71;I)V

    .line 82
    invoke-interface {v1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v4, :cond_5

    .line 91
    move-object p1, v4

    .line 92
    :cond_5
    :goto_2
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
