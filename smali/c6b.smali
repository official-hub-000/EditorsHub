.class public final Lc6b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lrz0;

.field public j:I

.field public final synthetic k:Lwz0;

.field public final synthetic l:Lqe2;


# direct methods
.method public synthetic constructor <init>(Lwz0;Lqe2;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc6b;->f:I

    .line 3
    iput-object p1, p0, Lc6b;->k:Lwz0;

    .line 5
    iput-object p2, p0, Lc6b;->l:Lqe2;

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
    iget p1, p0, Lc6b;->f:I

    .line 3
    iget-object v0, p0, Lc6b;->l:Lqe2;

    .line 5
    iget-object p0, p0, Lc6b;->k:Lwz0;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lc6b;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lc6b;-><init>(Lwz0;Lqe2;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc6b;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lc6b;-><init>(Lwz0;Lqe2;Lvy1;I)V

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
    iget v0, p0, Lc6b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lc6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc6b;

    .line 18
    invoke-virtual {p0, v1}, Lc6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc6b;

    .line 29
    invoke-virtual {p0, v1}, Lc6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lc6b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lc6b;->l:Lqe2;

    .line 7
    iget-object v3, p0, Lc6b;->k:Lwz0;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Lc6b;->j:I

    .line 21
    if-eqz v0, :cond_3

    .line 23
    if-eq v0, v7, :cond_2

    .line 25
    if-ne v0, v8, :cond_1

    .line 27
    iget-object v0, p0, Lc6b;->i:Lrz0;

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    move-object v1, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v0, p0, Lc6b;->i:Lrz0;

    .line 41
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    new-instance p1, Lrz0;

    .line 50
    invoke-direct {p1, v3}, Lrz0;-><init>(Lwz0;)V

    .line 53
    :goto_0
    iput-object p1, p0, Lc6b;->i:Lrz0;

    .line 55
    iput v7, p0, Lc6b;->j:I

    .line 57
    invoke-virtual {p1, p0}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v6, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v9, v0

    .line 65
    move-object v0, p1

    .line 66
    move-object p1, v9

    .line 67
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    invoke-virtual {v0}, Lrz0;->c()Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 81
    iget-object v3, v2, Lqe2;->f:Lug2;

    .line 83
    invoke-interface {v3}, Lo6b;->o()Lso9;

    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lfr4;

    .line 89
    invoke-direct {v4, p1}, Lfr4;-><init>(Ljava/lang/String;)V

    .line 92
    iput-object v0, p0, Lc6b;->i:Lrz0;

    .line 94
    iput v8, p0, Lc6b;->j:I

    .line 96
    invoke-interface {v3, p0, v4}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v6, :cond_0

    .line 102
    :goto_2
    move-object v1, v6

    .line 103
    :cond_5
    :goto_3
    return-object v1

    .line 104
    :pswitch_0
    iget v0, p0, Lc6b;->j:I

    .line 106
    if-eqz v0, :cond_9

    .line 108
    if-eq v0, v7, :cond_8

    .line 110
    if-ne v0, v8, :cond_7

    .line 112
    iget-object v0, p0, Lc6b;->i:Lrz0;

    .line 114
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    :cond_6
    move-object p1, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 122
    move-object v1, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    iget-object v0, p0, Lc6b;->i:Lrz0;

    .line 126
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    new-instance p1, Lrz0;

    .line 135
    invoke-direct {p1, v3}, Lrz0;-><init>(Lwz0;)V

    .line 138
    :goto_4
    iput-object p1, p0, Lc6b;->i:Lrz0;

    .line 140
    iput v7, p0, Lc6b;->j:I

    .line 142
    invoke-virtual {p1, p0}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v6, :cond_a

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move-object v9, v0

    .line 150
    move-object v0, p1

    .line 151
    move-object p1, v9

    .line 152
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_b

    .line 160
    invoke-virtual {v0}, Lrz0;->c()Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 166
    iget-object v3, v2, Lqe2;->f:Lug2;

    .line 168
    invoke-interface {v3}, Lo6b;->o()Lso9;

    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lfr4;

    .line 174
    invoke-direct {v4, p1}, Lfr4;-><init>(Ljava/lang/String;)V

    .line 177
    iput-object v0, p0, Lc6b;->i:Lrz0;

    .line 179
    iput v8, p0, Lc6b;->j:I

    .line 181
    invoke-interface {v3, p0, v4}, Lso9;->n(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v6, :cond_6

    .line 187
    :goto_6
    move-object v1, v6

    .line 188
    :cond_b
    :goto_7
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
