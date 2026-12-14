.class public final Lx34;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhr9;

.field public final synthetic j:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lhr9;Lhn6;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx34;->f:I

    .line 3
    iput-object p1, p0, Lx34;->i:Lhr9;

    .line 5
    iput-object p2, p0, Lx34;->j:Lhn6;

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
    iget p1, p0, Lx34;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lx34;

    .line 8
    iget-object v0, p0, Lx34;->j:Lhn6;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lx34;->i:Lhr9;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx34;-><init>(Lhr9;Lhn6;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lx34;

    .line 19
    iget-object v0, p0, Lx34;->j:Lhn6;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lx34;->i:Lhr9;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lx34;-><init>(Lhr9;Lhn6;Lvy1;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lx34;

    .line 30
    iget-object v0, p0, Lx34;->j:Lhn6;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lx34;->i:Lhr9;

    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lx34;-><init>(Lhr9;Lhn6;Lvy1;I)V

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx34;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lx34;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx34;

    .line 18
    invoke-virtual {p0, v1}, Lx34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx34;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx34;

    .line 29
    invoke-virtual {p0, v1}, Lx34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx34;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx34;

    .line 40
    invoke-virtual {p0, v1}, Lx34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lx34;->f:I

    .line 3
    iget-object v1, p0, Lx34;->j:Lhn6;

    .line 5
    iget-object p0, p0, Lx34;->i:Lhr9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, v1}, Lnj5;->e0(Lhr9;Lhn6;)Ldm1;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    invoke-static {p0, v1}, Lnj5;->e0(Lhr9;Lhn6;)Ldm1;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lmf8;->Companion:Llf8;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p0, v1}, Llf8;->a(Lhr9;Lhn6;)Lmf8;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
