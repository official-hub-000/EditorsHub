.class public final Lmt7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ln55;


# direct methods
.method public synthetic constructor <init>(Ln55;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmt7;->f:I

    .line 3
    iput-object p1, p0, Lmt7;->j:Ln55;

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
    iget p1, p0, Lmt7;->f:I

    .line 3
    iget-object p0, p0, Lmt7;->j:Ln55;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lmt7;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmt7;-><init>(Ln55;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmt7;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lmt7;-><init>(Ln55;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmt7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lmt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmt7;

    .line 18
    invoke-virtual {p0, v1}, Lmt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmt7;

    .line 29
    invoke-virtual {p0, v1}, Lmt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lmt7;->f:I

    .line 3
    iget-object v1, p0, Lmt7;->j:Ln55;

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
    iget v0, p0, Lmt7;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v3, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iput v4, p0, Lmt7;->i:I

    .line 36
    iget-object p1, v1, Ln55;->e:Ll38;

    .line 38
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljpa;

    .line 44
    if-nez v0, :cond_2

    .line 46
    move-object p0, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v1, p0}, Ln55;->b(Lwy1;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    if-ne p0, v3, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    move-object v3, v5

    .line 59
    :goto_2
    return-object v3

    .line 60
    :pswitch_0
    iget v0, p0, Lmt7;->i:I

    .line 62
    if-eqz v0, :cond_5

    .line 64
    if-ne v0, v4, :cond_4

    .line 66
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 73
    move-object v3, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    iput v4, p0, Lmt7;->i:I

    .line 80
    invoke-virtual {v1, p0}, Ln55;->b(Lwy1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v3, :cond_6

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_3
    move-object v3, v5

    .line 88
    :goto_4
    return-object v3

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
