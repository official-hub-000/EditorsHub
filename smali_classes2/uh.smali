.class public final Luh;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ltf8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxs4;


# direct methods
.method public synthetic constructor <init>(Lxs4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Luh;->f:I

    .line 3
    iput-object p1, p0, Luh;->l:Lxs4;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luh;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Luh;->l:Lxs4;

    .line 7
    check-cast p1, Ltf8;

    .line 9
    check-cast p3, Lvy1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Luh;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, p3, v2}, Luh;-><init>(Lxs4;Lvy1;I)V

    .line 20
    iput-object p1, v0, Luh;->j:Ltf8;

    .line 22
    iput-object p2, v0, Luh;->k:Ljava/lang/Object;

    .line 24
    invoke-virtual {v0, v1}, Luh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Luh;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, p3, v2}, Luh;-><init>(Lxs4;Lvy1;I)V

    .line 35
    iput-object p1, v0, Luh;->j:Ltf8;

    .line 37
    iput-object p2, v0, Luh;->k:Ljava/lang/Object;

    .line 39
    invoke-virtual {v0, v1}, Luh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luh;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Luh;->l:Lxs4;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Luh;->i:I

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v5, :cond_1

    .line 23
    if-ne v0, v6, :cond_0

    .line 25
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    move-object v1, v7

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Luh;->j:Ltf8;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Luh;->j:Ltf8;

    .line 45
    iget-object p1, p0, Luh;->k:Ljava/lang/Object;

    .line 47
    iget-object v3, v0, Ltf8;->f:Ljava/lang/Object;

    .line 49
    iput-object v0, p0, Luh;->j:Ltf8;

    .line 51
    iput v5, p0, Luh;->i:I

    .line 53
    invoke-interface {v2, v3, p1, p0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v4, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lvm7;

    .line 62
    if-eqz p1, :cond_4

    .line 64
    iput-object v7, p0, Luh;->j:Ltf8;

    .line 66
    iput v6, p0, Luh;->i:I

    .line 68
    invoke-virtual {v0, p0, p1}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_4

    .line 74
    :goto_1
    move-object v1, v4

    .line 75
    :cond_4
    :goto_2
    return-object v1

    .line 76
    :pswitch_0
    iget v0, p0, Luh;->i:I

    .line 78
    if-eqz v0, :cond_7

    .line 80
    if-eq v0, v5, :cond_6

    .line 82
    if-ne v0, v6, :cond_5

    .line 84
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 91
    move-object v1, v7

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    iget-object v0, p0, Luh;->j:Ltf8;

    .line 95
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    iget-object v0, p0, Luh;->j:Ltf8;

    .line 104
    iget-object p1, p0, Luh;->k:Ljava/lang/Object;

    .line 106
    instance-of v3, p1, Lvm7;

    .line 108
    if-nez v3, :cond_8

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    iget-object v3, v0, Ltf8;->f:Ljava/lang/Object;

    .line 113
    iput-object v0, p0, Luh;->j:Ltf8;

    .line 115
    iput v5, p0, Luh;->i:I

    .line 117
    invoke-interface {v2, v3, p1, p0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v4, :cond_9

    .line 123
    goto :goto_4

    .line 124
    :cond_9
    :goto_3
    check-cast p1, Lvm7;

    .line 126
    if-nez p1, :cond_a

    .line 128
    goto :goto_5

    .line 129
    :cond_a
    iput-object v7, p0, Luh;->j:Ltf8;

    .line 131
    iput v6, p0, Luh;->i:I

    .line 133
    invoke-virtual {v0, p0, p1}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v4, :cond_b

    .line 139
    :goto_4
    move-object v1, v4

    .line 140
    :cond_b
    :goto_5
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
