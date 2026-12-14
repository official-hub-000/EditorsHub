.class public final Lvj3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqa0;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lqa0;Landroid/content/Context;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvj3;->f:I

    .line 3
    iput-object p1, p0, Lvj3;->i:Lqa0;

    .line 5
    iput-object p2, p0, Lvj3;->j:Landroid/content/Context;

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
    iget p1, p0, Lvj3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lvj3;

    .line 8
    iget-object v0, p0, Lvj3;->j:Landroid/content/Context;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lvj3;->i:Lqa0;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lvj3;-><init>(Lqa0;Landroid/content/Context;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lvj3;

    .line 19
    iget-object v0, p0, Lvj3;->j:Landroid/content/Context;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lvj3;->i:Lqa0;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lvj3;-><init>(Lqa0;Landroid/content/Context;Lvy1;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvj3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lvj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvj3;

    .line 18
    invoke-virtual {p0, v1}, Lvj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvj3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvj3;

    .line 29
    invoke-virtual {p0, v1}, Lvj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvj3;->f:I

    .line 3
    iget-object v1, p0, Lvj3;->j:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Lvj3;->i:Lqa0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v1}, Lqa0;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v1}, Lqa0;->e(Landroid/content/Context;)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
