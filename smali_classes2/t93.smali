.class public final Lt93;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lfu8;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt93;->f:I

    .line 3
    iput-object p1, p0, Lt93;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lt93;->k:Lfu8;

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
    iget p1, p0, Lt93;->f:I

    .line 3
    iget-object v0, p0, Lt93;->k:Lfu8;

    .line 5
    iget-object p0, p0, Lt93;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lt93;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lt93;-><init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lt93;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lt93;-><init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V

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
    iget v0, p0, Lt93;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lt93;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt93;

    .line 18
    invoke-virtual {p0, v1}, Lt93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt93;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt93;

    .line 29
    invoke-virtual {p0, v1}, Lt93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt93;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lt93;->j:LNextGentXSargent/dex13;

    .line 10
    iget-object v5, p0, Lt93;->k:Lfu8;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lt93;->i:I

    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v3, :cond_1

    .line 23
    if-ne v0, v7, :cond_0

    .line 25
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    :goto_0
    move-object p1, v6

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    check-cast p1, Lk99;

    .line 39
    iget-object p1, p1, Lk99;->f:Ljava/lang/Object;

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    iget-object p1, v4, LNextGentXSargent/dex13;->d:Lku8;

    .line 47
    iget-object v0, v5, Lfu8;->a:Ljava/io/File;

    .line 49
    iput v3, p0, Lt93;->i:I

    .line 51
    invoke-virtual {p1, v0, p0}, Lku8;->j(Ljava/io/File;Lwy1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    instance-of v0, p1, Lj99;

    .line 60
    if-eqz v0, :cond_4

    .line 62
    move-object p1, v6

    .line 63
    :cond_4
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 65
    if-nez p1, :cond_5

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object v0, v5, Lfu8;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 73
    iput v7, p0, Lt93;->i:I

    .line 75
    invoke-static {v4, p1, p0}, LNextGentXSargent/dex13;->d0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lwy1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_6

    .line 81
    :goto_2
    move-object p1, v2

    .line 82
    :cond_6
    :goto_3
    return-object p1

    .line 83
    :pswitch_0
    iget v0, p0, Lt93;->i:I

    .line 85
    if-eqz v0, :cond_8

    .line 87
    if-ne v0, v3, :cond_7

    .line 89
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 96
    move-object v2, v6

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 101
    iget-object p1, v4, LNextGentXSargent/dex13;->d:Lku8;

    .line 103
    iget-object v0, v5, Lfu8;->a:Ljava/io/File;

    .line 105
    invoke-virtual {p1, v0}, Lku8;->c(Ljava/io/File;)V

    .line 108
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Z7()Lln0;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_9

    .line 114
    iget-object v0, v5, Lfu8;->a:Ljava/io/File;

    .line 116
    invoke-static {v0}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lln0;->a(Ljava/lang/String;)V

    .line 123
    :cond_9
    sget-object p1, Lvn2;->a:Lxf2;

    .line 125
    sget-object p1, Lso6;->a:Lw35;

    .line 127
    new-instance v0, Ls93;

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v4, v5, v6, v1}, Ls93;-><init>(LNextGentXSargent/dex13;Lfu8;Lvy1;I)V

    .line 133
    iput v3, p0, Lt93;->i:I

    .line 135
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v2, :cond_a

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    sget-object v2, Laxa;->a:Laxa;

    .line 144
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
