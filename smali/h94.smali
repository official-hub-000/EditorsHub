.class public final Lh94;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lk94;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk94;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh94;->f:I

    .line 3
    iput-object p1, p0, Lh94;->j:Lk94;

    .line 5
    iput-object p2, p0, Lh94;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lh94;->f:I

    .line 3
    iget-object v1, p0, Lh94;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lh94;->j:Lk94;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lh94;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lh94;-><init>(Lk94;Ljava/lang/String;Lvy1;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lh94;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lh94;-><init>(Lk94;Ljava/lang/String;Lvy1;I)V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh94;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lh94;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh94;

    .line 16
    invoke-virtual {p0, v1}, Lh94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lh94;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lh94;

    .line 27
    invoke-virtual {p0, v1}, Lh94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh94;->f:I

    .line 3
    iget-object v1, p0, Lh94;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lh94;->j:Lk94;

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
    iget v0, p0, Lh94;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    new-instance p1, Lg94;

    .line 36
    invoke-direct {p1, v2, v1, v6, v5}, Lg94;-><init>(Lk94;Ljava/lang/String;Lvy1;I)V

    .line 39
    iput v5, p0, Lh94;->i:I

    .line 41
    invoke-static {v2, p1, p0}, Lk94;->b(Lk94;Lws4;Lwy1;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v4, :cond_2

    .line 47
    move-object p1, v4

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    iget v0, p0, Lh94;->i:I

    .line 51
    if-eqz v0, :cond_4

    .line 53
    if-ne v0, v5, :cond_3

    .line 55
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    move-object p1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    new-instance p1, Lg94;

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p1, v2, v1, v6, v0}, Lg94;-><init>(Lk94;Ljava/lang/String;Lvy1;I)V

    .line 73
    iput v5, p0, Lh94;->i:I

    .line 75
    invoke-static {v2, p1, p0}, Lk94;->b(Lk94;Lws4;Lwy1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_5

    .line 81
    move-object p1, v4

    .line 82
    :cond_5
    :goto_1
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
