.class public final Lfo0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfo0;->f:I

    .line 3
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p0, p0, Lfo0;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lfo0;

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lfo0;-><init>(ILvy1;I)V

    .line 13
    iput-object p1, p0, Lfo0;->j:Ljava/lang/Object;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lfo0;

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lfo0;-><init>(ILvy1;I)V

    .line 23
    iput-object p1, p0, Lfo0;->j:Ljava/lang/Object;

    .line 25
    return-object p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfo0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lfo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfo0;

    .line 18
    invoke-virtual {p0, v1}, Lfo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfo0;

    .line 29
    invoke-virtual {p0, v1}, Lfo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lfo0;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lh82;->f:Lh82;

    .line 12
    iget v4, p0, Lfo0;->i:I

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v2, :cond_0

    .line 18
    iget-object v1, p0, Lfo0;->j:Ljava/lang/Object;

    .line 20
    check-cast v1, Lg82;

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lfo0;->j:Ljava/lang/Object;

    .line 35
    check-cast p1, Lg82;

    .line 37
    move-object v1, p1

    .line 38
    :cond_2
    :goto_0
    invoke-interface {v1}, Lg82;->b()Lx72;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Liy1;->h0(Lx72;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    new-instance p1, Lnn6;

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {p1, v3}, Lnn6;-><init>(I)V

    .line 54
    iput-object v1, p0, Lfo0;->j:Ljava/lang/Object;

    .line 56
    iput v2, p0, Lfo0;->i:I

    .line 58
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Loa1;->J(Lx72;)Lex;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, p1, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 72
    move-object v3, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v3, Laxa;->a:Laxa;

    .line 76
    :goto_1
    return-object v3

    .line 77
    :pswitch_0
    iget-object v0, p0, Lfo0;->j:Ljava/lang/Object;

    .line 79
    check-cast v0, Lg82;

    .line 81
    sget-object v0, Lh82;->f:Lh82;

    .line 83
    iget v4, p0, Lfo0;->i:I

    .line 85
    if-eqz v4, :cond_5

    .line 87
    if-ne v4, v2, :cond_4

    .line 89
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    :try_start_1
    sget-object p1, Lo01;->a:Lss4;

    .line 104
    sget-object p1, Lo01;->a:Lss4;

    .line 106
    iput-object v3, p0, Lfo0;->j:Ljava/lang/Object;

    .line 108
    iput v2, p0, Lfo0;->i:I

    .line 110
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 116
    move-object v3, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_2
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    new-instance p1, Lj99;

    .line 123
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 126
    :goto_4
    instance-of p0, p1, Lj99;

    .line 128
    if-eqz p0, :cond_7

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move-object v3, p1

    .line 132
    :goto_5
    return-object v3

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
