.class public final Ljd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljd3;->f:I

    .line 3
    iput-object p1, p0, Ljd3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ljd3;->k:Landroid/net/Uri;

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
    iget p1, p0, Ljd3;->f:I

    .line 3
    iget-object v0, p0, Ljd3;->k:Landroid/net/Uri;

    .line 5
    iget-object p0, p0, Ljd3;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ljd3;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljd3;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ljd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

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
    iget v0, p0, Ljd3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljd3;

    .line 18
    invoke-virtual {p0, v1}, Ljd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljd3;

    .line 29
    invoke-virtual {p0, v1}, Ljd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljd3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ljd3;->k:Landroid/net/Uri;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    iget-object v5, p0, Ljd3;->j:LNextGentXSargent/dex13;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Ljd3;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lvn2;->a:Lxf2;

    .line 38
    sget-object p1, Lhf2;->j:Lhf2;

    .line 40
    new-instance v0, Lk13;

    .line 42
    const/16 v3, 0xa

    .line 44
    invoke-direct {v0, v5, v2, v7, v3}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 47
    iput v6, p0, Ljd3;->i:I

    .line 49
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_2

    .line 55
    move-object v1, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lw08;

    .line 59
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result p0

    .line 67
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result p1

    .line 75
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Rf()V

    .line 78
    if-lez p0, :cond_3

    .line 80
    new-instance p1, Ljava/lang/Integer;

    .line 82
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    const-string p1, "{0} projeto(s) restaurado(s)"

    .line 91
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    if-lez p1, :cond_4

    .line 98
    const-string p0, "Esses projetos j\u00e1 est\u00e3o aqui"

    .line 100
    sget-object p1, Lxra;->a:Lxra;

    .line 102
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string p0, "N\u00e3o achei projetos nessa pasta"

    .line 109
    sget-object p1, Lxra;->a:Lxra;

    .line 111
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 118
    :goto_2
    return-object v1

    .line 119
    :pswitch_0
    iget v0, p0, Ljd3;->i:I

    .line 121
    if-eqz v0, :cond_6

    .line 123
    if-ne v0, v6, :cond_5

    .line 125
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 132
    move-object v1, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 137
    sget-object p1, Lvn2;->a:Lxf2;

    .line 139
    sget-object p1, Lhf2;->j:Lhf2;

    .line 141
    new-instance v0, Lk13;

    .line 143
    const/4 v3, 0x4

    .line 144
    invoke-direct {v0, v5, v2, v7, v3}, Lk13;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 147
    iput v6, p0, Ljd3;->i:I

    .line 149
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v4, :cond_7

    .line 155
    move-object v1, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_3
    check-cast p1, Lk99;

    .line 159
    iget-object p0, p1, Lk99;->f:Ljava/lang/Object;

    .line 161
    instance-of p1, p0, Lj99;

    .line 163
    if-eqz p1, :cond_8

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v7, p0

    .line 167
    :goto_4
    check-cast v7, Lj98;

    .line 169
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    move-result-object p0

    .line 173
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 175
    invoke-virtual {v5, v7, p0}, LNextGentXSargent/dex13;->Gg(Lj98;Ljava/lang/Throwable;)V

    .line 178
    :goto_5
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
