.class public final Ljn3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljn3;->f:I

    .line 3
    iput-object p1, p0, Ljn3;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ljn3;->j:Ly67;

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
    iget p1, p0, Ljn3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljn3;

    .line 8
    iget-object v0, p0, Ljn3;->j:Ly67;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Ljn3;->i:Ljava/lang/String;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljn3;-><init>(Ljava/lang/String;Ly67;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljn3;

    .line 19
    iget-object v0, p0, Ljn3;->j:Ly67;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Ljn3;->i:Ljava/lang/String;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ljn3;-><init>(Ljava/lang/String;Ly67;Lvy1;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ljn3;

    .line 30
    iget-object v0, p0, Ljn3;->j:Ly67;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Ljn3;->i:Ljava/lang/String;

    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ljn3;-><init>(Ljava/lang/String;Ly67;Lvy1;I)V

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
    iget v0, p0, Ljn3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljn3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljn3;

    .line 18
    invoke-virtual {p0, v1}, Ljn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljn3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljn3;

    .line 28
    invoke-virtual {p0, v1}, Ljn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljn3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljn3;

    .line 38
    invoke-virtual {p0, v1}, Ljn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Ljn3;->f:I

    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Ljn3;->i:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Ljn3;->j:Ly67;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    sget-object p1, Ltna;->a:Lgq1;

    .line 18
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Leha;

    .line 24
    iget-object p1, p1, Leha;->a:Ls10;

    .line 26
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 28
    invoke-static {p1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Leha;

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v0}, Lxi8;->d(II)J

    .line 43
    move-result-wide v4

    .line 44
    invoke-direct {p1, v4, v5, v1, v3}, Leha;-><init>(JILjava/lang/String;)V

    .line 47
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 50
    :cond_0
    return-object v2

    .line 51
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    sget p1, Lgja;->b:I

    .line 56
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Leha;

    .line 62
    iget-object p1, p1, Leha;->a:Ls10;

    .line 64
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 66
    invoke-static {p1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 72
    new-instance p1, Leha;

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    move-result v0

    .line 78
    invoke-static {v0, v0}, Lxi8;->d(II)J

    .line 81
    move-result-wide v4

    .line 82
    invoke-direct {p1, v4, v5, v1, v3}, Leha;-><init>(JILjava/lang/String;)V

    .line 85
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 88
    :cond_1
    return-object v2

    .line 89
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    if-eqz v3, :cond_2

    .line 94
    sget-object p1, Lqn3;->a:Ljava/util/List;

    .line 96
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 99
    :cond_2
    return-object v2

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
