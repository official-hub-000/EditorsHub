.class public final Lpga;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvga;


# direct methods
.method public synthetic constructor <init>(Lvga;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpga;->f:I

    .line 3
    iput-object p1, p0, Lpga;->i:Lvga;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lpga;->f:I

    .line 3
    iget-object p0, p0, Lpga;->i:Lvga;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lpga;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lpga;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lpga;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lpga;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lpga;-><init>(Lvga;Lvy1;I)V

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpga;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lpga;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpga;

    .line 16
    invoke-virtual {p0, v1}, Lpga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lpga;->create(Lvy1;)Lvy1;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lpga;

    .line 26
    invoke-virtual {p0, v1}, Lpga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p0, p1}, Lpga;->create(Lvy1;)Lvy1;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lpga;

    .line 36
    invoke-virtual {p0, v1}, Lpga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v1

    .line 40
    :pswitch_2
    invoke-virtual {p0, p1}, Lpga;->create(Lvy1;)Lvy1;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpga;

    .line 46
    invoke-virtual {p0, v1}, Lpga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v1

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpga;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lpga;->i:Lvga;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lvga;->p()V

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 20
    iget-boolean p1, p0, Lvga;->B:Z

    .line 22
    invoke-virtual {p0, p1}, Lvga;->d(Z)Lbz9;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lvga;->f()V

    .line 32
    return-object v1

    .line 33
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lvga;->B:Z

    .line 39
    return-object v1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
