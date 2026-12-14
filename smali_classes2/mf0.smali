.class public final Lmf0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmf0;->f:I

    .line 3
    iput-object p1, p0, Lmf0;->j:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lmf0;->k:Ljava/lang/String;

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
    iget p1, p0, Lmf0;->f:I

    .line 3
    iget-object v0, p0, Lmf0;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lmf0;->j:Ljava/lang/String;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lmf0;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmf0;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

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
    iget v0, p0, Lmf0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lmf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmf0;

    .line 18
    invoke-virtual {p0, v1}, Lmf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmf0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmf0;

    .line 29
    invoke-virtual {p0, v1}, Lmf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lmf0;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget v0, p0, Lmf0;->i:I

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-ne v0, v3, :cond_0

    .line 18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 25
    move-object v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    new-instance p1, Lmf0;

    .line 32
    iget-object v0, p0, Lmf0;->k:Ljava/lang/String;

    .line 34
    const/4 v1, 0x0

    .line 35
    iget-object v5, p0, Lmf0;->j:Ljava/lang/String;

    .line 37
    invoke-direct {p1, v5, v0, v4, v1}, Lmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 40
    iput v3, p0, Lmf0;->i:I

    .line 42
    const-wide/16 v0, 0x2710

    .line 44
    invoke-static {v0, v1, p1, p0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move-object v2, p1

    .line 52
    check-cast v2, Ljava/util/Map;

    .line 54
    if-nez v2, :cond_3

    .line 56
    sget-object v2, Lmu3;->f:Lmu3;

    .line 58
    :cond_3
    :goto_1
    return-object v2

    .line 59
    :pswitch_0
    iget v0, p0, Lmf0;->i:I

    .line 61
    if-eqz v0, :cond_5

    .line 63
    if-ne v0, v3, :cond_4

    .line 65
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    move-object p1, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    sget-object v5, Lxf0;->a:Lxf0;

    .line 79
    iput v3, p0, Lmf0;->i:I

    .line 81
    const-string v6, "colab"

    .line 83
    const/4 v9, 0x0

    .line 84
    iget-object v7, p0, Lmf0;->j:Ljava/lang/String;

    .line 86
    iget-object v8, p0, Lmf0;->k:Ljava/lang/String;

    .line 88
    move-object v10, p0

    .line 89
    invoke-virtual/range {v5 .. v10}, Lxf0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v2, :cond_6

    .line 95
    move-object p1, v2

    .line 96
    :cond_6
    :goto_2
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
