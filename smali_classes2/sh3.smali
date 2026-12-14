.class public final Lsh3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxs4;

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lxs4;JILvy1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsh3;->f:I

    .line 3
    iput-object p1, p0, Lsh3;->j:Lxs4;

    .line 5
    iput-wide p2, p0, Lsh3;->k:J

    .line 7
    iput p4, p0, Lsh3;->l:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lsh3;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lsh3;

    .line 8
    iget v4, p0, Lsh3;->l:I

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lsh3;->j:Lxs4;

    .line 13
    iget-wide v2, p0, Lsh3;->k:J

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lsh3;-><init>(Lxs4;JILvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lsh3;

    .line 23
    move-object v6, v5

    .line 24
    iget v5, p0, Lsh3;->l:I

    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lsh3;->j:Lxs4;

    .line 29
    iget-wide v3, p0, Lsh3;->k:J

    .line 31
    invoke-direct/range {v1 .. v7}, Lsh3;-><init>(Lxs4;JILvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsh3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsh3;

    .line 18
    invoke-virtual {p0, v1}, Lsh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsh3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsh3;

    .line 29
    invoke-virtual {p0, v1}, Lsh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsh3;->f:I

    .line 3
    iget v1, p0, Lsh3;->l:I

    .line 5
    iget-wide v2, p0, Lsh3;->k:J

    .line 7
    iget-object v4, p0, Lsh3;->j:Lxs4;

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v7, Lh82;->f:Lh82;

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lsh3;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v8, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iput v8, p0, Lsh3;->i:I

    .line 38
    new-instance p1, Ln71;

    .line 40
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, v8, p0}, Ln71;-><init>(ILvy1;)V

    .line 47
    invoke-virtual {p1}, Ln71;->q()V

    .line 50
    new-instance p0, Ljava/lang/Long;

    .line 52
    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 55
    new-instance v0, Ljava/lang/Integer;

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    new-instance v1, Lif0;

    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v1, p1, v2}, Lif0;-><init>(Ln71;I)V

    .line 66
    invoke-interface {v4, p0, v0, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v7, :cond_2

    .line 75
    move-object p1, v7

    .line 76
    :cond_2
    :goto_0
    return-object p1

    .line 77
    :pswitch_0
    iget v0, p0, Lsh3;->i:I

    .line 79
    if-eqz v0, :cond_4

    .line 81
    if-ne v0, v8, :cond_3

    .line 83
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 90
    move-object p1, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    iput v8, p0, Lsh3;->i:I

    .line 97
    new-instance p1, Ln71;

    .line 99
    invoke-static {p0}, Lhv1;->S(Lvy1;)Lvy1;

    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, v8, p0}, Ln71;-><init>(ILvy1;)V

    .line 106
    invoke-virtual {p1}, Ln71;->q()V

    .line 109
    new-instance p0, Ljava/lang/Long;

    .line 111
    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 114
    new-instance v0, Ljava/lang/Integer;

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    new-instance v1, Lif0;

    .line 121
    const/4 v2, 0x3

    .line 122
    invoke-direct {v1, p1, v2}, Lif0;-><init>(Ln71;I)V

    .line 125
    invoke-interface {v4, p0, v0, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual {p1}, Ln71;->p()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v7, :cond_5

    .line 134
    move-object p1, v7

    .line 135
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
