.class public final Lx46;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ly46;


# direct methods
.method public constructor <init>(Ly46;ILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx46;->f:I

    .line 4
    iput-object p1, p0, Lx46;->j:Ly46;

    .line 6
    iput p2, p0, Lx46;->i:I

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ly46;Lvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lx46;->f:I

    iput-object p1, p0, Lx46;->j:Ly46;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lx46;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lx46;

    .line 8
    iget-object p0, p0, Lx46;->j:Ly46;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lx46;-><init>(Ly46;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lx46;

    .line 17
    iget-object p0, p0, Lx46;->j:Ly46;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lx46;-><init>(Ly46;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lx46;

    .line 26
    iget-object v0, p0, Lx46;->j:Ly46;

    .line 28
    iget p0, p0, Lx46;->i:I

    .line 30
    invoke-direct {p1, v0, p0, p2}, Lx46;-><init>(Ly46;ILvy1;)V

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx46;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lx46;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx46;

    .line 18
    invoke-virtual {p0, v1}, Lx46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lx46;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx46;

    .line 33
    invoke-virtual {p0, v1}, Lx46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lxj9;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lx46;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx46;

    .line 48
    invoke-virtual {p0, v1}, Lx46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx46;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v4, Lh82;->f:Lh82;

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, p0, Lx46;->j:Ly46;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Lx46;->i:I

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v5, :cond_0

    .line 23
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v7, Ly46;->e:Li26;

    .line 36
    iget-object p1, p1, Li26;->b:Li38;

    .line 38
    invoke-virtual {p1}, Li38;->h()I

    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_2

    .line 44
    iput v5, p0, Lx46;->i:I

    .line 46
    invoke-static {v7, v1, p0}, Ly46;->j(Ly46;ILi3a;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v4, :cond_2

    .line 52
    move-object v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move-object v2, v6

    .line 55
    :goto_1
    return-object v2

    .line 56
    :pswitch_0
    iget v0, p0, Lx46;->i:I

    .line 58
    if-eqz v0, :cond_4

    .line 60
    if-ne v0, v5, :cond_3

    .line 62
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    iput v5, p0, Lx46;->i:I

    .line 75
    sget-object p1, Ly46;->y:Laj2;

    .line 77
    invoke-virtual {v7, v1, p0}, Ly46;->f(ILvy1;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v4, :cond_5

    .line 83
    move-object v2, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    move-object v2, v6

    .line 86
    :goto_3
    return-object v2

    .line 87
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    iget p0, p0, Lx46;->i:I

    .line 92
    invoke-virtual {v7, p0}, Ly46;->k(I)V

    .line 95
    return-object v6

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
