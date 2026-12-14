.class public final Lb5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljf9;


# direct methods
.method public synthetic constructor <init>(Ljf9;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5;->f:I

    .line 3
    iput-object p1, p0, Lb5;->j:Ljf9;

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
    iget p1, p0, Lb5;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lb5;

    .line 8
    iget-object p0, p0, Lb5;->j:Ljf9;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lb5;-><init>(Ljf9;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lb5;

    .line 17
    iget-object p0, p0, Lb5;->j:Ljf9;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lb5;-><init>(Ljf9;Lvy1;I)V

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
    iget v0, p0, Lb5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb5;

    .line 18
    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb5;

    .line 29
    invoke-virtual {p0, v1}, Lb5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object p0, Lh82;->f:Lh82;

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb5;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    iget-object v3, p0, Lb5;->j:Ljf9;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lb5;->i:I

    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eq v0, v4, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    move-object v2, v5

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    iget-object p1, v3, Ljf9;->a:LNextGentXSargent/dex13;

    .line 41
    iget-object p1, p1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 43
    iput v4, p0, Lb5;->i:I

    .line 45
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_0
    sget-object p1, Lvn2;->a:Lxf2;

    .line 54
    sget-object p1, Lhf2;->j:Lhf2;

    .line 56
    new-instance v0, Les0;

    .line 58
    const/16 v1, 0xb

    .line 60
    invoke-direct {v0, v3, v5, v1}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 63
    iput v6, p0, Lb5;->i:I

    .line 65
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lw08;

    .line 74
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 76
    check-cast p0, Ljava/util/List;

    .line 78
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 80
    check-cast p1, Ljava/util/List;

    .line 82
    if-nez p0, :cond_5

    .line 84
    if-nez p1, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    :goto_2
    iget-object v0, v3, Ljf9;->g:Ll38;

    .line 90
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 97
    if-eqz p0, :cond_6

    .line 99
    iget-object v0, v3, Ljf9;->d:Ll38;

    .line 101
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 104
    :cond_6
    if-eqz p1, :cond_7

    .line 106
    iget-object p0, v3, Ljf9;->e:Ll38;

    .line 108
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 111
    :cond_7
    iget-object p0, v3, Ljf9;->f:Ll38;

    .line 113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 118
    sget-object v2, Laxa;->a:Laxa;

    .line 120
    :goto_3
    return-object v2

    .line 121
    :pswitch_0
    iget v0, p0, Lb5;->i:I

    .line 123
    if-eqz v0, :cond_9

    .line 125
    if-ne v0, v4, :cond_8

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 131
    move-object v2, v5

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    :goto_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    :cond_a
    invoke-virtual {v3}, Ljf9;->a()V

    .line 139
    iput v4, p0, Lb5;->i:I

    .line 141
    const-wide/16 v0, 0x3a98

    .line 143
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v2, :cond_a

    .line 149
    :goto_5
    return-object v2

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
