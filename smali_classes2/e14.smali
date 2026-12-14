.class public final Le14;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Ln14;

.field public j:I

.field public final synthetic k:Ln14;


# direct methods
.method public synthetic constructor <init>(Ln14;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Le14;->f:I

    .line 3
    iput-object p1, p0, Le14;->k:Ln14;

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
    iget p1, p0, Le14;->f:I

    .line 3
    iget-object p0, p0, Le14;->k:Ln14;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Le14;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Le14;-><init>(Ln14;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le14;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Le14;-><init>(Ln14;Lvy1;I)V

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
    iget v0, p0, Le14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Le14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le14;

    .line 18
    invoke-virtual {p0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le14;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le14;

    .line 29
    invoke-virtual {p0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Le14;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Le14;->k:Ln14;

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
    iget v0, p0, Le14;->j:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    iget-object v2, p0, Le14;->i:Ln14;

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
    new-instance v0, Ld14;

    .line 42
    invoke-direct {v0, v2, v6, v5}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 45
    iput-object v2, p0, Le14;->i:Ln14;

    .line 47
    iput v5, p0, Le14;->j:I

    .line 49
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_2

    .line 55
    move-object v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 59
    iget-object p0, v2, Ln14;->m:Ll38;

    .line 61
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    iget v0, p0, Le14;->j:I

    .line 67
    const/4 v7, 0x2

    .line 68
    if-eqz v0, :cond_5

    .line 70
    if-eq v0, v5, :cond_4

    .line 72
    if-ne v0, v7, :cond_3

    .line 74
    iget-object p0, p0, Le14;->i:Ln14;

    .line 76
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 83
    move-object v1, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    iget-object v0, p0, Le14;->i:Ln14;

    .line 87
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    sget-object p1, Lvn2;->a:Lxf2;

    .line 96
    sget-object p1, Lhf2;->j:Lhf2;

    .line 98
    new-instance v0, Lim;

    .line 100
    const/16 v3, 0x14

    .line 102
    invoke-direct {v0, v2, v6, v3}, Lim;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 105
    iput-object v2, p0, Le14;->i:Ln14;

    .line 107
    iput v5, p0, Le14;->j:I

    .line 109
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v4, :cond_6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v0, v2

    .line 117
    :goto_2
    check-cast p1, Lxg1;

    .line 119
    if-nez p1, :cond_7

    .line 121
    invoke-virtual {v2}, Ln14;->n()Lxg1;

    .line 124
    move-result-object p1

    .line 125
    :cond_7
    iget-object v0, v0, Ln14;->n:Ll38;

    .line 127
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 130
    iput-boolean v5, v2, Ln14;->p:Z

    .line 132
    sget-object p1, Lvn2;->a:Lxf2;

    .line 134
    sget-object p1, Lhf2;->j:Lhf2;

    .line 136
    new-instance v0, Ld14;

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v0, v2, v6, v3}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 142
    iput-object v2, p0, Le14;->i:Ln14;

    .line 144
    iput v7, p0, Le14;->j:I

    .line 146
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_8

    .line 152
    :goto_3
    move-object v1, v4

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move-object p0, v2

    .line 155
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 157
    iget-object p0, p0, Ln14;->l:Ll38;

    .line 159
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v2}, Ln14;->G()V

    .line 165
    :goto_5
    return-object v1

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
