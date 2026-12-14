.class public final Ljw9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lws4;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lws4;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljw9;->f:I

    .line 3
    iput-object p1, p0, Ljw9;->k:Lws4;

    .line 5
    iput-object p2, p0, Ljw9;->l:Ly67;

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
    iget v0, p0, Ljw9;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljw9;

    .line 8
    iget-object v1, p0, Ljw9;->l:Ly67;

    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Ljw9;->k:Lws4;

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 16
    iput-object p1, v0, Ljw9;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ljw9;

    .line 21
    iget-object v1, p0, Ljw9;->l:Ly67;

    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object p0, p0, Ljw9;->k:Lws4;

    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 29
    iput-object p1, v0, Ljw9;->j:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Ljw9;

    .line 34
    iget-object v1, p0, Ljw9;->l:Ly67;

    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object p0, p0, Ljw9;->k:Lws4;

    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 42
    iput-object p1, v0, Ljw9;->j:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Ljw9;

    .line 47
    iget-object v1, p0, Ljw9;->l:Ly67;

    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object p0, p0, Ljw9;->k:Lws4;

    .line 52
    invoke-direct {v0, p0, v1, p2, v2}, Ljw9;-><init>(Lws4;Ly67;Lvy1;I)V

    .line 55
    iput-object p1, v0, Ljw9;->j:Ljava/lang/Object;

    .line 57
    return-object v0

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljw9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljw9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljw9;

    .line 18
    invoke-virtual {p0, v1}, Ljw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljw9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljw9;

    .line 29
    invoke-virtual {p0, v1}, Ljw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljw9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljw9;

    .line 40
    invoke-virtual {p0, v1}, Ljw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljw9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljw9;

    .line 51
    invoke-virtual {p0, v1}, Ljw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljw9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ljw9;->l:Ly67;

    .line 7
    iget-object v3, p0, Ljw9;->k:Lws4;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Ljw9;->i:I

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
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Ljw9;->j:Ljava/lang/Object;

    .line 38
    check-cast p1, Lg82;

    .line 40
    new-instance v0, Lzs8;

    .line 42
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v2, p1}, Lzs8;-><init>(Ly67;Lx72;)V

    .line 49
    iput v7, p0, Ljw9;->i:I

    .line 51
    invoke-interface {v3, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v6, :cond_2

    .line 57
    move-object v1, v6

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    iget v0, p0, Ljw9;->i:I

    .line 61
    if-eqz v0, :cond_4

    .line 63
    if-ne v0, v7, :cond_3

    .line 65
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    move-object v1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Ljw9;->j:Ljava/lang/Object;

    .line 79
    check-cast p1, Lg82;

    .line 81
    new-instance v0, Lzs8;

    .line 83
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, v2, p1}, Lzs8;-><init>(Ly67;Lx72;)V

    .line 90
    iput v7, p0, Ljw9;->i:I

    .line 92
    invoke-interface {v3, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v6, :cond_5

    .line 98
    move-object v1, v6

    .line 99
    :cond_5
    :goto_1
    return-object v1

    .line 100
    :pswitch_1
    iget v0, p0, Ljw9;->i:I

    .line 102
    if-eqz v0, :cond_7

    .line 104
    if-ne v0, v7, :cond_6

    .line 106
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 113
    move-object v1, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 118
    iget-object p1, p0, Ljw9;->j:Ljava/lang/Object;

    .line 120
    check-cast p1, Lg82;

    .line 122
    new-instance v0, Lzs8;

    .line 124
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v0, v2, p1}, Lzs8;-><init>(Ly67;Lx72;)V

    .line 131
    iput v7, p0, Ljw9;->i:I

    .line 133
    invoke-interface {v3, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v6, :cond_8

    .line 139
    move-object v1, v6

    .line 140
    :cond_8
    :goto_2
    return-object v1

    .line 141
    :pswitch_2
    iget v0, p0, Ljw9;->i:I

    .line 143
    if-eqz v0, :cond_a

    .line 145
    if-ne v0, v7, :cond_9

    .line 147
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 154
    move-object v1, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Ljw9;->j:Ljava/lang/Object;

    .line 161
    check-cast p1, Lg82;

    .line 163
    new-instance v0, Lzs8;

    .line 165
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v0, v2, p1}, Lzs8;-><init>(Ly67;Lx72;)V

    .line 172
    iput v7, p0, Ljw9;->i:I

    .line 174
    invoke-interface {v3, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v6, :cond_b

    .line 180
    move-object v1, v6

    .line 181
    :cond_b
    :goto_3
    return-object v1

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
