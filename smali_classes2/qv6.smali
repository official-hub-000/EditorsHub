.class public final Lqv6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ly46;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ly67;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly46;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqv6;->f:I

    .line 15
    iput-object p1, p0, Lqv6;->k:Ljava/util/List;

    iput-object p2, p0, Lqv6;->j:Ly46;

    iput-object p3, p0, Lqv6;->l:Ly67;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ly46;Ljava/util/List;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqv6;->f:I

    .line 4
    iput-object p1, p0, Lqv6;->j:Ly46;

    .line 6
    iput-object p2, p0, Lqv6;->k:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lqv6;->l:Ly67;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lqv6;->f:I

    .line 3
    iget-object v0, p0, Lqv6;->l:Ly67;

    .line 5
    iget-object v1, p0, Lqv6;->k:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lqv6;->j:Ly46;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    new-instance p1, Lqv6;

    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lqv6;-><init>(Ly46;Ljava/util/List;Ly67;Lvy1;)V

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lqv6;

    .line 20
    invoke-direct {p1, v1, p0, v0, p2}, Lqv6;-><init>(Ljava/util/List;Ly46;Ly67;Lvy1;)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqv6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lqv6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqv6;

    .line 18
    invoke-virtual {p0, v1}, Lqv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqv6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqv6;

    .line 29
    invoke-virtual {p0, v1}, Lqv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lqv6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqv6;->l:Ly67;

    .line 8
    iget-object v4, p0, Lqv6;->k:Ljava/util/List;

    .line 10
    iget-object v5, p0, Lqv6;->j:Ly46;

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v8, Lh82;->f:Lh82;

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget v0, p0, Lqv6;->i:I

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v9, :cond_0

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    new-instance p1, Ld46;

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v5, v0}, Ld46;-><init>(Ly46;I)V

    .line 45
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lwx7;

    .line 51
    invoke-direct {v0, v4, v3, v2}, Lwx7;-><init>(Ljava/util/List;Ly67;I)V

    .line 54
    iput v9, p0, Lqv6;->i:I

    .line 56
    invoke-virtual {p1, v0, p0}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v8, :cond_2

    .line 62
    move-object v1, v8

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget v0, p0, Lqv6;->i:I

    .line 66
    if-eqz v0, :cond_4

    .line 68
    if-ne v0, v9, :cond_3

    .line 70
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    move-object v1, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 98
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    sget-object v4, Lsv6;->a:Ljava/util/HashMap;

    .line 104
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/novaeditor/model/BlendMode;

    .line 110
    if-ne v0, v4, :cond_5

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v2, -0x1

    .line 117
    :goto_2
    if-ltz v2, :cond_7

    .line 119
    iput v9, p0, Lqv6;->i:I

    .line 121
    sget-object p1, Ly46;->y:Laj2;

    .line 123
    invoke-virtual {v5, v2, p0}, Ly46;->f(ILvy1;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v8, :cond_7

    .line 129
    move-object v1, v8

    .line 130
    :cond_7
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
