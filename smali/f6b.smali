.class public final Lf6b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg6b;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg6b;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf6b;->f:I

    .line 3
    iput-object p1, p0, Lf6b;->j:Lg6b;

    .line 5
    iput-object p2, p0, Lf6b;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lf6b;->f:I

    .line 3
    iget-object v1, p0, Lf6b;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lf6b;->j:Lg6b;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lf6b;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lf6b;-><init>(Lg6b;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lf6b;->i:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lf6b;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lf6b;-><init>(Lg6b;Ljava/lang/String;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lf6b;->i:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lf6b;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lf6b;-><init>(Lg6b;Ljava/lang/String;Lvy1;I)V

    .line 34
    iput-object p1, v0, Lf6b;->i:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf6b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lf6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf6b;

    .line 18
    invoke-virtual {p0, v1}, Lf6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lf6b;

    .line 28
    invoke-virtual {p0, v1}, Lf6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf6b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lf6b;

    .line 38
    invoke-virtual {p0, v1}, Lf6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Lf6b;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lf6b;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lg82;

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lf6b;->j:Lg6b;

    .line 15
    iget-object p0, p0, Lf6b;->k:Ljava/lang/String;

    .line 17
    :try_start_0
    iget-object p1, p1, Lg6b;->A:Ley2;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, p0}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lf6b;->i:Ljava/lang/Object;

    .line 29
    check-cast v0, Lg82;

    .line 31
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lf6b;->j:Lg6b;

    .line 36
    iget-object p0, p0, Lf6b;->k:Ljava/lang/String;

    .line 38
    :try_start_1
    iget-object p1, p1, Lg6b;->w:Lff9;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1, p0}, Lff9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lf6b;->i:Ljava/lang/Object;

    .line 50
    check-cast v0, Lg82;

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lf6b;->j:Lg6b;

    .line 57
    iget-object p0, p0, Lf6b;->k:Ljava/lang/String;

    .line 59
    :try_start_2
    iget-object p1, p1, Lg6b;->r:Lah1;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p1, p0}, Lah1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    :catchall_2
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
