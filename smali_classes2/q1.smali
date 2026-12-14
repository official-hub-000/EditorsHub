.class public final Lq1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ly67;

.field public final synthetic k:Ldf6;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ldf6;Ly67;)V
    .locals 0

    .line 1
    iput p1, p0, Lq1;->f:I

    .line 3
    iput-object p4, p0, Lq1;->j:Ly67;

    .line 5
    iput-object p3, p0, Lq1;->k:Ldf6;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lq1;->f:I

    .line 3
    iget-object v0, p0, Lq1;->k:Ldf6;

    .line 5
    iget-object p0, p0, Lq1;->j:Ly67;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lq1;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, p2, v0, p0}, Lq1;-><init>(ILvy1;Ldf6;Ly67;)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lq1;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p2, v0, p0}, Lq1;-><init>(ILvy1;Ldf6;Ly67;)V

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
    iget v0, p0, Lq1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq1;

    .line 18
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq1;

    .line 29
    invoke-virtual {p0, v1}, Lq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lq1;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    iget-object v3, p0, Lq1;->j:Ly67;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    iget-object v5, p0, Lq1;->k:Ldf6;

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Lq1;->i:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v7, :cond_1

    .line 25
    if-ne v0, v6, :cond_0

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v2, v8

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Lzc6;->a:Ljava/util/List;

    .line 45
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    :goto_0
    move-object v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    new-instance p1, Llb2;

    .line 61
    invoke-direct {p1, v5, v8, v6}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 64
    iput v7, p0, Lq1;->i:I

    .line 66
    const-wide/16 v0, 0x5dc

    .line 68
    invoke-static {v0, v1, p1, p0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    new-instance p1, Ld1;

    .line 77
    const/16 v0, 0x19

    .line 79
    invoke-direct {p1, v5, v0}, Ld1;-><init>(Ldf6;I)V

    .line 82
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lp1;

    .line 88
    const/16 v1, 0x9

    .line 90
    invoke-direct {v0, v6, v8, v1}, Lp1;-><init>(ILvy1;I)V

    .line 93
    iput v6, p0, Lq1;->i:I

    .line 95
    invoke-static {p1, v0, p0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v2, :cond_5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object p0, Lzc6;->a:Ljava/util/List;

    .line 104
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    goto :goto_0

    .line 110
    :goto_3
    return-object v2

    .line 111
    :pswitch_0
    iget v0, p0, Lq1;->i:I

    .line 113
    if-eqz v0, :cond_7

    .line 115
    if-ne v0, v7, :cond_6

    .line 117
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 124
    move-object v2, v8

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 129
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_8

    .line 141
    :goto_4
    move-object v2, v4

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    new-instance p1, Ld1;

    .line 145
    invoke-direct {p1, v5, v7}, Ld1;-><init>(Ldf6;I)V

    .line 148
    invoke-static {p1}, Lcm8;->X(Lhs4;)Lpg4;

    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lp1;

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {v0, v6, v8, v1}, Lp1;-><init>(ILvy1;I)V

    .line 158
    iput v7, p0, Lq1;->i:I

    .line 160
    invoke-static {p1, v0, p0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v2, :cond_9

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    goto :goto_4

    .line 173
    :goto_6
    return-object v2

    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
