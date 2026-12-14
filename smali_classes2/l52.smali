.class public final Ll52;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll52;->f:I

    .line 3
    iput-object p1, p0, Ll52;->i:Ly67;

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
    iget p1, p0, Ll52;->f:I

    .line 3
    iget-object p0, p0, Ll52;->i:Ly67;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ll52;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ll52;-><init>(Ly67;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ll52;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ll52;-><init>(Ly67;Lvy1;I)V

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
    iget v0, p0, Ll52;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ll52;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll52;

    .line 18
    invoke-virtual {p0, v1}, Ll52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll52;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll52;

    .line 28
    invoke-virtual {p0, v1}, Ll52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Ll52;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Ll52;->i:Ly67;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    sget-object p1, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
