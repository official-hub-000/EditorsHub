.class public final Lnr1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lzs8;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lxr3;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLxr3;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnr1;->f:I

    .line 3
    iput-boolean p1, p0, Lnr1;->l:Z

    .line 5
    iput-object p2, p0, Lnr1;->m:Lxr3;

    .line 7
    iput-object p3, p0, Lnr1;->n:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Lnr1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lnr1;

    .line 8
    iget-object v4, p0, Lnr1;->n:Ljava/lang/String;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v2, p0, Lnr1;->l:Z

    .line 13
    iget-object v3, p0, Lnr1;->m:Lxr3;

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lnr1;-><init>(ZLxr3;Ljava/lang/String;Lvy1;I)V

    .line 19
    iput-object p1, v1, Lnr1;->k:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lnr1;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lnr1;->n:Ljava/lang/String;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v3, p0, Lnr1;->l:Z

    .line 31
    iget-object v4, p0, Lnr1;->m:Lxr3;

    .line 33
    invoke-direct/range {v2 .. v7}, Lnr1;-><init>(ZLxr3;Ljava/lang/String;Lvy1;I)V

    .line 36
    iput-object p1, v2, Lnr1;->k:Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lnr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr1;

    .line 18
    invoke-virtual {p0, v1}, Lnr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnr1;

    .line 29
    invoke-virtual {p0, v1}, Lnr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lnr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnr1;->n:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lnr1;->m:Lxr3;

    .line 9
    iget-boolean v4, p0, Lnr1;->l:Z

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lh82;->f:Lh82;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lnr1;->k:Ljava/lang/Object;

    .line 22
    check-cast v0, Lzs8;

    .line 24
    iget v9, p0, Lnr1;->j:I

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v7, :cond_0

    .line 30
    iget-object v0, p0, Lnr1;->i:Lzs8;

    .line 32
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    move-object v1, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    iget-object p1, v0, Lzs8;->f:Ly67;

    .line 46
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 52
    if-eqz v4, :cond_3

    .line 54
    iput-object v8, p0, Lnr1;->k:Ljava/lang/Object;

    .line 56
    iput-object v0, p0, Lnr1;->i:Lzs8;

    .line 58
    iput v7, p0, Lnr1;->j:I

    .line 60
    invoke-virtual {v3, v2, p0}, Lxr3;->x(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v6, :cond_2

    .line 66
    move-object v1, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 71
    :cond_3
    :goto_1
    return-object v1

    .line 72
    :pswitch_0
    iget-object v0, p0, Lnr1;->k:Ljava/lang/Object;

    .line 74
    check-cast v0, Lzs8;

    .line 76
    iget v9, p0, Lnr1;->j:I

    .line 78
    if-eqz v9, :cond_5

    .line 80
    if-ne v9, v7, :cond_4

    .line 82
    iget-object v0, p0, Lnr1;->i:Lzs8;

    .line 84
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 91
    move-object v1, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    iget-object p1, v0, Lzs8;->f:Ly67;

    .line 98
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_7

    .line 104
    if-eqz v4, :cond_7

    .line 106
    iput-object v8, p0, Lnr1;->k:Ljava/lang/Object;

    .line 108
    iput-object v0, p0, Lnr1;->i:Lzs8;

    .line 110
    iput v7, p0, Lnr1;->j:I

    .line 112
    invoke-virtual {v3, v2, p0}, Lxr3;->x(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v6, :cond_6

    .line 118
    move-object v1, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 123
    :cond_7
    :goto_3
    return-object v1

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
