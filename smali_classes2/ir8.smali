.class public final Lir8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljr8;

.field public final synthetic k:Lao8;


# direct methods
.method public synthetic constructor <init>(Ljr8;Lao8;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lir8;->f:I

    .line 3
    iput-object p1, p0, Lir8;->j:Ljr8;

    .line 5
    iput-object p2, p0, Lir8;->k:Lao8;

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
    iget v0, p0, Lir8;->f:I

    .line 3
    iget-object v1, p0, Lir8;->k:Lao8;

    .line 5
    iget-object p0, p0, Lir8;->j:Ljr8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lir8;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lir8;-><init>(Ljr8;Lao8;Lvy1;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lir8;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lir8;-><init>(Ljr8;Lao8;Lvy1;I)V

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
    iget v0, p0, Lir8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lir8;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lir8;

    .line 16
    invoke-virtual {p0, v1}, Lir8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lir8;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lir8;

    .line 27
    invoke-virtual {p0, v1}, Lir8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lir8;->f:I

    .line 3
    iget-object v1, p0, Lir8;->k:Lao8;

    .line 5
    iget-object v2, p0, Lir8;->j:Ljr8;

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
    iget v0, p0, Lir8;->i:I

    .line 18
    if-eqz v0, :cond_2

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
    :cond_1
    move-object v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Ljr8;->b:Ln14;

    .line 36
    iput v5, p0, Lir8;->i:I

    .line 38
    invoke-virtual {p1, v1, p0}, Ln14;->f(Lao8;Lwy1;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v4, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Lz31;

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-object v4, p1, Lz31;->f:Lkr3;

    .line 51
    :goto_1
    return-object v4

    .line 52
    :pswitch_0
    iget v0, p0, Lir8;->i:I

    .line 54
    if-eqz v0, :cond_6

    .line 56
    if-ne v0, v5, :cond_4

    .line 58
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    :cond_5
    move-object v4, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    iget-object p1, v2, Ljr8;->b:Ln14;

    .line 72
    iput v5, p0, Lir8;->i:I

    .line 74
    invoke-virtual {p1, v1, p0}, Ln14;->f(Lao8;Lwy1;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v4, :cond_7

    .line 80
    goto :goto_3

    .line 81
    :cond_7
    :goto_2
    check-cast p1, Lz31;

    .line 83
    if-eqz p1, :cond_5

    .line 85
    iget-object v4, p1, Lz31;->f:Lkr3;

    .line 87
    :goto_3
    return-object v4

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
