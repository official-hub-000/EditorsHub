.class public final Ljm;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lzj9;


# direct methods
.method public synthetic constructor <init>(Lzj9;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljm;->f:I

    .line 3
    iput-object p1, p0, Ljm;->j:Lzj9;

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
    iget p1, p0, Ljm;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljm;

    .line 8
    iget-object p0, p0, Ljm;->j:Lzj9;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lzj9;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljm;

    .line 17
    iget-object p0, p0, Ljm;->j:Lzj9;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lzj9;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ljm;

    .line 26
    iget-object p0, p0, Ljm;->j:Lzj9;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Lzj9;Lvy1;I)V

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
    iget v0, p0, Ljm;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljm;

    .line 18
    invoke-virtual {p0, v1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljm;

    .line 29
    invoke-virtual {p0, v1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljm;

    .line 40
    invoke-virtual {p0, v1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Ljm;->f:I

    .line 3
    const-wide/16 v1, 0x50

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Ljm;->j:Lzj9;

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v8, Lh82;->f:Lh82;

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Ljm;->i:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v9, :cond_1

    .line 25
    if-ne v0, v3, :cond_0

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v4, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    iput v9, p0, Ljm;->i:I

    .line 45
    invoke-static {v1, v2, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v8, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iget-object p1, v5, Lzj9;->f:Li38;

    .line 54
    invoke-virtual {p1}, Li38;->h()I

    .line 57
    move-result p1

    .line 58
    iput v3, p0, Ljm;->i:I

    .line 60
    invoke-static {v5, p1, p0}, Lzj9;->f(Lzj9;ILi3a;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v8, :cond_4

    .line 66
    :goto_1
    move-object v4, v8

    .line 67
    :cond_4
    :goto_2
    return-object v4

    .line 68
    :pswitch_0
    iget v0, p0, Ljm;->i:I

    .line 70
    if-eqz v0, :cond_6

    .line 72
    if-ne v0, v9, :cond_5

    .line 74
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 81
    move-object v4, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    iget-object p1, v5, Lzj9;->f:Li38;

    .line 88
    invoke-virtual {p1}, Li38;->h()I

    .line 91
    move-result p1

    .line 92
    iput v9, p0, Ljm;->i:I

    .line 94
    invoke-static {v5, p1, p0}, Lzj9;->f(Lzj9;ILi3a;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v8, :cond_7

    .line 100
    move-object v4, v8

    .line 101
    :cond_7
    :goto_3
    return-object v4

    .line 102
    :pswitch_1
    iget v0, p0, Ljm;->i:I

    .line 104
    if-eqz v0, :cond_a

    .line 106
    if-eq v0, v9, :cond_9

    .line 108
    if-ne v0, v3, :cond_8

    .line 110
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-static {v7}, Lo8;->p(Ljava/lang/String;)V

    .line 117
    move-object v4, v6

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 126
    iput v9, p0, Ljm;->i:I

    .line 128
    invoke-static {v1, v2, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v8, :cond_b

    .line 134
    goto :goto_5

    .line 135
    :cond_b
    :goto_4
    iget-object p1, v5, Lzj9;->f:Li38;

    .line 137
    invoke-virtual {p1}, Li38;->h()I

    .line 140
    move-result p1

    .line 141
    iput v3, p0, Ljm;->i:I

    .line 143
    invoke-static {v5, p1, p0}, Lzj9;->f(Lzj9;ILi3a;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v8, :cond_c

    .line 149
    :goto_5
    move-object v4, v8

    .line 150
    :cond_c
    :goto_6
    return-object v4

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
