.class public final Ls93;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lfu8;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls93;->f:I

    .line 3
    iput-object p1, p0, Ls93;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ls93;->j:Lfu8;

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
    iget p1, p0, Ls93;->f:I

    .line 3
    iget-object v0, p0, Ls93;->j:Lfu8;

    .line 5
    iget-object p0, p0, Ls93;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ls93;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ls93;-><init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ls93;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ls93;-><init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V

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
    iget v0, p0, Ls93;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ls93;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls93;

    .line 18
    invoke-virtual {p0, v1}, Ls93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls93;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls93;

    .line 29
    invoke-virtual {p0, v1}, Ls93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ls93;->f:I

    .line 3
    iget-object v1, p0, Ls93;->j:Lfu8;

    .line 5
    iget-object p0, p0, Ls93;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, LNextGentXSargent/dex13;->d:Lku8;

    .line 15
    iget-object p1, v1, Lfu8;->b:Ljava/lang/String;

    .line 17
    const-string v0, " c\u00f3pia"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lku8;->p(Lku8;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 33
    invoke-virtual {p0}, LNextGentXSargent/dex13;->v8()Lca1;

    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v1, Lfu8;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v0}, Lca1;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Rf()V

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
