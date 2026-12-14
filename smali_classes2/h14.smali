.class public final Lh14;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;

.field public j:I


# direct methods
.method public constructor <init>(Ln14;ILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh14;->f:I

    .line 4
    iput-object p1, p0, Lh14;->i:Ln14;

    .line 6
    iput p2, p0, Lh14;->j:I

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ln14;Lvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lh14;->f:I

    iput-object p1, p0, Lh14;->i:Ln14;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lh14;->f:I

    .line 3
    iget-object v0, p0, Lh14;->i:Ln14;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p0, Lh14;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lh14;-><init>(Ln14;Lvy1;I)V

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p1, Lh14;

    .line 17
    iget p0, p0, Lh14;->j:I

    .line 19
    invoke-direct {p1, v0, p0, p2}, Lh14;-><init>(Ln14;ILvy1;)V

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p0, Lh14;

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, v0, p2, p1}, Lh14;-><init>(Ln14;Lvy1;I)V

    .line 29
    return-object p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lh14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh14;

    .line 18
    invoke-virtual {p0, v1}, Lh14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh14;

    .line 29
    invoke-virtual {p0, v1}, Lh14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh14;

    .line 40
    invoke-virtual {p0, v1}, Lh14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh14;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lh14;->i:Ln14;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget v0, p0, Lh14;->j:I

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-ne v0, v6, :cond_0

    .line 21
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    new-instance p1, Lg14;

    .line 35
    invoke-direct {p1, v4, v6}, Lg14;-><init>(Ln14;I)V

    .line 38
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lsw0;

    .line 44
    invoke-direct {v0, v3, v5, v3}, Lsw0;-><init>(ILvy1;I)V

    .line 47
    iput v6, p0, Lh14;->j:I

    .line 49
    invoke-static {p1, v0, p0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v2, :cond_2

    .line 55
    move-object p1, v2

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iget p0, p0, Lh14;->j:I

    .line 62
    invoke-static {v4, p0}, Ln14;->a(Ln14;I)[B

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    iget v0, p0, Lh14;->j:I

    .line 69
    if-eqz v0, :cond_4

    .line 71
    if-ne v0, v6, :cond_3

    .line 73
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 80
    move-object p1, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    new-instance p1, Lg14;

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, v4, v0}, Lg14;-><init>(Ln14;I)V

    .line 91
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lsw0;

    .line 97
    invoke-direct {v0, v3, v5, v6}, Lsw0;-><init>(ILvy1;I)V

    .line 100
    iput v6, p0, Lh14;->j:I

    .line 102
    invoke-static {p1, v0, p0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v2, :cond_5

    .line 108
    move-object p1, v2

    .line 109
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
