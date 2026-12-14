.class public final Le6b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg6b;


# direct methods
.method public synthetic constructor <init>(Lg6b;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Le6b;->f:I

    .line 3
    iput-object p1, p0, Le6b;->j:Lg6b;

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
    iget v0, p0, Le6b;->f:I

    .line 3
    iget-object p0, p0, Le6b;->j:Lg6b;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Le6b;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Le6b;-><init>(Lg6b;Lvy1;I)V

    .line 14
    iput-object p1, v0, Le6b;->i:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Le6b;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Le6b;-><init>(Lg6b;Lvy1;I)V

    .line 23
    iput-object p1, v0, Le6b;->i:Ljava/lang/Object;

    .line 25
    return-object v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le6b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Le6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le6b;

    .line 18
    invoke-virtual {p0, v1}, Le6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Le6b;

    .line 28
    invoke-virtual {p0, v1}, Le6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Le6b;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Le6b;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lg82;

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Le6b;->j:Lg6b;

    .line 15
    :try_start_0
    iget-object p0, p0, Lg6b;->q:Lbh1;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lbh1;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Le6b;->i:Ljava/lang/Object;

    .line 27
    check-cast v0, Lg82;

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iget-object p0, p0, Le6b;->j:Lg6b;

    .line 34
    :try_start_1
    iget-object p0, p0, Lg6b;->z:Lf73;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lf73;->b()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
