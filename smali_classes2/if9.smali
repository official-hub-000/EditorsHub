.class public final Lif9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljf9;

.field public final synthetic j:Ldf9;


# direct methods
.method public synthetic constructor <init>(Ljf9;Ldf9;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lif9;->f:I

    .line 3
    iput-object p1, p0, Lif9;->i:Ljf9;

    .line 5
    iput-object p2, p0, Lif9;->j:Ldf9;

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
    iget p1, p0, Lif9;->f:I

    .line 3
    iget-object v0, p0, Lif9;->j:Ldf9;

    .line 5
    iget-object p0, p0, Lif9;->i:Ljf9;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lif9;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lif9;-><init>(Ljf9;Ldf9;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lif9;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lif9;-><init>(Ljf9;Ldf9;Lvy1;I)V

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
    iget v0, p0, Lif9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lif9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lif9;

    .line 18
    invoke-virtual {p0, v1}, Lif9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lif9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lif9;

    .line 28
    invoke-virtual {p0, v1}, Lif9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lif9;->f:I

    .line 3
    iget-object v1, p0, Lif9;->j:Ldf9;

    .line 5
    iget-object p0, p0, Lif9;->i:Ljf9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Ljf9;->c:Llf9;

    .line 15
    iget-object p1, v1, Ldf9;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p1}, Llf9;->b(Ljava/lang/String;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Ljf9;->c:Llf9;

    .line 28
    iget-object p1, v1, Ldf9;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v0, "UTF-8"

    .line 38
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string v0, "/salas/"

    .line 44
    const-string v1, "/pedido"

    .line 46
    invoke-static {v0, p1, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    const-string v1, "GET"

    .line 53
    invoke-virtual {p0, v1, p1, v0}, Llf9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llf9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
