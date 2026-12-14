.class public final Lis0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Loi8;

.field public final synthetic l:Lvqa;


# direct methods
.method public synthetic constructor <init>(Loi8;Lvqa;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lis0;->f:I

    .line 3
    iput-object p1, p0, Lis0;->k:Loi8;

    .line 5
    iput-object p2, p0, Lis0;->l:Lvqa;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lis0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lis0;

    .line 8
    iget-object v1, p0, Lis0;->l:Lvqa;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lis0;->k:Loi8;

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lis0;-><init>(Loi8;Lvqa;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lis0;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lis0;

    .line 21
    iget-object v1, p0, Lis0;->l:Lvqa;

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lis0;->k:Loi8;

    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lis0;-><init>(Loi8;Lvqa;Lvy1;I)V

    .line 29
    iput-object p1, v0, Lis0;->j:Ljava/lang/Object;

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lis0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lis0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lis0;

    .line 18
    invoke-virtual {p0, v1}, Lis0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lis0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lis0;

    .line 29
    invoke-virtual {p0, v1}, Lis0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lis0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lis0;->l:Lvqa;

    .line 7
    iget-object v3, p0, Lis0;->k:Loi8;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lis0;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lis0;->j:Ljava/lang/Object;

    .line 38
    check-cast p1, Lg82;

    .line 40
    new-instance v0, Lks0;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v0, p1, v2, v7, v4}, Lks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 46
    iput v6, p0, Lis0;->i:I

    .line 48
    check-cast v3, Lo3a;

    .line 50
    invoke-virtual {v3, v0, p0}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_2

    .line 56
    move-object v1, v5

    .line 57
    :cond_2
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    iget v0, p0, Lis0;->i:I

    .line 60
    if-eqz v0, :cond_4

    .line 62
    if-ne v0, v6, :cond_3

    .line 64
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 71
    move-object v1, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lis0;->j:Ljava/lang/Object;

    .line 78
    check-cast p1, Lg82;

    .line 80
    new-instance v0, Lhs0;

    .line 82
    invoke-direct {v0, p1, v2, v7}, Lhs0;-><init>(Lg82;Lvqa;Lvy1;)V

    .line 85
    iput v6, p0, Lis0;->i:I

    .line 87
    invoke-static {v3, v0, p0}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v5, :cond_5

    .line 93
    move-object v1, v5

    .line 94
    :cond_5
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
