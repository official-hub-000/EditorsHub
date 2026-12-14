.class public final Lot0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxt0;

.field public final synthetic j:Lta9;


# direct methods
.method public synthetic constructor <init>(Lxt0;Lta9;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lot0;->f:I

    .line 3
    iput-object p1, p0, Lot0;->i:Lxt0;

    .line 5
    iput-object p2, p0, Lot0;->j:Lta9;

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
    iget p1, p0, Lot0;->f:I

    .line 3
    iget-object v0, p0, Lot0;->j:Lta9;

    .line 5
    iget-object p0, p0, Lot0;->i:Lxt0;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lot0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lot0;-><init>(Lxt0;Lta9;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lot0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lot0;-><init>(Lxt0;Lta9;Lvy1;I)V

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
    iget v0, p0, Lot0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lot0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lot0;

    .line 18
    invoke-virtual {p0, v1}, Lot0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lot0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lot0;

    .line 28
    invoke-virtual {p0, v1}, Lot0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lot0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lot0;->j:Lta9;

    .line 7
    iget-object p0, p0, Lot0;->i:Lxt0;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    iget-object p1, v2, Lta9;->a:Ljava/lang/Object;

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    const-string v0, "lista"

    .line 21
    invoke-static {p0, v0, p1}, Lxt0;->b(Lxt0;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    iget-object p1, v2, Lta9;->a:Ljava/lang/Object;

    .line 30
    check-cast p1, Ljava/util/List;

    .line 32
    const-string v0, "alta"

    .line 34
    invoke-static {p0, v0, p1}, Lxt0;->b(Lxt0;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
