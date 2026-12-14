.class public final Lwo0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwo0;->f:I

    .line 3
    iput-object p1, p0, Lwo0;->j:Ly67;

    .line 5
    iput-object p2, p0, Lwo0;->k:Ly67;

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
    iget p1, p0, Lwo0;->f:I

    .line 3
    iget-object v0, p0, Lwo0;->k:Ly67;

    .line 5
    iget-object p0, p0, Lwo0;->j:Ly67;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lwo0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwo0;-><init>(Ly67;Ly67;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwo0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwo0;-><init>(Ly67;Ly67;Lvy1;I)V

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
    iget v0, p0, Lwo0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lwo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwo0;

    .line 18
    invoke-virtual {p0, v1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwo0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwo0;

    .line 29
    invoke-virtual {p0, v1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lwo0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lwo0;->k:Ly67;

    .line 7
    iget-object v3, p0, Lwo0;->j:Ly67;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lwo0;->i:I

    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-eq v0, v7, :cond_1

    .line 25
    if-ne v0, v8, :cond_0

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v4

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    iput v7, p0, Lwo0;->i:I

    .line 45
    const-wide/16 v4, 0xfa0

    .line 47
    invoke-static {v4, v5, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v6, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    sget-object p1, Lzc6;->a:Ljava/util/List;

    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    iput v8, p0, Lwo0;->i:I

    .line 63
    const-wide/16 v3, 0x1f40

    .line 65
    invoke-static {v3, v4, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v6, :cond_4

    .line 71
    :goto_1
    move-object v1, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    sget-object p0, Lzc6;->a:Ljava/util/List;

    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 80
    :goto_3
    return-object v1

    .line 81
    :pswitch_0
    iget v0, p0, Lwo0;->i:I

    .line 83
    if-eqz v0, :cond_6

    .line 85
    if-ne v0, v7, :cond_5

    .line 87
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 94
    move-object v1, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 116
    iput v7, p0, Lwo0;->i:I

    .line 118
    const-wide/16 v4, 0x226

    .line 120
    invoke-static {v4, v5, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_7

    .line 126
    move-object v1, v6

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    :cond_8
    :goto_5
    return-object v1

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
