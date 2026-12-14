.class public final Lwg0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwg0;->f:I

    .line 3
    iput-object p1, p0, Lwg0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lwg0;->j:Lcom/novaeditor/model/Layer;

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
    iget p1, p0, Lwg0;->f:I

    .line 3
    iget-object v0, p0, Lwg0;->j:Lcom/novaeditor/model/Layer;

    .line 5
    iget-object p0, p0, Lwg0;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lwg0;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwg0;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lwg0;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lwg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwg0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lwg0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwg0;

    .line 18
    invoke-virtual {p0, v1}, Lwg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwg0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwg0;

    .line 28
    invoke-virtual {p0, v1}, Lwg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwg0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwg0;

    .line 38
    invoke-virtual {p0, v1}, Lwg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwg0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lwg0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object p0, p0, Lwg0;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
