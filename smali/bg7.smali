.class public final Lbg7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhg7;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhg7;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbg7;->f:I

    .line 3
    iput-object p1, p0, Lbg7;->k:Lhg7;

    .line 5
    iput-object p2, p0, Lbg7;->l:Ljava/lang/String;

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
    iget v0, p0, Lbg7;->f:I

    .line 3
    iget-object v1, p0, Lbg7;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lbg7;->k:Lhg7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lbg7;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lbg7;-><init>(Lhg7;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lbg7;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lbg7;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lbg7;-><init>(Lhg7;Ljava/lang/String;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lbg7;->j:Ljava/lang/Object;

    .line 27
    return-object v0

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
    iget v0, p0, Lbg7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lbg7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbg7;

    .line 18
    invoke-virtual {p0, v1}, Lbg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbg7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbg7;

    .line 29
    invoke-virtual {p0, v1}, Lbg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lbg7;->f:I

    .line 3
    iget-object v1, p0, Lbg7;->l:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lbg7;->k:Lhg7;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lbg7;->j:Ljava/lang/Object;

    .line 18
    check-cast v0, Lg82;

    .line 20
    iget v0, p0, Lbg7;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    move-object v4, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    :try_start_1
    iget-object p1, v2, Lhg7;->b:Lcj;

    .line 40
    iput-object v6, p0, Lbg7;->j:Ljava/lang/Object;

    .line 42
    iput v5, p0, Lbg7;->i:I

    .line 44
    new-instance v0, Lii;

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p1, v1, v6, v2}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 50
    invoke-virtual {p1, v0, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lsk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance p1, Lj99;

    .line 63
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 66
    :goto_1
    new-instance v4, Lk99;

    .line 68
    invoke-direct {v4, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 71
    :goto_2
    return-object v4

    .line 72
    :pswitch_0
    iget-object v0, p0, Lbg7;->j:Ljava/lang/Object;

    .line 74
    check-cast v0, Lg82;

    .line 76
    iget v0, p0, Lbg7;->i:I

    .line 78
    if-eqz v0, :cond_4

    .line 80
    if-ne v0, v5, :cond_3

    .line 82
    :try_start_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 89
    move-object v4, v6

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    :try_start_3
    iget-object p1, v2, Lhg7;->b:Lcj;

    .line 96
    iput-object v6, p0, Lbg7;->j:Ljava/lang/Object;

    .line 98
    iput v5, p0, Lbg7;->i:I

    .line 100
    new-instance v0, Lii;

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, p1, v1, v6, v2}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 106
    invoke-virtual {p1, v0, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v4, :cond_5

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    :goto_3
    check-cast p1, Lsk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    new-instance p1, Lj99;

    .line 119
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 122
    :goto_4
    new-instance v4, Lk99;

    .line 124
    invoke-direct {v4, p1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 127
    :goto_5
    return-object v4

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
