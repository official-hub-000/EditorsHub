.class public final Lj13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:LNextGentXSargent/dex13;

.field public j:I

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj13;->f:I

    .line 3
    iput-object p1, p0, Lj13;->k:LNextGentXSargent/dex13;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lj13;->f:I

    .line 3
    iget-object p0, p0, Lj13;->k:LNextGentXSargent/dex13;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lj13;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj13;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj13;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj13;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 21
    return-object p1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj13;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lj13;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj13;

    .line 18
    invoke-virtual {p0, v1}, Lj13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj13;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj13;

    .line 29
    invoke-virtual {p0, v1}, Lj13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lj13;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lj13;->k:LNextGentXSargent/dex13;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lj13;->j:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    iget-object v2, p0, Lj13;->i:LNextGentXSargent/dex13;

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lvn2;->a:Lxf2;

    .line 38
    sget-object p1, Lhf2;->j:Lhf2;

    .line 40
    new-instance v0, Lf3;

    .line 42
    const/16 v3, 0x18

    .line 44
    invoke-direct {v0, v2, v6, v3}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 47
    iput-object v2, p0, Lj13;->i:LNextGentXSargent/dex13;

    .line 49
    iput v5, p0, Lj13;->j:I

    .line 51
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 61
    iget-object p0, v2, LNextGentXSargent/dex13;->L4:Ll38;

    .line 63
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    iget v0, p0, Lj13;->j:I

    .line 69
    if-eqz v0, :cond_4

    .line 71
    if-ne v0, v5, :cond_3

    .line 73
    iget-object v2, p0, Lj13;->i:LNextGentXSargent/dex13;

    .line 75
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 82
    move-object v1, v6

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    sget-object p1, Lvn2;->a:Lxf2;

    .line 89
    sget-object p1, Lhf2;->j:Lhf2;

    .line 91
    new-instance v0, Lyy2;

    .line 93
    invoke-direct {v0, v2, v6, v5}, Lyy2;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 96
    iput-object v2, p0, Lj13;->i:LNextGentXSargent/dex13;

    .line 98
    iput v5, p0, Lj13;->j:I

    .line 100
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v4, :cond_5

    .line 106
    move-object v1, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 110
    iget-object p0, v2, LNextGentXSargent/dex13;->L8:Ll38;

    .line 112
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 115
    :goto_3
    return-object v1

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
