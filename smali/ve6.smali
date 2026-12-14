.class public final Lve6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lbh2;


# direct methods
.method public synthetic constructor <init>(Lbh2;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lve6;->f:I

    .line 3
    iput-object p1, p0, Lve6;->j:Lbh2;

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
    iget p1, p0, Lve6;->f:I

    .line 3
    iget-object p0, p0, Lve6;->j:Lbh2;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lve6;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lve6;-><init>(Lbh2;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lve6;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lve6;-><init>(Lbh2;Lvy1;I)V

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
    iget v0, p0, Lve6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lve6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lve6;

    .line 18
    invoke-virtual {p0, v1}, Lve6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lve6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lve6;

    .line 29
    invoke-virtual {p0, v1}, Lve6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lve6;->f:I

    .line 3
    iget-object v1, p0, Lve6;->j:Lbh2;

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
    iget v0, p0, Lve6;->i:I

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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    iput v5, p0, Lve6;->i:I

    .line 33
    check-cast v1, Lrr5;

    .line 35
    invoke-virtual {v1, p0}, Lrr5;->f0(Lwy1;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v4, :cond_2

    .line 41
    move-object v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v2, Laxa;->a:Laxa;

    .line 45
    :goto_1
    return-object v2

    .line 46
    :pswitch_0
    iget v0, p0, Lve6;->i:I

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v5, :cond_3

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object p1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput v5, p0, Lve6;->i:I

    .line 66
    invoke-interface {v1, p0}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v4, :cond_5

    .line 72
    move-object p1, v4

    .line 73
    :cond_5
    :goto_2
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
