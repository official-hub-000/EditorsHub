.class public final Lsq7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ler7;


# direct methods
.method public synthetic constructor <init>(Ler7;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsq7;->f:I

    .line 3
    iput-object p1, p0, Lsq7;->j:Ler7;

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
    iget p1, p0, Lsq7;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lsq7;

    .line 8
    iget-object p0, p0, Lsq7;->j:Ler7;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lsq7;-><init>(Ler7;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsq7;

    .line 17
    iget-object p0, p0, Lsq7;->j:Ler7;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lsq7;-><init>(Ler7;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsq7;

    .line 26
    iget-object p0, p0, Lsq7;->j:Ler7;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lsq7;-><init>(Ler7;Lvy1;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsq7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsq7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq7;

    .line 18
    invoke-virtual {p0, v1}, Lsq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsq7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsq7;

    .line 29
    invoke-virtual {p0, v1}, Lsq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsq7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsq7;

    .line 40
    invoke-virtual {p0, v1}, Lsq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsq7;->f:I

    .line 3
    iget-object v1, p0, Lsq7;->j:Ler7;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lsq7;->i:I

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-ne v0, v4, :cond_1

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    move-object v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    iput v4, p0, Lsq7;->i:I

    .line 37
    new-instance p1, Lzw;

    .line 39
    const/4 v0, 0x2

    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {p1, v0, v6, v2}, Lzw;-><init>(ILvy1;I)V

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lc77;->f:Lc77;

    .line 49
    invoke-static {v1, v0, p1, p0}, Ler7;->r(Ler7;Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v3, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object p0, v5

    .line 57
    :goto_0
    if-ne p0, v3, :cond_0

    .line 59
    :goto_1
    return-object v3

    .line 60
    :pswitch_0
    iget v0, p0, Lsq7;->i:I

    .line 62
    if-eqz v0, :cond_6

    .line 64
    if-ne v0, v4, :cond_5

    .line 66
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    :cond_4
    move-object v3, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    move-object v3, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iput v4, p0, Lsq7;->i:I

    .line 81
    sget-object p1, Lgr7;->a:Lfr7;

    .line 83
    iget-object p1, v1, Ler7;->d:Lyq7;

    .line 85
    iget-object p1, p1, Lyq7;->j:Ljava/lang/Object;

    .line 87
    check-cast p1, Li38;

    .line 89
    invoke-virtual {p1}, Li38;->h()I

    .line 92
    move-result p1

    .line 93
    add-int/2addr p1, v4

    .line 94
    invoke-virtual {v1}, Ler7;->m()I

    .line 97
    move-result v0

    .line 98
    if-ge p1, v0, :cond_7

    .line 100
    iget-object p1, v1, Ler7;->d:Lyq7;

    .line 102
    iget-object p1, p1, Lyq7;->j:Ljava/lang/Object;

    .line 104
    check-cast p1, Li38;

    .line 106
    invoke-virtual {p1}, Li38;->h()I

    .line 109
    move-result p1

    .line 110
    add-int/2addr p1, v4

    .line 111
    invoke-static {v1, p1, p0}, Ler7;->g(Ler7;ILi3a;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v3, :cond_7

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move-object p0, v5

    .line 119
    :goto_2
    if-ne p0, v3, :cond_4

    .line 121
    :goto_3
    return-object v3

    .line 122
    :pswitch_1
    iget v0, p0, Lsq7;->i:I

    .line 124
    if-eqz v0, :cond_a

    .line 126
    if-ne v0, v4, :cond_9

    .line 128
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    :cond_8
    move-object v3, v5

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 136
    move-object v3, v6

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 141
    iput v4, p0, Lsq7;->i:I

    .line 143
    sget-object p1, Lgr7;->a:Lfr7;

    .line 145
    iget-object p1, v1, Ler7;->d:Lyq7;

    .line 147
    iget-object p1, p1, Lyq7;->j:Ljava/lang/Object;

    .line 149
    check-cast p1, Li38;

    .line 151
    invoke-virtual {p1}, Li38;->h()I

    .line 154
    move-result p1

    .line 155
    sub-int/2addr p1, v4

    .line 156
    if-ltz p1, :cond_b

    .line 158
    iget-object p1, v1, Ler7;->d:Lyq7;

    .line 160
    iget-object p1, p1, Lyq7;->j:Ljava/lang/Object;

    .line 162
    check-cast p1, Li38;

    .line 164
    invoke-virtual {p1}, Li38;->h()I

    .line 167
    move-result p1

    .line 168
    sub-int/2addr p1, v4

    .line 169
    invoke-static {v1, p1, p0}, Ler7;->g(Ler7;ILi3a;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v3, :cond_b

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    move-object p0, v5

    .line 177
    :goto_4
    if-ne p0, v3, :cond_8

    .line 179
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
