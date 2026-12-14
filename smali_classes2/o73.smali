.class public final Lo73;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lem1;


# direct methods
.method public synthetic constructor <init>(Lem1;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo73;->f:I

    .line 3
    iput-object p1, p0, Lo73;->j:Lem1;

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
    iget p1, p0, Lo73;->f:I

    .line 3
    iget-object p0, p0, Lo73;->j:Lem1;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lo73;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lem1;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo73;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lem1;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lo73;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lem1;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lo73;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lo73;-><init>(Lem1;Lvy1;I)V

    .line 35
    return-object p1

    nop

    .line 37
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
    iget v0, p0, Lo73;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo73;

    .line 18
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo73;

    .line 29
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo73;

    .line 40
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lo73;

    .line 51
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lo73;->f:I

    .line 3
    iget-object v1, p0, Lo73;->j:Lem1;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lo73;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iput v5, p0, Lo73;->i:I

    .line 34
    invoke-virtual {v1, p0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v4, :cond_2

    .line 40
    move-object p1, v4

    .line 41
    :cond_2
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    iget v0, p0, Lo73;->i:I

    .line 44
    if-eqz v0, :cond_4

    .line 46
    if-ne v0, v5, :cond_3

    .line 48
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    move-object p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    iput v5, p0, Lo73;->i:I

    .line 62
    invoke-virtual {v1, p0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v4, :cond_5

    .line 68
    move-object p1, v4

    .line 69
    :cond_5
    :goto_1
    return-object p1

    .line 70
    :pswitch_1
    iget v0, p0, Lo73;->i:I

    .line 72
    if-eqz v0, :cond_7

    .line 74
    if-ne v0, v5, :cond_6

    .line 76
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 83
    move-object p1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    iput v5, p0, Lo73;->i:I

    .line 90
    invoke-virtual {v1, p0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v4, :cond_8

    .line 96
    move-object p1, v4

    .line 97
    :cond_8
    :goto_2
    return-object p1

    .line 98
    :pswitch_2
    iget v0, p0, Lo73;->i:I

    .line 100
    if-eqz v0, :cond_a

    .line 102
    if-ne v0, v5, :cond_9

    .line 104
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    goto :goto_3

    .line 108
    :cond_9
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    iput v5, p0, Lo73;->i:I

    .line 117
    invoke-virtual {v1, p0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v4, :cond_b

    .line 123
    move-object v2, v4

    .line 124
    goto :goto_4

    .line 125
    :cond_b
    :goto_3
    new-instance v2, Ly03;

    .line 127
    invoke-direct {v2, p1}, Ly03;-><init>(Ljava/lang/Object;)V

    .line 130
    :goto_4
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
