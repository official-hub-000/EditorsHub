.class public final Lf17;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Lyp8;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf17;->f:I

    .line 3
    iput-object p1, p0, Lf17;->k:Ly67;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf17;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lf17;->k:Ly67;

    .line 7
    check-cast p1, Lyp8;

    .line 9
    check-cast p2, Leh7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-wide v2, p2, Leh7;->a:J

    .line 16
    check-cast p3, Lvy1;

    .line 18
    new-instance p2, Lf17;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p0, p3, v0}, Lf17;-><init>(Ly67;Lvy1;I)V

    .line 24
    iput-object p1, p2, Lf17;->j:Lyp8;

    .line 26
    invoke-virtual {p2, v1}, Lf17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-wide v2, p2, Leh7;->a:J

    .line 33
    check-cast p3, Lvy1;

    .line 35
    new-instance p2, Lf17;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p3, v0}, Lf17;-><init>(Ly67;Lvy1;I)V

    .line 41
    iput-object p1, p2, Lf17;->j:Lyp8;

    .line 43
    invoke-virtual {p2, v1}, Lf17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf17;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lf17;->k:Ly67;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lf17;->j:Lyp8;

    .line 18
    iget v7, p0, Lf17;->i:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v4, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-interface {v5, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 41
    iput-object v6, p0, Lf17;->j:Lyp8;

    .line 43
    iput v4, p0, Lf17;->i:I

    .line 45
    invoke-virtual {v0, p0}, Lyp8;->d(Lwy1;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_2

    .line 51
    move-object v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 58
    :goto_1
    return-object v1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lf17;->j:Lyp8;

    .line 61
    iget v7, p0, Lf17;->i:I

    .line 63
    if-eqz v7, :cond_4

    .line 65
    if-ne v7, v4, :cond_3

    .line 67
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {v5, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    iput-object v6, p0, Lf17;->j:Lyp8;

    .line 86
    iput v4, p0, Lf17;->i:I

    .line 88
    invoke-virtual {v0, p0}, Lyp8;->d(Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v3, :cond_5

    .line 94
    move-object v1, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 101
    :goto_3
    return-object v1

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
