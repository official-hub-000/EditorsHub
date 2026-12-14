.class public final Lrr1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrr1;->f:I

    .line 3
    iput-object p1, p0, Lrr1;->j:Lur1;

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
    iget p1, p0, Lrr1;->f:I

    .line 3
    iget-object p0, p0, Lrr1;->j:Lur1;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lrr1;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrr1;-><init>(Lur1;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrr1;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lrr1;-><init>(Lur1;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lrr1;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lrr1;-><init>(Lur1;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lrr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrr1;

    .line 18
    invoke-virtual {p0, v1}, Lrr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrr1;

    .line 29
    invoke-virtual {p0, v1}, Lrr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrr1;

    .line 40
    invoke-virtual {p0, v1}, Lrr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lrr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lrr1;->j:Lur1;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lrr1;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iput v6, p0, Lrr1;->i:I

    .line 36
    invoke-static {v2, v6, p0}, Lur1;->a(Lur1;ZLwy1;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v5, :cond_2

    .line 42
    move-object v1, v5

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget v0, p0, Lrr1;->i:I

    .line 46
    if-eqz v0, :cond_4

    .line 48
    if-ne v0, v6, :cond_3

    .line 50
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    move-object v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    iput v6, p0, Lrr1;->i:I

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v2, p1, p0}, Lur1;->a(Lur1;ZLwy1;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v5, :cond_5

    .line 71
    move-object v1, v5

    .line 72
    :cond_5
    :goto_1
    return-object v1

    .line 73
    :pswitch_1
    iget v0, p0, Lrr1;->i:I

    .line 75
    const/4 v7, 0x2

    .line 76
    if-eqz v0, :cond_8

    .line 78
    if-eq v0, v6, :cond_7

    .line 80
    if-ne v0, v7, :cond_6

    .line 82
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 89
    move-object v1, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    iput v6, p0, Lrr1;->i:I

    .line 100
    const-wide/16 v3, 0x15e

    .line 102
    invoke-static {v3, v4, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v5, :cond_9

    .line 108
    goto :goto_3

    .line 109
    :cond_9
    :goto_2
    iput v7, p0, Lrr1;->i:I

    .line 111
    invoke-static {v2, v6, p0}, Lur1;->a(Lur1;ZLwy1;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v5, :cond_a

    .line 117
    :goto_3
    move-object v1, v5

    .line 118
    :cond_a
    :goto_4
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
