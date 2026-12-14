.class public final Ljn;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljn;->f:I

    .line 3
    iput-object p1, p0, Ljn;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ljn;->k:Ly67;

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
    iget p1, p0, Ljn;->f:I

    .line 3
    iget-object v0, p0, Ljn;->k:Ly67;

    .line 5
    iget-object p0, p0, Ljn;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ljn;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljn;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljn;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ljn;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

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
    iget v0, p0, Ljn;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljn;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljn;

    .line 18
    invoke-virtual {p0, v1}, Ljn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljn;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljn;

    .line 29
    invoke-virtual {p0, v1}, Ljn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Ljn;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ljn;->j:LNextGentXSargent/dex13;

    .line 12
    sget-object v4, Lh82;->f:Lh82;

    .line 14
    iget v5, p0, Ljn;->i:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v2, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    iget-object p1, v0, LNextGentXSargent/dex13;->y:Lor8;

    .line 33
    invoke-static {}, Lql5;->H()Lem1;

    .line 36
    move-result-object v1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    new-instance v5, Ljy2;

    .line 41
    invoke-direct {v5, v1, v2}, Ljy2;-><init>(Lem1;I)V

    .line 44
    invoke-virtual {p1, v5}, Lor8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_2
    if-nez p1, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    new-instance p1, Lo73;

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {p1, v1, v3, v5}, Lo73;-><init>(Lem1;Lvy1;I)V

    .line 56
    iput v2, p0, Ljn;->i:I

    .line 58
    const-wide/16 v1, 0xbb8

    .line 60
    invoke-static {v1, v2, p1, p0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_4

    .line 66
    move-object v3, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_0
    move-object v3, p1

    .line 69
    check-cast v3, Landroid/graphics/Bitmap;

    .line 71
    :goto_1
    if-nez v3, :cond_5

    .line 73
    const-string p0, "N\u00e3o consegui ler a pr\u00e9via para pegar a cor"

    .line 75
    sget-object p1, Lxra;->a:Lxra;

    .line 77
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A4()V

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object p0, p0, Ljn;->k:Ly67;

    .line 90
    sget-object p1, Lcg8;->a:Lzz9;

    .line 92
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 95
    :goto_2
    sget-object v3, Laxa;->a:Laxa;

    .line 97
    :goto_3
    return-object v3

    .line 98
    :pswitch_0
    sget-object v0, Lh82;->f:Lh82;

    .line 100
    iget v4, p0, Ljn;->i:I

    .line 102
    if-eqz v4, :cond_7

    .line 104
    if-ne v4, v2, :cond_6

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    :goto_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    :cond_8
    iget-object p1, p0, Ljn;->k:Ly67;

    .line 116
    iget-object v1, p0, Ljn;->j:LNextGentXSargent/dex13;

    .line 118
    iget-object v1, v1, LNextGentXSargent/dex13;->G0:Lq5b;

    .line 120
    if-eqz v1, :cond_9

    .line 122
    iget v4, v1, Lq5b;->o:F

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object v4

    .line 128
    iget v1, v1, Lq5b;->p:F

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object v1

    .line 134
    new-instance v5, Lw08;

    .line 136
    invoke-direct {v5, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    move-object v5, v3

    .line 141
    :goto_5
    invoke-interface {p1, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 144
    iput v2, p0, Ljn;->i:I

    .line 146
    const-wide/16 v4, 0x42

    .line 148
    invoke-static {v4, v5, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_8

    .line 154
    move-object v3, v0

    .line 155
    :goto_6
    return-object v3

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
