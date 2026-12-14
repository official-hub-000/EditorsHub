.class public final Lcg7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhg7;

.field public final synthetic j:Lcom/novaeditor/model/Project;


# direct methods
.method public synthetic constructor <init>(Lhg7;Lcom/novaeditor/model/Project;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcg7;->f:I

    .line 3
    iput-object p1, p0, Lcg7;->i:Lhg7;

    .line 5
    iput-object p2, p0, Lcg7;->j:Lcom/novaeditor/model/Project;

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
    iget p1, p0, Lcg7;->f:I

    .line 3
    iget-object v0, p0, Lcg7;->j:Lcom/novaeditor/model/Project;

    .line 5
    iget-object p0, p0, Lcg7;->i:Lhg7;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lcg7;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lcg7;-><init>(Lhg7;Lcom/novaeditor/model/Project;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcg7;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lcg7;-><init>(Lhg7;Lcom/novaeditor/model/Project;Lvy1;I)V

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
    iget v0, p0, Lcg7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcg7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcg7;

    .line 18
    invoke-virtual {p0, v1}, Lcg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcg7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcg7;

    .line 29
    invoke-virtual {p0, v1}, Lcg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcg7;->f:I

    .line 3
    iget-object v1, p0, Lcg7;->j:Lcom/novaeditor/model/Project;

    .line 5
    iget-object p0, p0, Lcg7;->i:Lhg7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lhg7;->c:Lku8;

    .line 15
    invoke-virtual {p0, v1}, Lku8;->t(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Lhg7;->c:Lku8;

    .line 25
    invoke-virtual {p0, v1}, Lku8;->t(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
