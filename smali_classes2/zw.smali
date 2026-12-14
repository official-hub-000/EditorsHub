.class public final Lzw;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzw;->f:I

    .line 3
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p0, p0, Lzw;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lzw;

    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lzw;

    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lzw;

    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lzw;

    .line 32
    const/4 p1, 0x2

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lzw;

    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lzw;

    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Lzw;

    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p0, Lzw;

    .line 64
    const/4 p1, 0x2

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lzw;-><init>(ILvy1;I)V

    .line 69
    return-object p0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzw;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzw;

    .line 18
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzw;

    .line 33
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lxj9;

    .line 39
    check-cast p2, Lvy1;

    .line 41
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lzw;

    .line 47
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lg82;

    .line 53
    check-cast p2, Lvy1;

    .line 55
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lzw;

    .line 61
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lg82;

    .line 67
    check-cast p2, Lvy1;

    .line 69
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lzw;

    .line 75
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lg82;

    .line 82
    check-cast p2, Lvy1;

    .line 84
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lzw;

    .line 90
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lg82;

    .line 96
    check-cast p2, Lvy1;

    .line 98
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lzw;

    .line 104
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lg82;

    .line 110
    check-cast p2, Lvy1;

    .line 112
    invoke-virtual {p0, p1, p2}, Lzw;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lzw;

    .line 118
    invoke-virtual {p0, v1}, Lzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lzw;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lp54;->j:Lp54;

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    sget-object p0, Lse;->B:Lse;

    .line 17
    invoke-virtual {p0}, Lse;->h()[S

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    sget-object p0, Lt54;->a:Lt54;

    .line 27
    invoke-static {v1, v0, v2}, Lt54;->c(Lp54;ZLjava/lang/Boolean;)V

    .line 30
    return-object v3

    .line 31
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    return-object v3

    .line 35
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    sget-object p0, Lxq6;->a:Ll38;

    .line 40
    sget-boolean p0, Lxq6;->c:Z

    .line 42
    if-eqz p0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    sput-boolean p0, Lxq6;->c:Z

    .line 48
    sget-object p0, Lwa5;->o:Lwa5;

    .line 50
    invoke-static {p0}, Lxq6;->a(Lwa5;)V

    .line 53
    :goto_0
    return-object v3

    .line 54
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    sget-object p0, Lln8;->a:Landroid/os/Handler;

    .line 59
    sget-object p0, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/discord/PonteDoDiscord;->prepararBibliotecas()Z

    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    sget-object p0, Lt54;->a:Lt54;

    .line 75
    invoke-static {v1, v0, v2}, Lt54;->c(Lp54;ZLjava/lang/Boolean;)V

    .line 78
    return-object v3

    .line 79
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    sget-object p0, Lt54;->a:Lt54;

    .line 84
    invoke-static {v1, v0, v2}, Lt54;->c(Lp54;ZLjava/lang/Boolean;)V

    .line 87
    return-object v3

    .line 88
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
