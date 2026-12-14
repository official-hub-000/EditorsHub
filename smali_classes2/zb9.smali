.class public final Lzb9;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzb9;->i:I

    .line 3
    iput-object p1, p0, Lzb9;->l:Lss4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lzb9;->i:I

    .line 3
    iget-object p0, p0, Lzb9;->l:Lss4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lzb9;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lzb9;-><init>(Lss4;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lzb9;->k:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lzb9;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lzb9;-><init>(Lss4;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lzb9;->k:Ljava/lang/Object;

    .line 25
    return-object v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzb9;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lzb9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzb9;

    .line 18
    invoke-virtual {p0, v1}, Lzb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p0, Lh82;->f:Lh82;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzb9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzb9;

    .line 30
    invoke-virtual {p0, v1}, Lzb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lzb9;->i:I

    .line 3
    iget-object v1, p0, Lzb9;->l:Lss4;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lzb9;->j:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    iget-object v0, p0, Lzb9;->k:Ljava/lang/Object;

    .line 22
    check-cast v0, Ln3a;

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lzb9;->k:Ljava/lang/Object;

    .line 38
    check-cast p1, Ln3a;

    .line 40
    move-object v0, p1

    .line 41
    :goto_0
    iput-object v0, p0, Lzb9;->k:Ljava/lang/Object;

    .line 43
    iput v4, p0, Lzb9;->j:I

    .line 45
    sget-object p1, Ldi8;->f:Ldi8;

    .line 47
    invoke-virtual {v0, p1, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 53
    :goto_1
    return-object v3

    .line 54
    :cond_2
    :goto_2
    check-cast p1, Lci8;

    .line 56
    invoke-static {p1}, Lpm9;->a(Lci8;)Z

    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v4

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget v0, p0, Lzb9;->j:I

    .line 71
    const/4 v6, 0x2

    .line 72
    if-eqz v0, :cond_5

    .line 74
    if-eq v0, v4, :cond_4

    .line 76
    if-ne v0, v6, :cond_3

    .line 78
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 85
    move-object v3, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    iget-object v0, p0, Lzb9;->k:Ljava/lang/Object;

    .line 89
    check-cast v0, Ln3a;

    .line 91
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lzb9;->k:Ljava/lang/Object;

    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Ln3a;

    .line 103
    iput-object v0, p0, Lzb9;->k:Ljava/lang/Object;

    .line 105
    iput v4, p0, Lzb9;->j:I

    .line 107
    invoke-static {v0, p0}, Lji8;->q(Ln3a;Ler0;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v3, :cond_6

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :goto_3
    check-cast p1, Lki8;

    .line 116
    invoke-virtual {p1}, Lki8;->a()V

    .line 119
    iget-wide v7, p1, Lki8;->c:J

    .line 121
    new-instance p1, Leh7;

    .line 123
    invoke-direct {p1, v7, v8}, Leh7;-><init>(J)V

    .line 126
    invoke-interface {v1, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iput-object v5, p0, Lzb9;->k:Ljava/lang/Object;

    .line 131
    iput v6, p0, Lzb9;->j:I

    .line 133
    sget-object p1, Ldi8;->i:Ldi8;

    .line 135
    invoke-static {v0, p1, p0}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v3, :cond_7

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    :goto_4
    check-cast p1, Lki8;

    .line 144
    if-eqz p1, :cond_8

    .line 146
    invoke-virtual {p1}, Lki8;->a()V

    .line 149
    :cond_8
    sget-object v3, Laxa;->a:Laxa;

    .line 151
    :goto_5
    return-object v3

    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
