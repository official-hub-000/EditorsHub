.class public final Lug1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lti4;


# direct methods
.method public synthetic constructor <init>(Lti4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lug1;->f:I

    .line 3
    iput-object p1, p0, Lug1;->j:Lti4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lug1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lug1;

    .line 8
    iget-object p0, p0, Lug1;->j:Lti4;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lug1;->i:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lug1;

    .line 19
    iget-object p0, p0, Lug1;->j:Lti4;

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lug1;->i:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lug1;

    .line 30
    iget-object p0, p0, Lug1;->j:Lti4;

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 36
    iput-object p1, v0, Lug1;->i:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lug1;

    .line 41
    iget-object p0, p0, Lug1;->j:Lti4;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 47
    iput-object p1, v0, Lug1;->i:Ljava/lang/Object;

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lug1;

    .line 52
    iget-object p0, p0, Lug1;->j:Lti4;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, p2, v1}, Lug1;-><init>(Lti4;Lvy1;I)V

    .line 58
    iput-object p1, v0, Lug1;->i:Ljava/lang/Object;

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lug1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lug1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lug1;

    .line 18
    invoke-virtual {p0, v1}, Lug1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lug1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lug1;

    .line 28
    invoke-virtual {p0, v1}, Lug1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lug1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lug1;

    .line 38
    invoke-virtual {p0, v1}, Lug1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lug1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lug1;

    .line 48
    invoke-virtual {p0, v1}, Lug1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lug1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lug1;

    .line 58
    invoke-virtual {p0, v1}, Lug1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lug1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lug1;->j:Lti4;

    .line 7
    iget-object p0, p0, Lug1;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lg82;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    :try_start_0
    sget-object p0, Lti4;->b:Lti4;

    .line 19
    invoke-virtual {v2}, Lti4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    :try_start_1
    sget-object p0, Lti4;->b:Lti4;

    .line 28
    invoke-virtual {v2}, Lti4;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    return-object v1

    .line 32
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    :try_start_2
    sget-object p0, Lti4;->b:Lti4;

    .line 37
    invoke-virtual {v2}, Lti4;->a()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    :catchall_2
    return-object v1

    .line 41
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    :try_start_3
    sget-object p0, Lti4;->b:Lti4;

    .line 46
    invoke-virtual {v2}, Lti4;->a()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 49
    :catchall_3
    return-object v1

    .line 50
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    :try_start_4
    sget-object p0, Lti4;->b:Lti4;

    .line 55
    invoke-virtual {v2}, Lti4;->a()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 58
    :catchall_4
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
